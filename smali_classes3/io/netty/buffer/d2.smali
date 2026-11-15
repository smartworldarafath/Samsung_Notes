.class public final Lio/netty/buffer/d2;
.super Lio/netty/buffer/c2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final y:J


# direct methods
.method public constructor <init>(Lio/netty/buffer/g0;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/netty/buffer/c2;-><init>(Lio/netty/buffer/g0;Ljava/nio/ByteBuffer;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    invoke-static {p1}, Lio/netty/util/internal/d0;->l(Ljava/nio/ByteBuffer;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Lio/netty/buffer/d2;->y:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final C(II)Lio/netty/buffer/f0;
    .locals 9

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/netty/buffer/c;->f:I

    .line 5
    .line 6
    iget-object v1, p0, Lio/netty/buffer/c2;->w:Lio/netty/buffer/g0;

    .line 7
    .line 8
    check-cast v1, Lio/netty/buffer/d;

    .line 9
    .line 10
    invoke-virtual {v1, p2, v0}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/netty/buffer/f0;->l0()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-wide v1, p0, Lio/netty/buffer/d2;->y:J

    .line 23
    .line 24
    int-to-long p0, p1

    .line 25
    add-long v3, v1, p0

    .line 26
    .line 27
    invoke-virtual {v0}, Lio/netty/buffer/f0;->y0()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    int-to-long v7, p2

    .line 32
    sget-object p0, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 33
    .line 34
    invoke-static/range {v3 .. v8}, Lio/netty/util/internal/d0;->h(JJJ)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    invoke-virtual {v0, p0, p2}, Lio/netty/buffer/f0;->r1(II)Lio/netty/buffer/f0;

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    invoke-virtual {v0, p1, p2, p0}, Lio/netty/buffer/f0;->J1(IILio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object v0
.end method

.method public final H2(IZ[BII)Lio/netty/buffer/f0;
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p5}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    const-string p2, "dst"

    .line 5
    .line 6
    invoke-static {p3, p2}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-ltz p4, :cond_1

    .line 10
    .line 11
    array-length p2, p3

    .line 12
    sub-int/2addr p2, p5

    .line 13
    if-gt p4, p2, :cond_1

    .line 14
    .line 15
    if-eqz p5, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lio/netty/buffer/d2;->y:J

    .line 18
    .line 19
    int-to-long p1, p1

    .line 20
    add-long v2, v0, p1

    .line 21
    .line 22
    int-to-long v6, p5

    .line 23
    move-object v4, p3

    .line 24
    move v5, p4

    .line 25
    invoke-static/range {v2 .. v7}, Lio/netty/util/internal/e0;->g(J[BIJ)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object p0

    .line 29
    :cond_1
    move-object v4, p3

    .line 30
    move v5, p4

    .line 31
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    array-length p3, v4

    .line 42
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string p2, "dstIndex: %d, length: %d (expected: range(0, %d))"

    .line 51
    .line 52
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public final I2(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 11

    .line 1
    invoke-virtual {p0, p1, p4}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    const-string v0, "dst"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-ltz p3, :cond_2

    .line 10
    .line 11
    invoke-virtual {p2}, Lio/netty/buffer/f0;->w()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr v0, p4

    .line 16
    if-gt p3, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p2}, Lio/netty/buffer/f0;->l0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v1, p0, Lio/netty/buffer/d2;->y:J

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    int-to-long v3, p1

    .line 27
    add-long v5, v1, v3

    .line 28
    .line 29
    invoke-virtual {p2}, Lio/netty/buffer/f0;->y0()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    int-to-long v0, p3

    .line 34
    add-long v7, p1, v0

    .line 35
    .line 36
    int-to-long v9, p4

    .line 37
    sget-object p1, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 38
    .line 39
    invoke-static/range {v5 .. v10}, Lio/netty/util/internal/d0;->h(JJJ)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    invoke-virtual {p2}, Lio/netty/buffer/f0;->j0()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    int-to-long v3, p1

    .line 50
    add-long v5, v1, v3

    .line 51
    .line 52
    invoke-virtual {p2}, Lio/netty/buffer/f0;->k()[B

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {p2}, Lio/netty/buffer/f0;->o()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int v8, p1, p3

    .line 61
    .line 62
    int-to-long v9, p4

    .line 63
    invoke-static/range {v5 .. v10}, Lio/netty/util/internal/e0;->g(J[BIJ)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    invoke-virtual {p2, p3, p0, p1, p4}, Lio/netty/buffer/f0;->n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 72
    .line 73
    const-string p1, "dstIndex: "

    .line 74
    .line 75
    invoke-static {p3, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method public final Y1(I)B
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/d2;->y:J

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
    iget-wide v0, p0, Lio/netty/buffer/d2;->y:J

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

.method public final b2(I)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/d2;->y:J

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

.method public final d2(I)S
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/d2;->y:J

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

.method public final f2(I)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/d2;->y:J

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

.method public final y0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/d2;->y:J

    .line 2
    .line 3
    return-wide v0
.end method
