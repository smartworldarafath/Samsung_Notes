.class public final Lio/netty/buffer/n1;
.super Lio/netty/buffer/k1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final S:Lio/netty/buffer/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/netty/buffer/m1;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/netty/util/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/netty/buffer/n1;->S:Lio/netty/buffer/m1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C(II)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/netty/buffer/k1;->Q:Lio/netty/buffer/l1;

    .line 5
    .line 6
    iget v1, p0, Lio/netty/buffer/c;->f:I

    .line 7
    .line 8
    invoke-virtual {v0, p2, v1}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2, p0}, Lio/netty/buffer/f0;->J1(IILio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final L0(II[B)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    array-length v0, p3

    .line 2
    invoke-virtual {p0, p2}, Lio/netty/buffer/c;->u2(I)V

    .line 3
    .line 4
    .line 5
    sget-boolean v1, Lio/netty/buffer/c;->i:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-static {p1, p2, v0}, Lio/netty/util/internal/f;->h(III)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const-string v0, "dstIndex"

    .line 31
    .line 32
    filled-new-array {v0, p1, p2, p3}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "%s: %d, length: %d (expected: range(0, %d))"

    .line 37
    .line 38
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    :goto_0
    iget v0, p0, Lio/netty/buffer/c;->a:I

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p0, v0, p2, v1}, Lio/netty/buffer/k1;->H2(IIZ)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p3, p1, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    iget p1, p0, Lio/netty/buffer/c;->a:I

    .line 57
    .line 58
    add-int/2addr p1, p2

    .line 59
    iput p1, p0, Lio/netty/buffer/c;->a:I

    .line 60
    .line 61
    return-object p0
.end method

.method public final M0(Ljava/io/OutputStream;I)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lio/netty/buffer/c;->u2(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/netty/buffer/c;->a:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v0, p1, p2, v1}, Lio/netty/buffer/n1;->P2(ILjava/io/OutputStream;IZ)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lio/netty/buffer/c;->a:I

    .line 11
    .line 12
    add-int/2addr p1, p2

    .line 13
    iput p1, p0, Lio/netty/buffer/c;->a:I

    .line 14
    .line 15
    return-object p0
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
    .locals 2

    .line 1
    invoke-virtual {p2}, Lio/netty/buffer/f0;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, p4, p3, v0}, Lio/netty/buffer/c;->p2(IIII)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lio/netty/buffer/f0;->j0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lio/netty/buffer/f0;->k()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2}, Lio/netty/buffer/f0;->o()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    add-int/2addr p2, p3

    .line 23
    invoke-virtual {p0, p1, v0, p2, p4}, Lio/netty/buffer/n1;->R(I[BII)Lio/netty/buffer/f0;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    instance-of v0, p2, Lio/netty/buffer/a3;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lio/netty/buffer/f0;->E1()Lio/netty/buffer/f0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, p2

    .line 37
    :goto_0
    instance-of v1, v0, Lio/netty/buffer/c;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, p3, p4}, Lio/netty/buffer/f0;->n0(II)Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    iget v1, p0, Lio/netty/buffer/k1;->z:I

    .line 54
    .line 55
    add-int/2addr v1, p1

    .line 56
    invoke-static {p2, p3, v0, v1, p4}, Lio/netty/util/internal/e0;->a(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-virtual {p2}, Lio/netty/buffer/f0;->B0()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lez v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p2, p3, p4}, Lio/netty/buffer/f0;->D0(II)[Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    array-length p3, p2

    .line 71
    const/4 p4, 0x0

    .line 72
    :goto_1
    if-ge p4, p3, :cond_3

    .line 73
    .line 74
    aget-object v0, p2, p4

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p0, v0, p1}, Lio/netty/buffer/n1;->U(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;

    .line 81
    .line 82
    .line 83
    add-int/2addr p1, v1

    .line 84
    add-int/lit8 p4, p4, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    return-object p0

    .line 88
    :cond_4
    invoke-virtual {p2, p3, p0, p1, p4}, Lio/netty/buffer/f0;->n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method public final P2(ILjava/io/OutputStream;IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lio/netty/buffer/k1;->Q:Lio/netty/buffer/l1;

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lio/netty/buffer/k1;->M2()Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-object p4, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p4, Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    :goto_0
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 25
    .line 26
    add-int/2addr p0, p1

    .line 27
    invoke-static {v0, p4, p0, p3, p2}, Lio/netty/buffer/o0;->f(Lio/netty/buffer/g0;Ljava/nio/ByteBuffer;IILjava/io/OutputStream;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final R(I[BII)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    array-length v0, p2

    .line 2
    invoke-virtual {p0, p1, p4, p3, v0}, Lio/netty/buffer/c;->p2(IIII)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, p4, v0}, Lio/netty/buffer/k1;->H2(IIZ)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2, p3, p4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final S(Ljava/io/OutputStream;II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, p1, p3, v0}, Lio/netty/buffer/n1;->P2(ILjava/io/OutputStream;IZ)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final U(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p2, v0}, Lio/netty/buffer/k1;->I2(II)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final Y1(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final Z1(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final a2(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/n1;->Z1(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object p1, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final b2(I)J
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getLong(I)J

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
    invoke-virtual {p0, p1}, Lio/netty/buffer/n1;->b2(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    sget-object v0, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public final d2(I)S
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final e2(I)S
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/n1;->d2(I)S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object p1, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final f2(I)I
    .locals 3

    .line 1
    iget v0, p0, Lio/netty/buffer/k1;->z:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p1, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit16 p1, p1, 0xff

    .line 13
    .line 14
    shl-int/lit8 p1, p1, 0x10

    .line 15
    .line 16
    iget-object v1, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    add-int/lit8 v2, v0, 0x1

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    and-int/lit16 v1, v1, 0xff

    .line 27
    .line 28
    shl-int/lit8 v1, v1, 0x8

    .line 29
    .line 30
    or-int/2addr p1, v1

    .line 31
    iget-object p0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    and-int/lit16 p0, p0, 0xff

    .line 42
    .line 43
    or-int/2addr p0, p1

    .line 44
    return p0
.end method

.method public final h2()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/n1;->l0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/netty/buffer/k1;->w:Lio/netty/buffer/z0;

    .line 8
    .line 9
    iget-object v0, v0, Lio/netty/buffer/z0;->b:Lio/netty/util/internal/c;

    .line 10
    .line 11
    invoke-interface {v0}, Lio/netty/util/internal/c;->f()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 16
    .line 17
    int-to-long v2, p0

    .line 18
    add-long/2addr v0, v2

    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    return-wide v0
.end method

.method public final i2(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    int-to-byte p1, p2

    .line 9
    invoke-virtual {v0, p0, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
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
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    invoke-virtual {v0, p0, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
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
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    invoke-virtual {v0, p0, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/k1;->w:Lio/netty/buffer/z0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/buffer/z0;->b:Lio/netty/util/internal/c;

    .line 6
    .line 7
    invoke-interface {p0}, Lio/netty/util/internal/c;->c()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final l2(II)V
    .locals 3

    .line 1
    iget v0, p0, Lio/netty/buffer/k1;->z:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p1, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    ushr-int/lit8 v1, p2, 0x10

    .line 9
    .line 10
    int-to-byte v1, v1

    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    add-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    ushr-int/lit8 v2, p2, 0x8

    .line 21
    .line 22
    int-to-byte v2, v2

    .line 23
    invoke-virtual {p1, v1, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    int-to-byte p1, p2

    .line 33
    invoke-virtual {p0, v0, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final m2(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 6
    .line 7
    add-int/2addr p0, p1

    .line 8
    int-to-short p1, p2

    .line 9
    invoke-virtual {v0, p0, p1}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lio/netty/buffer/f0;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, p4, p3, v0}, Lio/netty/buffer/c;->w2(IIII)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lio/netty/buffer/f0;->j0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lio/netty/buffer/f0;->k()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2}, Lio/netty/buffer/f0;->o()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    add-int/2addr p2, p3

    .line 23
    invoke-virtual {p0, p1, v0, p2, p4}, Lio/netty/buffer/n1;->o1(I[BII)Lio/netty/buffer/f0;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p2}, Lio/netty/buffer/f0;->B0()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2, p3, p4}, Lio/netty/buffer/f0;->D0(II)[Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    array-length p3, p2

    .line 38
    const/4 p4, 0x0

    .line 39
    :goto_0
    if-ge p4, p3, :cond_1

    .line 40
    .line 41
    aget-object v0, p2, p4

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0, v0, p1}, Lio/netty/buffer/n1;->p1(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;

    .line 48
    .line 49
    .line 50
    add-int/2addr p1, v1

    .line 51
    add-int/lit8 p4, p4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object p0

    .line 55
    :cond_2
    invoke-virtual {p2, p3, p0, p1, p4}, Lio/netty/buffer/f0;->O(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;

    .line 56
    .line 57
    .line 58
    return-object p0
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
    .locals 1

    .line 1
    array-length v0, p2

    .line 2
    invoke-virtual {p0, p1, p4, p3, v0}, Lio/netty/buffer/c;->w2(IIII)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p4, v0}, Lio/netty/buffer/k1;->H2(IIZ)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2, p3, p4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final p1(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p2, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/netty/buffer/k1;->M2()Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    iget v2, p0, Lio/netty/buffer/k1;->z:I

    .line 19
    .line 20
    add-int/2addr v2, p2

    .line 21
    add-int/2addr v0, v2

    .line 22
    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public final q0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final y0()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/n1;->l0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lio/netty/buffer/k1;->w:Lio/netty/buffer/z0;

    .line 11
    .line 12
    iget-object v0, v0, Lio/netty/buffer/z0;->b:Lio/netty/util/internal/c;

    .line 13
    .line 14
    invoke-interface {v0}, Lio/netty/util/internal/c;->f()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget p0, p0, Lio/netty/buffer/k1;->z:I

    .line 19
    .line 20
    int-to-long v2, p0

    .line 21
    add-long/2addr v0, v2

    .line 22
    return-wide v0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method
