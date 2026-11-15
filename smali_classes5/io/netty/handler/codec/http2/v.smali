.class public final Lio/netty/handler/codec/http2/v;
.super La7/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lio/netty/channel/y;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http2/w;ILio/netty/channel/y;II)V
    .locals 0

    .line 1
    iput p2, p0, Lio/netty/handler/codec/http2/v;->c:I

    .line 2
    .line 3
    iput-object p3, p0, Lio/netty/handler/codec/http2/v;->d:Lio/netty/channel/y;

    .line 4
    .line 5
    iput p4, p0, Lio/netty/handler/codec/http2/v;->f:I

    .line 6
    .line 7
    iput p5, p0, Lio/netty/handler/codec/http2/v;->g:I

    .line 8
    .line 9
    invoke-direct {p0, p1}, La7/i;-><init>(Lio/netty/handler/codec/http2/w;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j1()I
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/handler/codec/http2/v;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final w1(ZLio/netty/buffer/f0;ILio/netty/handler/codec/http2/l1;)V
    .locals 8

    .line 1
    iget-object v0, p0, La7/i;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leh/b;

    .line 4
    .line 5
    iget-object v1, p0, Lio/netty/handler/codec/http2/v;->d:Lio/netty/channel/y;

    .line 6
    .line 7
    invoke-interface {v1}, Lio/netty/channel/y;->O()Lio/netty/buffer/g0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, p2, p3, v1, p1}, Leh/b;->h(Lio/netty/buffer/f0;ILio/netty/buffer/g0;Z)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Leh/b;->z()Lio/grpc/netty/j;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget v7, p0, Lio/netty/handler/codec/http2/v;->g:I

    .line 21
    .line 22
    iget-object v3, p0, Lio/netty/handler/codec/http2/v;->d:Lio/netty/channel/y;

    .line 23
    .line 24
    iget v4, p0, Lio/netty/handler/codec/http2/v;->c:I

    .line 25
    .line 26
    iget v5, p0, Lio/netty/handler/codec/http2/v;->f:I

    .line 27
    .line 28
    move-object v2, p4

    .line 29
    invoke-interface/range {v2 .. v7}, Lio/netty/handler/codec/http2/l1;->x(Lio/netty/channel/y;IILio/grpc/netty/j;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
