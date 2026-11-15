.class public Lio/netty/buffer/w2;
.super Lio/netty/buffer/u2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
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

.method public Q2(Lio/netty/util/internal/c;I)Lio/netty/util/internal/c;
    .locals 0

    .line 1
    sget-object p0, Lio/netty/util/internal/e0;->s:Lio/netty/util/internal/d;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lio/netty/util/internal/d;->z(Lio/netty/util/internal/c;I)Lio/netty/util/internal/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final x(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->t2(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/netty/buffer/q2;->z:I

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->E2(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/netty/buffer/q2;->w:Lio/netty/util/internal/c;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lio/netty/buffer/w2;->Q2(Lio/netty/util/internal/c;I)Lio/netty/util/internal/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/u2;->O2(Lio/netty/util/internal/c;Z)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method
