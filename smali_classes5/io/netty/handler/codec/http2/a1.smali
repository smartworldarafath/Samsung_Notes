.class public final synthetic Lio/netty/handler/codec/http2/a1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/u;


# instance fields
.field public final synthetic a:Lio/netty/handler/codec/http2/g1;

.field public final synthetic b:Lio/netty/channel/y;

.field public final synthetic c:Lio/netty/handler/codec/http2/g;


# direct methods
.method public synthetic constructor <init>(Lio/netty/handler/codec/http2/g1;Lio/netty/channel/y;Lio/netty/handler/codec/http2/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/codec/http2/a1;->a:Lio/netty/handler/codec/http2/g1;

    .line 5
    .line 6
    iput-object p2, p0, Lio/netty/handler/codec/http2/a1;->b:Lio/netty/channel/y;

    .line 7
    .line 8
    iput-object p3, p0, Lio/netty/handler/codec/http2/a1;->c:Lio/netty/handler/codec/http2/g;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lio/netty/util/concurrent/x;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http2/a1;->c:Lio/netty/handler/codec/http2/g;

    .line 2
    .line 3
    check-cast p1, Lio/netty/channel/s;

    .line 4
    .line 5
    iget-object v1, p0, Lio/netty/handler/codec/http2/a1;->a:Lio/netty/handler/codec/http2/g1;

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/handler/codec/http2/a1;->b:Lio/netty/channel/y;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0, p1}, Lio/netty/handler/codec/http2/g1;->K(Lio/netty/channel/y;Lio/netty/handler/codec/http2/g;Lio/netty/channel/s;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
