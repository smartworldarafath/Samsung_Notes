.class public abstract Lio/netty/buffer/r0;
.super Lio/netty/buffer/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final q:Lio/netty/buffer/f0;


# direct methods
.method public constructor <init>(Lio/netty/buffer/c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lio/netty/buffer/c;->c1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lio/netty/buffer/c;->W1()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lio/netty/buffer/c;->v0()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {p0, v2}, Lio/netty/buffer/c;-><init>(I)V

    .line 14
    .line 15
    .line 16
    instance-of v2, p1, Lio/netty/buffer/r0;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast p1, Lio/netty/buffer/r0;

    .line 21
    .line 22
    iget-object p1, p1, Lio/netty/buffer/r0;->q:Lio/netty/buffer/f0;

    .line 23
    .line 24
    iput-object p1, p0, Lio/netty/buffer/r0;->q:Lio/netty/buffer/f0;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v2, p1, Lio/netty/buffer/h;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lio/netty/buffer/f0;->E1()Lio/netty/buffer/f0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lio/netty/buffer/r0;->q:Lio/netty/buffer/f0;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput-object p1, p0, Lio/netty/buffer/r0;->q:Lio/netty/buffer/f0;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/c;->r1(II)Lio/netty/buffer/f0;

    .line 41
    .line 42
    .line 43
    iget p1, p0, Lio/netty/buffer/c;->a:I

    .line 44
    .line 45
    iput p1, p0, Lio/netty/buffer/c;->c:I

    .line 46
    .line 47
    iget p1, p0, Lio/netty/buffer/c;->b:I

    .line 48
    .line 49
    iput p1, p0, Lio/netty/buffer/c;->d:I

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public A1(II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->A1(II)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final B0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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

.method public final C(II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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

.method public E1()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/r0;->q:Lio/netty/buffer/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F0()Ljava/nio/ByteOrder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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

.method public final I(IILio/netty/util/e;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/f0;->I(IILio/netty/util/e;)I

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
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->K(I)B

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
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->W(I)I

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
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->X(I)I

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
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->Y(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public Y1(I)B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->K(I)B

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
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->Z(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public Z1(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->W(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public a2(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->X(I)I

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
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->b0(I)S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public b2(I)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->Y(I)J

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
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->c0(I)S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public c2(I)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->Z(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public d2(I)S
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->b0(I)S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public e2(I)S
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->c0(I)S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public f2(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->h0(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h()Lio/netty/buffer/g0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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

.method public final h0(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->h0(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public i2(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->k1(II)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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

.method public j2(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->s1(II)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k()[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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

.method public final k1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->k1(II)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public k2(IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/f0;->t1(IJ)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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

.method public final l1(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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

.method public l2(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->u1(II)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m2(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->v1(II)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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

.method public final q0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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

.method public final s1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->s1(II)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final t1(IJ)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/f0;->t1(IJ)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final u1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->u1(II)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final v1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->v1(II)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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
    invoke-virtual {p0}, Lio/netty/buffer/r0;->E1()Lio/netty/buffer/f0;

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
