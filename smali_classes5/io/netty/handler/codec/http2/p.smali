.class public abstract Lio/netty/handler/codec/http2/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/u;


# instance fields
.field public final a:Lio/netty/handler/codec/http2/g;

.field public final b:Lio/netty/channel/m0;

.field public c:Z

.field public d:I

.field public final synthetic f:Lio/netty/handler/codec/http2/s;


# direct methods
.method public constructor <init>(Lio/netty/handler/codec/http2/s;Lio/netty/handler/codec/http2/g;IZLio/netty/channel/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/handler/codec/http2/p;->f:Lio/netty/handler/codec/http2/s;

    .line 5
    .line 6
    const-string p1, "padding"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lio/netty/util/internal/u;->i(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput p3, p0, Lio/netty/handler/codec/http2/p;->d:I

    .line 12
    .line 13
    iput-boolean p4, p0, Lio/netty/handler/codec/http2/p;->c:Z

    .line 14
    .line 15
    iput-object p2, p0, Lio/netty/handler/codec/http2/p;->a:Lio/netty/handler/codec/http2/g;

    .line 16
    .line 17
    iput-object p5, p0, Lio/netty/handler/codec/http2/p;->b:Lio/netty/channel/m0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public abstract a(Lio/netty/channel/y;Ljava/lang/Throwable;)V
.end method

.method public final b(Lio/netty/util/concurrent/x;)V
    .locals 1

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
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/netty/handler/codec/http2/p;->f:Lio/netty/handler/codec/http2/s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/netty/handler/codec/http2/s;->a()Lio/netty/handler/codec/http2/t1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lio/netty/handler/codec/http2/h0;

    .line 16
    .line 17
    iget-object v0, v0, Lio/netty/handler/codec/http2/h0;->g:Lio/netty/channel/y;

    .line 18
    .line 19
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, v0, p1}, Lio/netty/handler/codec/http2/p;->a(Lio/netty/channel/y;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public abstract c(Lio/netty/handler/codec/http2/p;)Z
.end method

.method public abstract d()I
.end method

.method public abstract e(Lio/netty/channel/y;I)V
.end method
