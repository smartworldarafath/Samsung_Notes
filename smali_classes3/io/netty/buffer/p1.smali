.class public final Lio/netty/buffer/p1;
.super Lio/netty/buffer/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final y:Lio/netty/buffer/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/netty/buffer/o1;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/netty/util/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/netty/buffer/p1;->y:Lio/netty/buffer/o1;

    .line 7
    .line 8
    return-void
.end method

.method public static J2(Lio/netty/buffer/c;Lio/netty/buffer/c;II)Lio/netty/buffer/p1;
    .locals 7

    .line 1
    sget-object v0, Lio/netty/buffer/p1;->y:Lio/netty/buffer/o1;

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
    check-cast v1, Lio/netty/buffer/p1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lio/netty/buffer/c;->v0()I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move v4, p2

    .line 17
    move v5, p3

    .line 18
    invoke-virtual/range {v1 .. v6}, Lio/netty/buffer/h;->H2(Lio/netty/buffer/c;Lio/netty/buffer/c;III)V

    .line 19
    .line 20
    .line 21
    iget p0, v1, Lio/netty/buffer/c;->a:I

    .line 22
    .line 23
    iput p0, v1, Lio/netty/buffer/c;->c:I

    .line 24
    .line 25
    iget p0, v1, Lio/netty/buffer/c;->b:I

    .line 26
    .line 27
    iput p0, v1, Lio/netty/buffer/c;->d:I

    .line 28
    .line 29
    return-object v1
.end method


# virtual methods
.method public final A0(II)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->A0(II)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final B2(II)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lio/netty/buffer/t1;->z:Lio/netty/buffer/s1;

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, Lio/netty/buffer/j;->N2(IILio/netty/buffer/f0;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0, p1, p2}, Lio/netty/buffer/t1;->J2(Lio/netty/buffer/c;Lio/netty/buffer/c;II)Lio/netty/buffer/t1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final C(II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->C(II)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final D0(II)[Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->D0(II)[Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final E()Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/netty/buffer/f;

    .line 5
    .line 6
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lio/netty/buffer/f;-><init>(Lio/netty/buffer/f0;Lio/netty/buffer/c;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lio/netty/buffer/c;->a:I

    .line 14
    .line 15
    iget p0, p0, Lio/netty/buffer/c;->b:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, p0}, Lio/netty/buffer/c;->r1(II)Lio/netty/buffer/f0;

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final I(IILio/netty/util/e;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/c;->I(IILio/netty/util/e;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final K(I)B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->K(I)B

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final M(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/f0;->M(ILjava/nio/channels/GatheringByteChannel;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final O(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/f0;->O(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final R(I[BII)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/f0;->R(I[BII)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final S(Ljava/io/OutputStream;II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/f0;->S(Ljava/io/OutputStream;II)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final U(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->U(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final W(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->W(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final X(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->X(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final Y(I)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->Y(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final Y1(I)B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->Y1(I)B

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final Z(I)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->Z(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final Z1(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->Z1(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final a2(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->a2(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b0(I)S
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->b0(I)S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final b2(I)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->b2(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final c0(I)S
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->c0(I)S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c2(I)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->c2(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public final d2(I)S
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->d2(I)S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final e2(I)S
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->e2(I)S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f2(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->f2(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h0(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->h0(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i1()Lio/netty/buffer/f0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lio/netty/buffer/c;->a:I

    .line 6
    .line 7
    iget v2, p0, Lio/netty/buffer/c;->b:I

    .line 8
    .line 9
    invoke-static {v0, p0, v1, v2}, Lio/netty/buffer/p1;->J2(Lio/netty/buffer/c;Lio/netty/buffer/c;II)Lio/netty/buffer/p1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final i2(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->i2(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j2(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->j2(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/c;->k1(II)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final k2(IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/c;->k2(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l1(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/f0;->l1(ILjava/nio/channels/ScatteringByteChannel;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l2(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->l2(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m2(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->m2(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/f0;->n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final o()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/f0;->o()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final o1(I[BII)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/netty/buffer/f0;->o1(I[BII)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final p1(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->p1(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final s1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/c;->s1(II)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final t1(IJ)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/c;->t1(IJ)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final u1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/c;->u1(II)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final v1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/c;->v1(II)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/f0;->w()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final x(I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->x(I)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final y0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/f0;->y0()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
