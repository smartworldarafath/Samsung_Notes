.class public Lio/netty/buffer/u2;
.super Lio/netty/buffer/q2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final M:Z


# instance fields
.field public H:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 2
    .line 3
    sget-boolean v0, Lio/netty/util/internal/d0;->r:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-boolean v0, Lio/netty/util/internal/e0;->y:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    sput-boolean v0, Lio/netty/buffer/u2;->M:Z

    .line 15
    .line 16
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
    const/4 v1, 0x0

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

.method public final C(II)Lio/netty/buffer/f0;
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long/2addr v0, v2

    .line 5
    invoke-static {p0, v0, v1, p1, p2}, Lio/netty/buffer/y2;->a(Lio/netty/buffer/i;JII)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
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
    invoke-virtual {p0, p1}, Lio/netty/buffer/u2;->Y1(I)B

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final K2(IZ[BII)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lio/netty/buffer/u2;->H:J

    .line 2
    .line 3
    int-to-long v4, p1

    .line 4
    add-long/2addr v1, v4

    .line 5
    move-object v0, p0

    .line 6
    move v3, p1

    .line 7
    move-object v4, p3

    .line 8
    move v5, p4

    .line 9
    move v6, p5

    .line 10
    invoke-static/range {v0 .. v6}, Lio/netty/buffer/y2;->e(Lio/netty/buffer/i;JI[BII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final M2(Ljava/nio/ByteBuffer;I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 2
    .line 3
    int-to-long v2, p2

    .line 4
    add-long/2addr v0, v2

    .line 5
    invoke-static {p0, v0, v1, p2, p1}, Lio/netty/buffer/y2;->d(Lio/netty/buffer/i;JILjava/nio/ByteBuffer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final N2(ILjava/io/OutputStream;IZ)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long v5, v0, v2

    .line 5
    .line 6
    move-object v4, p0

    .line 7
    move v7, p1

    .line 8
    move-object v8, p2

    .line 9
    move v9, p3

    .line 10
    invoke-static/range {v4 .. v9}, Lio/netty/buffer/y2;->c(Lio/netty/buffer/i;JILjava/io/OutputStream;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final O(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 11

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long v5, v0, v2

    .line 5
    .line 6
    move-object v4, p0

    .line 7
    move v7, p1

    .line 8
    move-object v8, p2

    .line 9
    move v9, p3

    .line 10
    move v10, p4

    .line 11
    invoke-static/range {v4 .. v10}, Lio/netty/buffer/y2;->b(Lio/netty/buffer/i;JILio/netty/buffer/f0;II)V

    .line 12
    .line 13
    .line 14
    return-object v4
.end method

.method public final O2(Lio/netty/util/internal/c;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lio/netty/buffer/q2;->O2(Lio/netty/util/internal/c;Z)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lio/netty/util/internal/c;->d()Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lio/netty/util/internal/d0;->l(Ljava/nio/ByteBuffer;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lio/netty/buffer/u2;->H:J

    .line 13
    .line 14
    return-void
.end method

.method public final P2(Ljava/nio/ByteBuffer;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/buffer/q2;->P2(Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lio/netty/util/internal/d0;->l(Ljava/nio/ByteBuffer;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 9
    .line 10
    return-void
.end method

.method public final V1()Lio/netty/buffer/f0;
    .locals 6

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
    iget-wide v2, p0, Lio/netty/buffer/u2;->H:J

    .line 9
    .line 10
    int-to-long v4, v1

    .line 11
    add-long/2addr v2, v4

    .line 12
    invoke-static {v0, v2, v3}, Lio/netty/buffer/y2;->G(IJ)V

    .line 13
    .line 14
    .line 15
    add-int/2addr v1, v0

    .line 16
    iput v1, p0, Lio/netty/buffer/c;->b:I

    .line 17
    .line 18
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
    invoke-virtual {p0, p1}, Lio/netty/buffer/u2;->Z1(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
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
    invoke-virtual {p0, p1}, Lio/netty/buffer/u2;->b2(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public final Y1(I)B
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    sget-boolean p0, Lio/netty/buffer/y2;->a:Z

    .line 6
    .line 7
    sget-object p0, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lio/netty/util/internal/d0;->r(J)B

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final Z1(I)I
    .locals 2

    .line 1
    sget-boolean v0, Lio/netty/buffer/u2;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lfw/a;->m(Ljava/nio/ByteBuffer;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 13
    .line 14
    int-to-long p0, p1

    .line 15
    add-long/2addr v0, p0

    .line 16
    invoke-static {v0, v1}, Lio/netty/buffer/y2;->g(J)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final a2(I)I
    .locals 2

    .line 1
    sget-boolean v0, Lio/netty/buffer/u2;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lfw/a;->o(Ljava/nio/ByteBuffer;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 13
    .line 14
    int-to-long p0, p1

    .line 15
    add-long/2addr v0, p0

    .line 16
    invoke-static {v0, v1}, Lio/netty/buffer/y2;->i(J)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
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
    invoke-virtual {p0, p1}, Lio/netty/buffer/u2;->d2(I)S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b2(I)J
    .locals 2

    .line 1
    sget-boolean v0, Lio/netty/buffer/u2;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lfw/a;->q(Ljava/nio/ByteBuffer;I)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 13
    .line 14
    int-to-long p0, p1

    .line 15
    add-long/2addr v0, p0

    .line 16
    invoke-static {v0, v1}, Lio/netty/buffer/y2;->k(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public final c2(I)J
    .locals 2

    .line 1
    sget-boolean v0, Lio/netty/buffer/u2;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lfw/a;->s(Ljava/nio/ByteBuffer;I)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 13
    .line 14
    int-to-long p0, p1

    .line 15
    add-long/2addr v0, p0

    .line 16
    invoke-static {v0, v1}, Lio/netty/buffer/y2;->m(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0
.end method

.method public final d2(I)S
    .locals 2

    .line 1
    sget-boolean v0, Lio/netty/buffer/u2;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lfw/a;->v(Ljava/nio/ByteBuffer;I)S

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 13
    .line 14
    int-to-long p0, p1

    .line 15
    add-long/2addr v0, p0

    .line 16
    invoke-static {v0, v1}, Lio/netty/buffer/y2;->o(J)S

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final e2(I)S
    .locals 2

    .line 1
    sget-boolean v0, Lio/netty/buffer/u2;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lfw/a;->x(Ljava/nio/ByteBuffer;I)S

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 13
    .line 14
    int-to-long p0, p1

    .line 15
    add-long/2addr v0, p0

    .line 16
    invoke-static {v0, v1}, Lio/netty/buffer/y2;->q(J)S

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final f2(I)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    invoke-static {v0, v1}, Lio/netty/buffer/y2;->s(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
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
    invoke-virtual {p0, p1}, Lio/netty/buffer/u2;->f2(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i2(II)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    sget-boolean p0, Lio/netty/buffer/y2;->a:Z

    .line 6
    .line 7
    int-to-byte p0, p2

    .line 8
    sget-object p1, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 9
    .line 10
    invoke-static {v0, v1, p0}, Lio/netty/util/internal/d0;->J(JB)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j2(II)V
    .locals 2

    .line 1
    sget-boolean v0, Lio/netty/buffer/u2;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lfw/a;->E(Ljava/nio/ByteBuffer;II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 12
    .line 13
    int-to-long p0, p1

    .line 14
    add-long/2addr v0, p0

    .line 15
    invoke-static {p2, v0, v1}, Lio/netty/buffer/y2;->y(IJ)V

    .line 16
    .line 17
    .line 18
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
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u2;->i2(II)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final k2(IJ)V
    .locals 2

    .line 1
    sget-boolean v0, Lio/netty/buffer/u2;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p0}, Lfw/a;->G(IJLjava/nio/ByteBuffer;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 12
    .line 13
    int-to-long p0, p1

    .line 14
    add-long/2addr v0, p0

    .line 15
    invoke-static {v0, v1, p2, p3}, Lio/netty/buffer/y2;->A(JJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final l2(II)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    invoke-static {p2, v0, v1}, Lio/netty/buffer/y2;->C(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m2(II)V
    .locals 2

    .line 1
    sget-boolean v0, Lio/netty/buffer/u2;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lfw/a;->J(Ljava/nio/ByteBuffer;II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 12
    .line 13
    int-to-long p0, p1

    .line 14
    add-long/2addr v0, p0

    .line 15
    invoke-static {p2, v0, v1}, Lio/netty/buffer/y2;->E(IJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 11

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long v5, v0, v2

    .line 5
    .line 6
    move-object v4, p0

    .line 7
    move v7, p1

    .line 8
    move-object v8, p2

    .line 9
    move v9, p3

    .line 10
    move v10, p4

    .line 11
    invoke-static/range {v4 .. v10}, Lio/netty/buffer/y2;->u(Lio/netty/buffer/i;JILio/netty/buffer/f0;II)V

    .line 12
    .line 13
    .line 14
    return-object v4
.end method

.method public final o1(I[BII)Lio/netty/buffer/f0;
    .locals 11

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 2
    .line 3
    int-to-long v2, p1

    .line 4
    add-long v5, v0, v2

    .line 5
    .line 6
    move-object v4, p0

    .line 7
    move v7, p1

    .line 8
    move-object v8, p2

    .line 9
    move v9, p3

    .line 10
    move v10, p4

    .line 11
    invoke-static/range {v4 .. v10}, Lio/netty/buffer/y2;->w(Lio/netty/buffer/i;JI[BII)V

    .line 12
    .line 13
    .line 14
    return-object v4
.end method

.method public final p1(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 2
    .line 3
    int-to-long v2, p2

    .line 4
    add-long/2addr v0, v2

    .line 5
    invoke-static {p0, v0, v1, p2, p1}, Lio/netty/buffer/y2;->v(Lio/netty/buffer/i;JILjava/nio/ByteBuffer;)V

    .line 6
    .line 7
    .line 8
    return-object p0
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
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u2;->j2(II)V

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
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/u2;->k2(IJ)V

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
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u2;->l2(II)V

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
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/u2;->m2(II)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final x1(II)Lio/netty/buffer/f0;
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 5
    .line 6
    int-to-long v2, p1

    .line 7
    add-long/2addr v0, v2

    .line 8
    invoke-static {p2, v0, v1}, Lio/netty/buffer/y2;->G(IJ)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final y0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lio/netty/buffer/u2;->H:J

    .line 5
    .line 6
    return-wide v0
.end method
