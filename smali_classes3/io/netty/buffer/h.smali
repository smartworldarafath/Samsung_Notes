.class public abstract Lio/netty/buffer/h;
.super Lio/netty/buffer/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final v:Lio/netty/util/s;

.field public w:Lio/netty/buffer/c;

.field public x:Lio/netty/buffer/f0;


# direct methods
.method public constructor <init>(Lio/netty/util/s;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lio/netty/buffer/i;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lio/netty/buffer/h;->v:Lio/netty/util/s;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public A1(II)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/netty/buffer/g;

    .line 5
    .line 6
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1, p1, p2}, Lio/netty/buffer/g;-><init>(Lio/netty/buffer/f0;Lio/netty/buffer/c;II)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final B0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/f0;->B0()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final bridge synthetic E1()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final F0()Ljava/nio/ByteOrder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/f0;->F0()Ljava/nio/ByteOrder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final F2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/buffer/h;->x:Lio/netty/buffer/f0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lio/netty/buffer/h;->w:Lio/netty/buffer/c;

    .line 5
    .line 6
    iput-object v1, p0, Lio/netty/buffer/h;->x:Lio/netty/buffer/f0;

    .line 7
    .line 8
    iget-object v1, p0, Lio/netty/buffer/h;->v:Lio/netty/util/s;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lio/netty/util/s;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lio/netty/util/z;->release()Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final H2(Lio/netty/buffer/c;Lio/netty/buffer/c;III)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Lio/netty/buffer/f0;->g1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/netty/buffer/h;->x:Lio/netty/buffer/f0;

    .line 5
    .line 6
    iput-object p1, p0, Lio/netty/buffer/h;->w:Lio/netty/buffer/c;

    .line 7
    .line 8
    :try_start_0
    iput p5, p0, Lio/netty/buffer/c;->f:I

    .line 9
    .line 10
    iput p3, p0, Lio/netty/buffer/c;->a:I

    .line 11
    .line 12
    iput p4, p0, Lio/netty/buffer/c;->b:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/netty/buffer/i;->G2()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    const/4 p3, 0x0

    .line 20
    iput-object p3, p0, Lio/netty/buffer/h;->w:Lio/netty/buffer/c;

    .line 21
    .line 22
    iput-object p3, p0, Lio/netty/buffer/h;->x:Lio/netty/buffer/f0;

    .line 23
    .line 24
    invoke-interface {p2}, Lio/netty/util/z;->release()Z

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public final I2()Lio/netty/buffer/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/h;->w:Lio/netty/buffer/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Lio/netty/util/IllegalReferenceCountException;

    .line 7
    .line 8
    invoke-direct {p0}, Lio/netty/util/IllegalReferenceCountException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final h()Lio/netty/buffer/g0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/f0;->h()Lio/netty/buffer/g0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/f0;->j0()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j1()Lio/netty/buffer/f0;
    .locals 2

    .line 1
    iget v0, p0, Lio/netty/buffer/c;->a:I

    .line 2
    .line 3
    iget v1, p0, Lio/netty/buffer/c;->b:I

    .line 4
    .line 5
    sub-int/2addr v1, v0

    .line 6
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/c;->B2(II)Lio/netty/buffer/f0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final k()[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/f0;->k()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/f0;->l0()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final p0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/f0;->p0()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final q0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/f0;->q0()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/c;->r0()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
