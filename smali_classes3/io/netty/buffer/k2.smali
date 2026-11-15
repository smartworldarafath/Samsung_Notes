.class public final Lio/netty/buffer/k2;
.super Lio/netty/buffer/q2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final H2(I)Lio/netty/util/internal/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lio/netty/util/internal/e0;->e(IZ)Lio/netty/util/internal/c;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    new-instance v0, Lyd0/t;

    .line 7
    .line 8
    iget-object p0, p0, Lio/netty/buffer/q2;->v:Lio/netty/buffer/g0;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lyd0/t;-><init>(Lio/netty/buffer/g0;Lio/netty/util/internal/c;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final I2(IZ)Lio/netty/util/internal/c;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lio/netty/util/internal/e0;->e(IZ)Lio/netty/util/internal/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lyd0/t;

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/buffer/q2;->v:Lio/netty/buffer/g0;

    .line 8
    .line 9
    invoke-direct {p2, p0, p1}, Lyd0/t;-><init>(Lio/netty/buffer/g0;Lio/netty/util/internal/c;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final J2(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
