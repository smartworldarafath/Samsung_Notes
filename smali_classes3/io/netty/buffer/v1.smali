.class public final Lio/netty/buffer/v1;
.super Lio/netty/buffer/k1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final U:Lio/netty/buffer/u1;


# instance fields
.field public S:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/netty/buffer/u1;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/netty/util/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/netty/buffer/v1;->U:Lio/netty/buffer/u1;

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
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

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

.method public final J2(Lio/netty/buffer/z0;Ljava/nio/ByteBuffer;JIIILio/netty/buffer/j1;Z)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p8}, Lio/netty/buffer/k1;->K2(Lio/netty/buffer/z0;Ljava/nio/ByteBuffer;JIIILio/netty/buffer/j1;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    sget-object p2, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 9
    .line 10
    invoke-static {p1}, Lio/netty/util/internal/d0;->l(Ljava/nio/ByteBuffer;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget p3, p0, Lio/netty/buffer/k1;->z:I

    .line 15
    .line 16
    int-to-long p3, p3

    .line 17
    add-long/2addr p1, p3

    .line 18
    iput-wide p1, p0, Lio/netty/buffer/v1;->S:J

    .line 19
    .line 20
    return-void
.end method

.method public final L2(Lio/netty/buffer/z0;I)V
    .locals 9

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    move v7, p2

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v6, p2

    .line 10
    invoke-virtual/range {v0 .. v8}, Lio/netty/buffer/k1;->K2(Lio/netty/buffer/z0;Ljava/nio/ByteBuffer;JIIILio/netty/buffer/j1;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, v0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    sget-object p1, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 18
    .line 19
    invoke-static {p0}, Lio/netty/util/internal/d0;->l(Ljava/nio/ByteBuffer;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    iget p2, v0, Lio/netty/buffer/k1;->z:I

    .line 24
    .line 25
    int-to-long v1, p2

    .line 26
    add-long/2addr p0, v1

    .line 27
    iput-wide p0, v0, Lio/netty/buffer/v1;->S:J

    .line 28
    .line 29
    return-void
.end method

.method public final N2(Ljava/lang/Object;)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final O(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 11

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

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

.method public final R(I[BII)Lio/netty/buffer/f0;
    .locals 11

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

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
    invoke-static/range {v4 .. v10}, Lio/netty/buffer/y2;->e(Lio/netty/buffer/i;JI[BII)V

    .line 12
    .line 13
    .line 14
    return-object v4
.end method

.method public final S(Ljava/io/OutputStream;II)Lio/netty/buffer/f0;
    .locals 10

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

    .line 2
    .line 3
    int-to-long v2, p2

    .line 4
    add-long v5, v0, v2

    .line 5
    .line 6
    move-object v4, p0

    .line 7
    move-object v8, p1

    .line 8
    move v7, p2

    .line 9
    move v9, p3

    .line 10
    invoke-static/range {v4 .. v9}, Lio/netty/buffer/y2;->c(Lio/netty/buffer/i;JILjava/io/OutputStream;I)V

    .line 11
    .line 12
    .line 13
    return-object v4
.end method

.method public final U(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
    .locals 4

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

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
    return-object p0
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
    iget-wide v2, p0, Lio/netty/buffer/v1;->S:J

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

.method public final Y1(I)B
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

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
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    invoke-static {v0, v1}, Lio/netty/buffer/y2;->g(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final a2(I)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    invoke-static {v0, v1}, Lio/netty/buffer/y2;->i(J)I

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
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    invoke-static {v0, v1}, Lio/netty/buffer/y2;->k(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final c2(I)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    invoke-static {v0, v1}, Lio/netty/buffer/y2;->m(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final d2(I)S
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    invoke-static {v0, v1}, Lio/netty/buffer/y2;->o(J)S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e2(I)S
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    invoke-static {v0, v1}, Lio/netty/buffer/y2;->q(J)S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f2(I)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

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

.method public final h2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final i2(II)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    int-to-byte p0, p2

    .line 6
    sget-boolean p1, Lio/netty/buffer/y2;->a:Z

    .line 7
    .line 8
    int-to-byte p0, p0

    .line 9
    sget-object p1, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 10
    .line 11
    invoke-static {v0, v1, p0}, Lio/netty/util/internal/d0;->J(JB)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j2(II)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    invoke-static {p2, v0, v1}, Lio/netty/buffer/y2;->y(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k()[B
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "direct buffer"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final k2(IJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    invoke-static {v0, v1, p2, p3}, Lio/netty/buffer/y2;->A(JJ)V

    .line 6
    .line 7
    .line 8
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
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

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
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

    .line 2
    .line 3
    int-to-long p0, p1

    .line 4
    add-long/2addr v0, p0

    .line 5
    invoke-static {p2, v0, v1}, Lio/netty/buffer/y2;->E(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 11

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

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

.method public final o()I
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "direct buffer"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final o1(I[BII)Lio/netty/buffer/f0;
    .locals 11

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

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
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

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

.method public final q0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final x1(II)Lio/netty/buffer/f0;
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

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
    iget-wide v0, p0, Lio/netty/buffer/v1;->S:J

    .line 5
    .line 6
    return-wide v0
.end method
