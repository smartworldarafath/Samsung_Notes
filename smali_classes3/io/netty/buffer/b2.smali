.class public final Lio/netty/buffer/b2;
.super Lio/netty/buffer/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public w:I


# virtual methods
.method public final A1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    new-instance v0, Lio/netty/buffer/b2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lio/netty/buffer/j;-><init>(Lio/netty/buffer/c;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final E()Lio/netty/buffer/f0;
    .locals 3

    .line 1
    iget v0, p0, Lio/netty/buffer/b2;->w:I

    .line 2
    .line 3
    new-instance v1, Lio/netty/buffer/b2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2, v0}, Lio/netty/buffer/j;-><init>(Lio/netty/buffer/c;II)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lio/netty/buffer/c;->a:I

    .line 10
    .line 11
    iget p0, p0, Lio/netty/buffer/c;->b:I

    .line 12
    .line 13
    invoke-virtual {v1, v0, p0}, Lio/netty/buffer/c;->r1(II)Lio/netty/buffer/f0;

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final F(I)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final O2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/netty/buffer/b2;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public final t0(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/buffer/b2;->w:I

    .line 2
    .line 3
    return p0
.end method
