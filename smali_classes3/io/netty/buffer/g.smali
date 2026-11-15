.class public final Lio/netty/buffer/g;
.super Lio/netty/buffer/t2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final w:Lio/netty/buffer/f0;


# direct methods
.method public constructor <init>(Lio/netty/buffer/f0;Lio/netty/buffer/c;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lio/netty/buffer/j;-><init>(Lio/netty/buffer/c;II)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/buffer/g;->w:Lio/netty/buffer/f0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A1(II)Lio/netty/buffer/f0;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/netty/buffer/g;

    .line 5
    .line 6
    iget-object v1, p0, Lio/netty/buffer/j;->q:Lio/netty/buffer/f0;

    .line 7
    .line 8
    check-cast v1, Lio/netty/buffer/c;

    .line 9
    .line 10
    iget v2, p0, Lio/netty/buffer/j;->v:I

    .line 11
    .line 12
    add-int/2addr p1, v2

    .line 13
    iget-object p0, p0, Lio/netty/buffer/g;->w:Lio/netty/buffer/f0;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, p1, p2}, Lio/netty/buffer/g;-><init>(Lio/netty/buffer/f0;Lio/netty/buffer/c;II)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final B2(II)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/buffer/j;->q:Lio/netty/buffer/f0;

    .line 2
    .line 3
    check-cast v0, Lio/netty/buffer/c;

    .line 4
    .line 5
    iget v1, p0, Lio/netty/buffer/j;->v:I

    .line 6
    .line 7
    add-int/2addr p1, v1

    .line 8
    sget-object v1, Lio/netty/buffer/t1;->z:Lio/netty/buffer/s1;

    .line 9
    .line 10
    invoke-static {p1, p2, v0}, Lio/netty/buffer/j;->N2(IILio/netty/buffer/f0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p0, p1, p2}, Lio/netty/buffer/t1;->J2(Lio/netty/buffer/c;Lio/netty/buffer/c;II)Lio/netty/buffer/t1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final E()Lio/netty/buffer/f0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/netty/buffer/f;

    .line 5
    .line 6
    iget-object v1, p0, Lio/netty/buffer/j;->q:Lio/netty/buffer/f0;

    .line 7
    .line 8
    check-cast v1, Lio/netty/buffer/c;

    .line 9
    .line 10
    iget-object v2, p0, Lio/netty/buffer/g;->w:Lio/netty/buffer/f0;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Lio/netty/buffer/f;-><init>(Lio/netty/buffer/f0;Lio/netty/buffer/c;)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lio/netty/buffer/c;->a:I

    .line 16
    .line 17
    iget v2, p0, Lio/netty/buffer/j;->v:I

    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    iget p0, p0, Lio/netty/buffer/c;->b:I

    .line 21
    .line 22
    add-int/2addr p0, v2

    .line 23
    invoke-virtual {v0, v1, p0}, Lio/netty/buffer/c;->r1(II)Lio/netty/buffer/f0;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final F2()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/g;->w:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/f0;->o0()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final G2()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/g;->w:Lio/netty/buffer/f0;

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

.method public final H2()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/g;->w:Lio/netty/buffer/f0;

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

.method public final I2(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/g;->w:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lio/netty/util/z;->release(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final J2()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/g;->w:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->g1()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final K2(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/g;->w:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->h1(I)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final L2()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/g;->w:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->touch()Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final M2(Ljava/lang/Object;)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/g;->w:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->touch(Ljava/lang/Object;)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i1()Lio/netty/buffer/f0;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/netty/buffer/j;->q:Lio/netty/buffer/f0;

    .line 2
    .line 3
    check-cast v0, Lio/netty/buffer/c;

    .line 4
    .line 5
    iget v1, p0, Lio/netty/buffer/c;->a:I

    .line 6
    .line 7
    iget v2, p0, Lio/netty/buffer/j;->v:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    iget v3, p0, Lio/netty/buffer/c;->b:I

    .line 11
    .line 12
    add-int/2addr v3, v2

    .line 13
    invoke-static {v0, p0, v1, v3}, Lio/netty/buffer/p1;->J2(Lio/netty/buffer/c;Lio/netty/buffer/c;II)Lio/netty/buffer/p1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final j1()Lio/netty/buffer/f0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lio/netty/buffer/c;->f:I

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/g;->B2(II)Lio/netty/buffer/f0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method
