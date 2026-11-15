.class public final Lio/netty/channel/z0;
.super Lio/netty/channel/k;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/c0;


# instance fields
.field public final synthetic w:Lio/netty/channel/a1;


# direct methods
.method public constructor <init>(Lio/netty/channel/a1;Lio/netty/channel/a1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lio/netty/channel/z0;->w:Lio/netty/channel/a1;

    .line 2
    .line 3
    sget-object p1, Lio/netty/channel/a1;->x:Ljava/lang/String;

    .line 4
    .line 5
    const-class v0, Lio/netty/channel/z0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p2, v1, p1, v0}, Lio/netty/channel/k;-><init>(Lio/netty/channel/a1;Lio/netty/util/concurrent/p;Ljava/lang/String;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lio/netty/channel/k;->e0()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final B(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final D(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/z0;->w:Lio/netty/channel/a1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J()Lio/netty/channel/w;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final P(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/z0;->w:Lio/netty/channel/a1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Q(Lio/netty/channel/y;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/z0;->w:Lio/netty/channel/a1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/channel/z0;->w:Lio/netty/channel/a1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lio/netty/channel/y;Ljava/lang/Object;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object p0, Lio/netty/channel/a1;->v:Lio/netty/util/internal/logging/b;

    .line 2
    .line 3
    const-string v0, "Discarded inbound message {} that reached at the tail of the pipeline. Please check your pipeline configuration."

    .line 4
    .line 5
    invoke-interface {p0, v0, p2}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lio/netty/util/internal/logging/b;->isDebugEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lio/netty/channel/y;->w()Lio/netty/channel/l0;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lio/netty/channel/a1;

    .line 22
    .line 23
    invoke-virtual {p2}, Lio/netty/channel/a1;->t0()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p1}, Lio/netty/channel/y;->f()Lio/netty/channel/p;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "Discarded message pipeline : {}. Channel : {}."

    .line 32
    .line 33
    invoke-interface {p0, v0, p2, p1}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final q(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lio/netty/channel/y;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final t(Lio/netty/channel/y;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    :try_start_0
    sget-object p0, Lio/netty/channel/a1;->v:Lio/netty/util/internal/logging/b;

    .line 2
    .line 3
    const-string p1, "An exceptionCaught() event was fired, and it reached at the tail of the pipeline. It usually means the last handler in the pipeline did not handle the exception."

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-static {p2}, Lio/netty/util/y;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method
