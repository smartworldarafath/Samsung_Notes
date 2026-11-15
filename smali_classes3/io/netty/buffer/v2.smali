.class public Lio/netty/buffer/v2;
.super Lio/netty/buffer/s2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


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

.method public H2(I)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lio/netty/util/internal/e0;->f(I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final K(I)B
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/v2;->Y1(I)B

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final V1()Lio/netty/buffer/f0;
    .locals 3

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
    iget-object v2, p0, Lio/netty/buffer/s2;->w:[B

    .line 9
    .line 10
    invoke-static {v1, v0, v2}, Lio/netty/buffer/y2;->F(II[B)V

    .line 11
    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Lio/netty/buffer/c;->b:I

    .line 15
    .line 16
    return-object p0
.end method

.method public final W(I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/buffer/s2;->w:[B

    .line 6
    .line 7
    invoke-static {p1, p0}, Lio/netty/buffer/y2;->f(I[B)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final X(I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/buffer/s2;->w:[B

    .line 6
    .line 7
    invoke-static {p1, p0}, Lio/netty/buffer/y2;->h(I[B)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final Y(I)J
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/s2;->w:[B

    .line 7
    .line 8
    invoke-static {p1, p0}, Lio/netty/buffer/y2;->j(I[B)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public final Y1(I)B
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/buffer/s2;->w:[B

    .line 2
    .line 3
    sget-boolean v0, Lio/netty/buffer/y2;->a:Z

    .line 4
    .line 5
    invoke-static {p1, p0}, Lio/netty/util/internal/e0;->m(I[B)B

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final Z(I)J
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/buffer/s2;->w:[B

    .line 7
    .line 8
    invoke-static {p1, p0}, Lio/netty/buffer/y2;->l(I[B)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public final Z1(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/s2;->w:[B

    .line 2
    .line 3
    invoke-static {p1, p0}, Lio/netty/buffer/y2;->f(I[B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a2(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/s2;->w:[B

    .line 2
    .line 3
    invoke-static {p1, p0}, Lio/netty/buffer/y2;->h(I[B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b0(I)S
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/buffer/s2;->w:[B

    .line 6
    .line 7
    invoke-static {p1, p0}, Lio/netty/buffer/y2;->n(I[B)S

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b2(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/s2;->w:[B

    .line 2
    .line 3
    invoke-static {p1, p0}, Lio/netty/buffer/y2;->j(I[B)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final c0(I)S
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/buffer/s2;->w:[B

    .line 6
    .line 7
    invoke-static {p1, p0}, Lio/netty/buffer/y2;->p(I[B)S

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final c2(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/s2;->w:[B

    .line 2
    .line 3
    invoke-static {p1, p0}, Lio/netty/buffer/y2;->l(I[B)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final d2(I)S
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/s2;->w:[B

    .line 2
    .line 3
    invoke-static {p1, p0}, Lio/netty/buffer/y2;->n(I[B)S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e2(I)S
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/s2;->w:[B

    .line 2
    .line 3
    invoke-static {p1, p0}, Lio/netty/buffer/y2;->p(I[B)S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f2(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/s2;->w:[B

    .line 2
    .line 3
    invoke-static {p1, p0}, Lio/netty/buffer/y2;->r(I[B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final h0(I)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/buffer/s2;->w:[B

    .line 6
    .line 7
    invoke-static {p1, p0}, Lio/netty/buffer/y2;->r(I[B)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final i2(II)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/buffer/s2;->w:[B

    .line 2
    .line 3
    sget-boolean v0, Lio/netty/buffer/y2;->a:Z

    .line 4
    .line 5
    int-to-byte p2, p2

    .line 6
    sget-object v0, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/d0;->L([BIB)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j2(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/s2;->w:[B

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lio/netty/buffer/y2;->x(II[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/v2;->i2(II)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final k2(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/s2;->w:[B

    .line 2
    .line 3
    invoke-static {p1, p2, p3, p0}, Lio/netty/buffer/y2;->z(IJ[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l2(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/s2;->w:[B

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lio/netty/buffer/y2;->B(II[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m2(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/s2;->w:[B

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lio/netty/buffer/y2;->D(II[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/v2;->j2(II)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final t1(IJ)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/v2;->k2(IJ)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final u1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/v2;->l2(II)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final v1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/v2;->m2(II)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final x1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/netty/buffer/s2;->w:[B

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lio/netty/buffer/y2;->F(II[B)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
