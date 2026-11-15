.class public final Lio/netty/buffer/l2;
.super Lio/netty/buffer/s2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final H2(I)[B
    .locals 3

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/buffer/s2;->v:Lio/netty/buffer/g0;

    .line 4
    .line 5
    check-cast p0, Lio/netty/buffer/p2;

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/buffer/p2;->d:Lyl/a;

    .line 8
    .line 9
    iget-object p0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/concurrent/atomic/LongAdder;

    .line 12
    .line 13
    int-to-long v1, p1

    .line 14
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/LongAdder;->add(J)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final I2([B)V
    .locals 2

    .line 1
    array-length p1, p1

    .line 2
    iget-object p0, p0, Lio/netty/buffer/s2;->v:Lio/netty/buffer/g0;

    .line 3
    .line 4
    check-cast p0, Lio/netty/buffer/p2;

    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/p2;->d:Lyl/a;

    .line 7
    .line 8
    iget-object p0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/concurrent/atomic/LongAdder;

    .line 11
    .line 12
    neg-int p1, p1

    .line 13
    int-to-long v0, p1

    .line 14
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/LongAdder;->add(J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
