.class public final Lio/netty/buffer/x2;
.super Lio/netty/buffer/a3;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public b:Lio/netty/buffer/i2;


# direct methods
.method public constructor <init>(Lio/netty/buffer/f0;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lio/netty/buffer/x2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lio/netty/buffer/a3;

    .line 6
    .line 7
    iget-object p1, p1, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 8
    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lio/netty/buffer/a3;-><init>(Lio/netty/buffer/f0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    new-instance v0, Lio/netty/buffer/x2;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->A1(II)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lio/netty/buffer/x2;-><init>(Lio/netty/buffer/f0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final E()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    new-instance v0, Lio/netty/buffer/x2;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/f0;->E()Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lio/netty/buffer/x2;-><init>(Lio/netty/buffer/f0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final E0(Ljava/nio/ByteOrder;)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    const-string v0, "endianness"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lio/netty/buffer/f0;->F0()Ljava/nio/ByteOrder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p1, p0, Lio/netty/buffer/x2;->b:Lio/netty/buffer/i2;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Lio/netty/buffer/i2;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lio/netty/buffer/i2;-><init>(Lio/netty/buffer/f0;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lio/netty/buffer/x2;->b:Lio/netty/buffer/i2;

    .line 25
    .line 26
    :cond_1
    return-object p1
.end method

.method public final V0(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    new-instance v0, Lio/netty/buffer/x2;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->V0(I)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lio/netty/buffer/x2;-><init>(Lio/netty/buffer/f0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final g1()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h1(I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final release()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public final release(I)Z
    .locals 0

    .line 2
    const/4 p0, 0x0

    return p0
.end method

.method public final touch()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final touch(Ljava/lang/Object;)Lio/netty/buffer/f0;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final touch()Lio/netty/util/z;
    .locals 0

    .line 3
    return-object p0
.end method

.method public final touch(Ljava/lang/Object;)Lio/netty/util/z;
    .locals 0

    .line 4
    return-object p0
.end method

.method public final u()Lio/netty/buffer/f0;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->r0()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Lio/netty/buffer/x2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lio/netty/buffer/f0;->u()Lio/netty/buffer/f0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Lio/netty/buffer/x2;-><init>(Lio/netty/buffer/f0;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final z1()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    new-instance v0, Lio/netty/buffer/x2;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/buffer/a3;->a:Lio/netty/buffer/f0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/f0;->z1()Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lio/netty/buffer/x2;-><init>(Lio/netty/buffer/f0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
