.class public final Lio/grpc/netty/y;
.super Lio/netty/handler/codec/http2/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public b:I


# virtual methods
.method public final O0(Lio/netty/channel/y;ZJLio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lio/grpc/netty/y;->b:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lio/grpc/netty/y;->b:I

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lio/netty/handler/codec/http2/a;->a:Lio/netty/handler/codec/http2/p1;

    .line 10
    .line 11
    invoke-interface/range {p0 .. p5}, Lio/netty/handler/codec/http2/p1;->O0(Lio/netty/channel/y;ZJLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final a1(Lio/netty/channel/y;ILio/netty/handler/codec/http2/q1;IZLio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio/grpc/netty/y;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Lio/netty/handler/codec/http2/a;->a:Lio/netty/handler/codec/http2/p1;

    .line 5
    .line 6
    invoke-interface/range {p0 .. p6}, Lio/netty/handler/codec/http2/p1;->a1(Lio/netty/channel/y;ILio/netty/handler/codec/http2/q1;IZLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final j1(Lio/netty/channel/y;ILio/netty/handler/codec/http2/q1;IZLio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio/grpc/netty/y;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Lio/netty/handler/codec/http2/a;->a:Lio/netty/handler/codec/http2/p1;

    .line 5
    .line 6
    invoke-interface/range {p0 .. p6}, Lio/netty/handler/codec/http2/p1;->j1(Lio/netty/channel/y;ILio/netty/handler/codec/http2/q1;IZLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final m(Lio/netty/channel/y;IILio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio/grpc/netty/y;->b:I

    .line 3
    .line 4
    iget-object p0, p0, Lio/netty/handler/codec/http2/a;->a:Lio/netty/handler/codec/http2/p1;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2, p3, p4}, Lio/netty/handler/codec/http2/p1;->m(Lio/netty/channel/y;IILio/netty/channel/m0;)Lio/netty/channel/s;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final n0(Lio/netty/channel/y;ILio/netty/buffer/f0;IZLio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 1

    .line 1
    invoke-virtual {p3}, Lio/netty/buffer/f0;->s0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lio/grpc/netty/y;->b:I

    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lio/netty/handler/codec/http2/a;->a:Lio/netty/handler/codec/http2/p1;

    .line 11
    .line 12
    invoke-interface/range {p0 .. p6}, Lio/netty/handler/codec/http2/p1;->n0(Lio/netty/channel/y;ILio/netty/buffer/f0;IZLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
