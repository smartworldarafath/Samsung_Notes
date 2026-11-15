.class public abstract Lio/netty/handler/codec/http2/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/codec/http2/p1;


# instance fields
.field public final a:Lio/netty/handler/codec/http2/p1;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http2/p1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/codec/http2/a;->a:Lio/netty/handler/codec/http2/p1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public O0(Lio/netty/channel/y;ZJLio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/a;->a:Lio/netty/handler/codec/http2/p1;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lio/netty/handler/codec/http2/p1;->O0(Lio/netty/channel/y;ZJLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/a;->a:Lio/netty/handler/codec/http2/p1;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final configuration()Lio/netty/handler/codec/http2/o1;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/a;->a:Lio/netty/handler/codec/http2/p1;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/netty/handler/codec/http2/p1;->configuration()Lio/netty/handler/codec/http2/o1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e0(Lio/netty/channel/y;IJLio/netty/buffer/f0;Lio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/a;->a:Lio/netty/handler/codec/http2/p1;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p6}, Lio/netty/handler/codec/http2/p1;->e0(Lio/netty/channel/y;IJLio/netty/buffer/f0;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public g0(Lio/netty/channel/y;IJLio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/a;->a:Lio/netty/handler/codec/http2/p1;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lio/netty/handler/codec/http2/p1;->g0(Lio/netty/channel/y;IJLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h0(Lio/netty/channel/y;Lio/netty/handler/codec/http2/v1;Lio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/a;->a:Lio/netty/handler/codec/http2/p1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lio/netty/handler/codec/http2/p1;->h0(Lio/netty/channel/y;Lio/netty/handler/codec/http2/v1;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public m(Lio/netty/channel/y;IILio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/a;->a:Lio/netty/handler/codec/http2/p1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lio/netty/handler/codec/http2/p1;->m(Lio/netty/channel/y;IILio/netty/channel/m0;)Lio/netty/channel/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public s0(Lio/netty/channel/y;Lio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/a;->a:Lio/netty/handler/codec/http2/p1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lio/netty/handler/codec/http2/p1;->s0(Lio/netty/channel/y;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
