.class public final synthetic Lio/netty/handler/codec/http2/z0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/u;


# instance fields
.field public final synthetic a:Lio/netty/channel/y;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Lio/netty/buffer/f0;


# direct methods
.method public synthetic constructor <init>(Lio/netty/channel/y;IJLio/netty/buffer/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/codec/http2/z0;->a:Lio/netty/channel/y;

    .line 5
    .line 6
    iput p2, p0, Lio/netty/handler/codec/http2/z0;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lio/netty/handler/codec/http2/z0;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lio/netty/handler/codec/http2/z0;->d:Lio/netty/buffer/f0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lio/netty/util/concurrent/x;)V
    .locals 6

    .line 1
    iget-object v4, p0, Lio/netty/handler/codec/http2/z0;->d:Lio/netty/buffer/f0;

    .line 2
    .line 3
    move-object v5, p1

    .line 4
    check-cast v5, Lio/netty/channel/s;

    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/handler/codec/http2/z0;->a:Lio/netty/channel/y;

    .line 7
    .line 8
    iget v1, p0, Lio/netty/handler/codec/http2/z0;->b:I

    .line 9
    .line 10
    iget-wide v2, p0, Lio/netty/handler/codec/http2/z0;->c:J

    .line 11
    .line 12
    invoke-static/range {v0 .. v5}, Lio/netty/handler/codec/http2/g1;->J(Lio/netty/channel/y;IJLio/netty/buffer/f0;Lio/netty/channel/s;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
