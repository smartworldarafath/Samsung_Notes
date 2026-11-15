.class public final Lio/netty/handler/codec/http2/d1;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:Lio/grpc/netty/c;


# direct methods
.method public constructor <init>(Lio/grpc/netty/c;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/netty/handler/codec/http2/d1;->c:Lio/grpc/netty/c;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, La7/i;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final V0(Lio/netty/channel/y;Lio/netty/buffer/f0;Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http2/d1;->c:Lio/grpc/netty/c;

    .line 2
    .line 3
    :try_start_0
    iget-object p3, p0, Lio/netty/handler/codec/http2/g1;->x:Lio/netty/handler/codec/http2/m;

    .line 4
    .line 5
    iget-object v0, p3, Lio/netty/handler/codec/http2/m;->f:Lio/netty/handler/codec/http2/r1;

    .line 6
    .line 7
    iget-object p3, p3, Lio/netty/handler/codec/http2/m;->a:Lio/netty/handler/codec/http2/l1;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/handler/codec/http2/r1;->a(Lio/netty/channel/y;Lio/netty/buffer/f0;Lio/netty/handler/codec/http2/l1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p2

    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-virtual {p0, p1, p3, p2}, Lio/netty/handler/codec/http2/g1;->A(Lio/netty/channel/y;ZLjava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
