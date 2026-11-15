.class public final Lio/netty/handler/ssl/x0;
.super Lio/netty/handler/ssl/y1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lio/netty/handler/ssl/r0;->a:Lio/netty/util/internal/logging/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/handler/ssl/y1;->refCnt()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lio/netty/util/y;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method
