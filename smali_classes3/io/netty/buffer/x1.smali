.class public final Lio/netty/buffer/x1;
.super Lio/netty/buffer/r1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final U:Lio/netty/buffer/w1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/netty/buffer/w1;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/netty/util/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/netty/buffer/x1;->U:Lio/netty/buffer/w1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A2()Lio/netty/buffer/i2;
    .locals 2

    .line 1
    sget-object v0, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 2
    .line 3
    sget-boolean v0, Lio/netty/util/internal/d0;->r:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lio/netty/buffer/z2;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p0, v1}, Lio/netty/buffer/z2;-><init>(Lio/netty/buffer/i;I)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Lio/netty/buffer/i2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lio/netty/buffer/i2;-><init>(Lio/netty/buffer/f0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final V1()Lio/netty/buffer/f0;
    .locals 4

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/netty/buffer/c;->G(I)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lio/netty/buffer/c;->b:I

    .line 7
    .line 8
    iget-object v2, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, [B

    .line 11
    .line 12
    iget v3, p0, Lio/netty/buffer/k1;->z:I

    .line 13
    .line 14
    add-int/2addr v3, v1

    .line 15
    invoke-static {v3, v0, v2}, Lio/netty/buffer/y2;->F(II[B)V

    .line 16
    .line 17
    .line 18
    add-int/2addr v1, v0

    .line 19
    iput v1, p0, Lio/netty/buffer/c;->b:I

    .line 20
    .line 21
    return-object p0
.end method

.method public final Y1(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    sget-boolean p1, Lio/netty/buffer/y2;->a:Z

    .line 9
    .line 10
    invoke-static {p0, v0}, Lio/netty/util/internal/e0;->m(I[B)B

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final Z1(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    invoke-static {p0, v0}, Lio/netty/buffer/y2;->f(I[B)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final a2(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    invoke-static {p0, v0}, Lio/netty/buffer/y2;->h(I[B)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final b2(I)J
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    invoke-static {p0, v0}, Lio/netty/buffer/y2;->j(I[B)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public final c2(I)J
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    invoke-static {p0, v0}, Lio/netty/buffer/y2;->l(I[B)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public final d2(I)S
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    invoke-static {p0, v0}, Lio/netty/buffer/y2;->n(I[B)S

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final e2(I)S
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    invoke-static {p0, v0}, Lio/netty/buffer/y2;->p(I[B)S

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final f2(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    invoke-static {p0, v0}, Lio/netty/buffer/y2;->r(I[B)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final i2(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    sget-boolean p1, Lio/netty/buffer/y2;->a:Z

    .line 9
    .line 10
    int-to-byte p1, p2

    .line 11
    sget-object p2, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    invoke-static {v0, p0, p1}, Lio/netty/util/internal/d0;->L([BIB)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final j2(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    invoke-static {p0, p2, v0}, Lio/netty/buffer/y2;->x(II[B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k2(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    invoke-static {p0, p2, p3, v0}, Lio/netty/buffer/y2;->z(IJ[B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l2(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    invoke-static {p0, p2, v0}, Lio/netty/buffer/y2;->B(II[B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m2(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    invoke-static {p0, p2, v0}, Lio/netty/buffer/y2;->D(II[B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x1(II)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, [B

    .line 7
    .line 8
    iget v1, p0, Lio/netty/buffer/k1;->z:I

    .line 9
    .line 10
    add-int/2addr v1, p1

    .line 11
    invoke-static {v1, p2, v0}, Lio/netty/buffer/y2;->F(II[B)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
