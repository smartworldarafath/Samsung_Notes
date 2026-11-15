.class public final Lio/netty/buffer/t1;
.super Lio/netty/buffer/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final z:Lio/netty/buffer/s1;


# instance fields
.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/netty/buffer/s1;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/netty/util/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/netty/buffer/t1;->z:Lio/netty/buffer/s1;

    .line 7
    .line 8
    return-void
.end method

.method public static J2(Lio/netty/buffer/c;Lio/netty/buffer/c;II)Lio/netty/buffer/t1;
    .locals 7

    .line 1
    sget-object v0, Lio/netty/buffer/t1;->z:Lio/netty/buffer/s1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/util/x;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lio/netty/buffer/t1;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    move v6, p3

    .line 12
    move-object v2, p0

    .line 13
    move-object v3, p1

    .line 14
    move v5, p3

    .line 15
    invoke-virtual/range {v1 .. v6}, Lio/netty/buffer/h;->H2(Lio/netty/buffer/c;Lio/netty/buffer/c;III)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    iput p0, v1, Lio/netty/buffer/c;->d:I

    .line 20
    .line 21
    iput p0, v1, Lio/netty/buffer/c;->c:I

    .line 22
    .line 23
    iput p2, v1, Lio/netty/buffer/t1;->y:I

    .line 24
    .line 25
    return-object v1
.end method


# virtual methods
.method public final A0(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->r2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 9
    .line 10
    add-int/2addr p1, p0

    .line 11
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->A0(II)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final A1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->r2(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/netty/buffer/t1;->y:I

    .line 5
    .line 6
    add-int/2addr p1, v0

    .line 7
    invoke-super {p0, p1, p2}, Lio/netty/buffer/h;->A1(II)Lio/netty/buffer/f0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final B2(II)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->r2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lio/netty/buffer/t1;->y:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    invoke-static {v0, p0, p1, p2}, Lio/netty/buffer/t1;->J2(Lio/netty/buffer/c;Lio/netty/buffer/c;II)Lio/netty/buffer/t1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final C(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->r2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 9
    .line 10
    add-int/2addr p1, p0

    .line 11
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->C(II)Lio/netty/buffer/f0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final D0(II)[Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->r2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 9
    .line 10
    add-int/2addr p1, p0

    .line 11
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->D0(II)[Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final E()Lio/netty/buffer/f0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lio/netty/buffer/c;->f:I

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/t1;->A1(II)Lio/netty/buffer/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lio/netty/buffer/c;->a:I

    .line 9
    .line 10
    iget p0, p0, Lio/netty/buffer/c;->b:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Lio/netty/buffer/f0;->r1(II)Lio/netty/buffer/f0;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final I(IILio/netty/util/e;)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->r2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lio/netty/buffer/t1;->y:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/c;->I(IILio/netty/util/e;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 16
    .line 17
    if-ge p1, p0, :cond_0

    .line 18
    .line 19
    const/4 p0, -0x1

    .line 20
    return p0

    .line 21
    :cond_0
    sub-int/2addr p1, p0

    .line 22
    return p1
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
    invoke-virtual {p0, p1}, Lio/netty/buffer/t1;->Y1(I)B

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final M(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/c;->r2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 9
    .line 10
    add-int/2addr p1, p0

    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/f0;->M(ILjava/nio/channels/GatheringByteChannel;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final O(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p4}, Lio/netty/buffer/c;->r2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lio/netty/buffer/t1;->y:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/f0;->O(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final R(I[BII)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p4}, Lio/netty/buffer/c;->r2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lio/netty/buffer/t1;->y:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/f0;->R(I[BII)Lio/netty/buffer/f0;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final S(Ljava/io/OutputStream;II)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p0, p2, p3}, Lio/netty/buffer/c;->r2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lio/netty/buffer/t1;->y:I

    .line 9
    .line 10
    add-int/2addr p2, v1

    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/f0;->S(Ljava/io/OutputStream;II)Lio/netty/buffer/f0;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final U(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p2, v0}, Lio/netty/buffer/c;->r2(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lio/netty/buffer/t1;->y:I

    .line 13
    .line 14
    add-int/2addr p2, v1

    .line 15
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->U(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;

    .line 16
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
    invoke-virtual {p0, p1}, Lio/netty/buffer/t1;->Z1(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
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
    invoke-virtual {p0, p1}, Lio/netty/buffer/t1;->a2(I)I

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
    invoke-virtual {p0, p1}, Lio/netty/buffer/t1;->b2(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public final Y1(I)B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/c;->Y1(I)B

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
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
    invoke-virtual {p0, p1}, Lio/netty/buffer/t1;->c2(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public final Z1(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/c;->Z1(I)I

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
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/c;->a2(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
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
    invoke-virtual {p0, p1}, Lio/netty/buffer/t1;->d2(I)S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b2(I)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/c;->b2(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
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
    invoke-virtual {p0, p1}, Lio/netty/buffer/t1;->e2(I)S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c2(I)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/c;->c2(I)J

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
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/c;->d2(I)S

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
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/c;->e2(I)S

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
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/c;->f2(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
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
    invoke-virtual {p0, p1}, Lio/netty/buffer/t1;->f2(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i1()Lio/netty/buffer/f0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lio/netty/buffer/c;->f:I

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/t1;->B2(II)Lio/netty/buffer/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lio/netty/buffer/c;->a:I

    .line 9
    .line 10
    iget p0, p0, Lio/netty/buffer/c;->b:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Lio/netty/buffer/f0;->r1(II)Lio/netty/buffer/f0;

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final i2(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/c;->i2(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j2(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/c;->j2(II)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/t1;->i2(II)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final k2(IJ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/c;->k2(IJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l1(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/c;->r2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 9
    .line 10
    add-int/2addr p1, p0

    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/f0;->l1(ILjava/nio/channels/ScatteringByteChannel;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final l2(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/c;->l2(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m2(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/c;->m2(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p4}, Lio/netty/buffer/c;->r2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lio/netty/buffer/t1;->y:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/f0;->n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final o()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/netty/buffer/f0;->o()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final o1(I[BII)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p4}, Lio/netty/buffer/c;->r2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lio/netty/buffer/t1;->y:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/f0;->o1(I[BII)Lio/netty/buffer/f0;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final p1(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p2, v0}, Lio/netty/buffer/c;->r2(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lio/netty/buffer/t1;->y:I

    .line 13
    .line 14
    add-int/2addr p2, v1

    .line 15
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->p1(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;

    .line 16
    .line 17
    .line 18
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
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/t1;->j2(II)V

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
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/t1;->k2(IJ)V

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
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/t1;->l2(II)V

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
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/t1;->m2(II)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/buffer/c;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final x(I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string/jumbo p1, "sliced buffer"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public final y0()J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/netty/buffer/f0;->y0()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget p0, p0, Lio/netty/buffer/t1;->y:I

    .line 10
    .line 11
    int-to-long v2, p0

    .line 12
    add-long/2addr v0, v2

    .line 13
    return-wide v0
.end method
