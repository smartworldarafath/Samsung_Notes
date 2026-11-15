.class public abstract Lio/netty/handler/codec/http/l0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/handler/codec/http/r;


# instance fields
.field public final a:Lio/netty/handler/codec/http/g0;

.field public final b:Lio/netty/buffer/f0;

.field public c:Lio/netty/handler/codec/http/e0;


# direct methods
.method public constructor <init>(Lio/netty/buffer/f0;Lio/netty/handler/codec/http/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/netty/handler/codec/http/l0;->a:Lio/netty/handler/codec/http/g0;

    .line 5
    .line 6
    iput-object p1, p0, Lio/netty/handler/codec/http/l0;->b:Lio/netty/buffer/f0;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lio/netty/handler/codec/http/l0;->c:Lio/netty/handler/codec/http/e0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lwn0/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/l0;->a:Lio/netty/handler/codec/http/g0;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/netty/handler/codec/http/j0;->a()Lwn0/h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lwn0/h;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/l0;->a:Lio/netty/handler/codec/http/g0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lio/netty/handler/codec/http/j0;->b(Lwn0/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Lio/netty/handler/codec/http/y0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/l0;->a:Lio/netty/handler/codec/http/g0;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/netty/handler/codec/http/g0;->c()Lio/netty/handler/codec/http/y0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final content()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/l0;->b:Lio/netty/buffer/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lio/netty/handler/codec/http/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/l0;->a:Lio/netty/handler/codec/http/g0;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/netty/handler/codec/http/g0;->e()Lio/netty/handler/codec/http/e0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Lio/netty/handler/codec/http/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/l0;->c:Lio/netty/handler/codec/http/e0;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lio/netty/handler/codec/http/q;->b:Lio/netty/handler/codec/http/q;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method

.method public final refCnt()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/l0;->b:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/netty/util/z;->refCnt()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final release()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/l0;->b:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-interface {p0}, Lio/netty/util/z;->release()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
