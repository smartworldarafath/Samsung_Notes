.class public final Lio/netty/handler/codec/http2/b2;
.super Lio/netty/handler/codec/http2/z1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Lio/netty/handler/codec/http2/q1;

.field public final c:Z

.field public final d:I

.field public final e:Z

.field public final synthetic f:Lio/netty/handler/codec/http2/d2;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http2/d2;Lio/netty/handler/codec/http2/q1;ZIZLio/netty/channel/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/netty/handler/codec/http2/b2;->f:Lio/netty/handler/codec/http2/d2;

    .line 2
    .line 3
    invoke-direct {p0, p6}, Lio/netty/handler/codec/http2/z1;-><init>(Lio/netty/channel/m0;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lio/netty/handler/codec/http2/b2;->b:Lio/netty/handler/codec/http2/q1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lio/netty/handler/codec/http2/b2;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lio/netty/handler/codec/http2/b2;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lio/netty/handler/codec/http2/b2;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Lio/netty/channel/y;I)V
    .locals 8

    .line 1
    iget-boolean v7, p0, Lio/netty/handler/codec/http2/b2;->e:Z

    .line 2
    .line 3
    iget-object v4, p0, Lio/netty/handler/codec/http2/z1;->a:Lio/netty/channel/m0;

    .line 4
    .line 5
    iget-object v0, p0, Lio/netty/handler/codec/http2/b2;->f:Lio/netty/handler/codec/http2/d2;

    .line 6
    .line 7
    iget v2, p0, Lio/netty/handler/codec/http2/b2;->d:I

    .line 8
    .line 9
    iget-object v5, p0, Lio/netty/handler/codec/http2/b2;->b:Lio/netty/handler/codec/http2/q1;

    .line 10
    .line 11
    iget-boolean v6, p0, Lio/netty/handler/codec/http2/b2;->c:Z

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    move v1, p2

    .line 15
    invoke-virtual/range {v0 .. v7}, Lio/netty/handler/codec/http2/d2;->c(IILio/netty/channel/y;Lio/netty/channel/m0;Lio/netty/handler/codec/http2/q1;ZZ)Lio/netty/channel/s;

    .line 16
    .line 17
    .line 18
    return-void
.end method
