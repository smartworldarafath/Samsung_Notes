.class public final Lio/netty/handler/codec/http2/f1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/u;


# instance fields
.field public final a:Lio/netty/channel/y;

.field public final b:Lio/netty/channel/m0;

.field public final synthetic c:Lio/netty/handler/codec/http2/g1;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http2/g1;Lio/netty/channel/y;Lio/netty/channel/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/codec/http2/f1;->c:Lio/netty/handler/codec/http2/g1;

    .line 5
    .line 6
    iput-object p2, p0, Lio/netty/handler/codec/http2/f1;->a:Lio/netty/channel/y;

    .line 7
    .line 8
    iput-object p3, p0, Lio/netty/handler/codec/http2/f1;->b:Lio/netty/channel/m0;

    .line 9
    .line 10
    return-void
.end method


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
    move-result v0

    .line 7
    iget-object v1, p0, Lio/netty/handler/codec/http2/f1;->b:Lio/netty/channel/m0;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    iget-object p1, p0, Lio/netty/handler/codec/http2/f1;->c:Lio/netty/handler/codec/http2/g1;

    .line 12
    .line 13
    iget-object p1, p1, Lio/netty/handler/codec/http2/g1;->M:La7/i;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lio/netty/handler/codec/http2/f1;->a:Lio/netty/channel/y;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, La7/i;->A1(Lio/netty/channel/y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v1}, Lio/netty/channel/m0;->k()Lio/netty/channel/m0;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_1
    invoke-interface {v1, p0}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {v1, p0}, Lio/netty/channel/m0;->B(Ljava/lang/Throwable;)Lio/netty/channel/m0;

    .line 38
    .line 39
    .line 40
    return-void
.end method
