.class public final Lio/netty/util/internal/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/util/internal/d;


# virtual methods
.method public final F(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lio/netty/util/internal/d0;->l(Ljava/nio/ByteBuffer;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    invoke-static {p0, p1}, Lio/netty/util/internal/d0;->o(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w(I)Lio/netty/util/internal/c;
    .locals 0

    .line 1
    new-instance p0, Lio/netty/util/internal/h;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lio/netty/util/internal/h;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final z(Lio/netty/util/internal/c;I)Lio/netty/util/internal/c;
    .locals 1

    .line 1
    invoke-interface {p1}, Lio/netty/util/internal/c;->d()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int p0, p2, p0

    .line 10
    .line 11
    invoke-static {p0}, Lio/netty/util/internal/e0;->u(I)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-interface {p1}, Lio/netty/util/internal/c;->d()Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1, p2}, Lio/netty/util/internal/d0;->U(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lio/netty/util/internal/h;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p2, p1, v0}, Lio/netty/util/internal/h;-><init>(Ljava/nio/ByteBuffer;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    invoke-static {p0}, Lio/netty/util/internal/e0;->j(I)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
