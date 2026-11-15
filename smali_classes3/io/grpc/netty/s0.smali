.class public final Lio/grpc/netty/s0;
.super Lio/grpc/netty/r0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final g:Ljava/net/SocketAddress;

.field public final i:Lio/netty/handler/codec/http/e0;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/net/SocketAddress;Lio/netty/handler/codec/http/i;Ljava/lang/String;Ljava/lang/String;Lio/netty/channel/w;Lio/grpc/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p5, p6}, Lio/grpc/netty/r0;-><init>(Lio/netty/channel/w;Lio/grpc/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/netty/s0;->g:Ljava/net/SocketAddress;

    .line 5
    .line 6
    iput-object p2, p0, Lio/grpc/netty/s0;->i:Lio/netty/handler/codec/http/e0;

    .line 7
    .line 8
    iput-object p3, p0, Lio/grpc/netty/s0;->p:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lio/grpc/netty/s0;->q:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Lio/netty/channel/y;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/netty/s0;->i:Lio/netty/handler/codec/http/e0;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/netty/s0;->g:Ljava/net/SocketAddress;

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/netty/s0;->p:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lio/grpc/netty/s0;->q:Ljava/lang/String;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v3, Lxn0/b;

    .line 15
    .line 16
    invoke-direct {v3, v1, v2, p0, v0}, Lxn0/b;-><init>(Ljava/net/SocketAddress;Ljava/lang/String;Ljava/lang/String;Lio/netty/handler/codec/http/e0;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    new-instance v3, Lxn0/b;

    .line 21
    .line 22
    invoke-direct {v3, v1, v0}, Lxn0/b;-><init>(Ljava/net/SocketAddress;Lio/netty/handler/codec/http/e0;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p1}, Lio/netty/channel/y;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p0, Lio/netty/channel/a1;

    .line 34
    .line 35
    invoke-virtual {p0, p1, v3}, Lio/netty/channel/a1;->C(Ljava/lang/String;Lio/netty/channel/w;)Lio/netty/channel/a1;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final j(Lio/netty/channel/y;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Lxn0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lio/grpc/netty/r0;->f(Lio/netty/channel/y;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/grpc/netty/r0;->Q(Lio/netty/channel/y;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
