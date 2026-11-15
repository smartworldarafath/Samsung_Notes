.class public final Lio/netty/handler/codec/http2/y1;
.super Lio/netty/handler/codec/http2/z1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Lio/netty/buffer/f0;

.field public final c:I

.field public final d:Z

.field public final synthetic e:Lio/netty/handler/codec/http2/d2;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http2/d2;Lio/netty/buffer/f0;IZLio/netty/channel/m0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/netty/handler/codec/http2/y1;->e:Lio/netty/handler/codec/http2/d2;

    .line 2
    .line 3
    invoke-direct {p0, p5}, Lio/netty/handler/codec/http2/z1;-><init>(Lio/netty/channel/m0;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lio/netty/handler/codec/http2/y1;->b:Lio/netty/buffer/f0;

    .line 7
    .line 8
    iput p3, p0, Lio/netty/handler/codec/http2/y1;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lio/netty/handler/codec/http2/y1;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/netty/handler/codec/http2/z1;->a(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/netty/handler/codec/http2/y1;->b:Lio/netty/buffer/f0;

    .line 5
    .line 6
    invoke-static {p0}, Lio/netty/util/y;->b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lio/netty/channel/y;I)V
    .locals 7

    .line 1
    iget-boolean v5, p0, Lio/netty/handler/codec/http2/y1;->d:Z

    .line 2
    .line 3
    iget-object v6, p0, Lio/netty/handler/codec/http2/z1;->a:Lio/netty/channel/m0;

    .line 4
    .line 5
    iget-object v0, p0, Lio/netty/handler/codec/http2/y1;->e:Lio/netty/handler/codec/http2/d2;

    .line 6
    .line 7
    iget-object v3, p0, Lio/netty/handler/codec/http2/y1;->b:Lio/netty/buffer/f0;

    .line 8
    .line 9
    iget v4, p0, Lio/netty/handler/codec/http2/y1;->c:I

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move v2, p2

    .line 13
    invoke-virtual/range {v0 .. v6}, Lio/netty/handler/codec/http2/d2;->n0(Lio/netty/channel/y;ILio/netty/buffer/f0;IZLio/netty/channel/m0;)Lio/netty/channel/s;

    .line 14
    .line 15
    .line 16
    return-void
.end method
