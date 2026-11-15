.class public final Lio/netty/buffer/n2;
.super Lio/netty/buffer/v2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final H2(I)[B
    .locals 2

    .line 1
    invoke-static {p1}, Lio/netty/util/internal/e0;->f(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lio/netty/buffer/s2;->v:Lio/netty/buffer/g0;

    .line 6
    .line 7
    check-cast p0, Lio/netty/buffer/p2;

    .line 8
    .line 9
    array-length v0, p1

    .line 10
    iget-object p0, p0, Lio/netty/buffer/p2;->d:Lyl/a;

    .line 11
    .line 12
    iget-object p0, p0, Lyl/a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/atomic/LongAdder;

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/LongAdder;->add(J)V

    .line 18
    .line 19
    .line 20
    return-object p1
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
