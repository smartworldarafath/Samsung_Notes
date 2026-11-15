.class public abstract Lio/netty/buffer/j;
.super Lio/netty/buffer/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final q:Lio/netty/buffer/f0;

.field public final v:I


# direct methods
.method public constructor <init>(Lio/netty/buffer/c;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p3}, Lio/netty/buffer/c;-><init>(I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3, p1}, Lio/netty/buffer/j;->N2(IILio/netty/buffer/f0;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lio/netty/buffer/j;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lio/netty/buffer/j;

    .line 12
    .line 13
    iget-object v0, p1, Lio/netty/buffer/j;->q:Lio/netty/buffer/f0;

    .line 14
    .line 15
    iput-object v0, p0, Lio/netty/buffer/j;->q:Lio/netty/buffer/f0;

    .line 16
    .line 17
    iget p1, p1, Lio/netty/buffer/j;->v:I

    .line 18
    .line 19
    add-int/2addr p1, p2

    .line 20
    iput p1, p0, Lio/netty/buffer/j;->v:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v0, p1, Lio/netty/buffer/r0;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lio/netty/buffer/f0;->E1()Lio/netty/buffer/f0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lio/netty/buffer/j;->q:Lio/netty/buffer/f0;

    .line 32
    .line 33
    iput p2, p0, Lio/netty/buffer/j;->v:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iput-object p1, p0, Lio/netty/buffer/j;->q:Lio/netty/buffer/f0;

    .line 37
    .line 38
    iput p2, p0, Lio/netty/buffer/j;->v:I

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0, p3}, Lio/netty/buffer/j;->O2(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3}, Lio/netty/buffer/c;->X1(I)Lio/netty/buffer/f0;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static N2(IILio/netty/buffer/f0;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lio/netty/buffer/f0;->w()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1, v0}, Lio/netty/util/internal/f;->h(III)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, ".slice("

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ", "

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x29

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method


# virtual methods
.method public final A0(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->r2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lio/netty/buffer/j;->v:I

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

.method public A1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->r2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lio/netty/buffer/j;->v:I

    .line 9
    .line 10
    add-int/2addr p1, p0

    .line 11
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->A1(II)Lio/netty/buffer/f0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final B0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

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
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->r2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lio/netty/buffer/j;->v:I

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
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lio/netty/buffer/j;->v:I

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

.method public E()Lio/netty/buffer/f0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lio/netty/buffer/f0;->w()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/j;->A1(II)Lio/netty/buffer/f0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lio/netty/buffer/c;->a:I

    .line 11
    .line 12
    iget p0, p0, Lio/netty/buffer/c;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lio/netty/buffer/f0;->r1(II)Lio/netty/buffer/f0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public E1()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/j;->q:Lio/netty/buffer/f0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F0()Ljava/nio/ByteOrder;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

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
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->r2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lio/netty/buffer/j;->v:I

    .line 9
    .line 10
    add-int/2addr p1, p0

    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/f0;->I(IILio/netty/util/e;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lt p1, p0, :cond_0

    .line 16
    .line 17
    sub-int/2addr p1, p0

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p0, -0x1

    .line 20
    return p0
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
    invoke-virtual {p0, p1}, Lio/netty/buffer/j;->Y1(I)B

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
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lio/netty/buffer/j;->v:I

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
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lio/netty/buffer/j;->v:I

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

.method public O2(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R(I[BII)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p4}, Lio/netty/buffer/c;->r2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lio/netty/buffer/j;->v:I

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
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lio/netty/buffer/j;->v:I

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
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lio/netty/buffer/j;->v:I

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
    invoke-virtual {p0, p1}, Lio/netty/buffer/j;->Z1(I)I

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
    invoke-virtual {p0, p1}, Lio/netty/buffer/j;->a2(I)I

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
    invoke-virtual {p0, p1}, Lio/netty/buffer/j;->b2(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public Y1(I)B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/j;->v:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->K(I)B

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
    invoke-virtual {p0, p1}, Lio/netty/buffer/j;->c2(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public Z1(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/j;->v:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->W(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public a2(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/j;->v:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->X(I)I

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
    invoke-virtual {p0, p1}, Lio/netty/buffer/j;->d2(I)S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public b2(I)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/j;->v:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->Y(I)J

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
    invoke-virtual {p0, p1}, Lio/netty/buffer/j;->e2(I)S

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public c2(I)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/j;->v:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->Z(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public d2(I)S
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/j;->v:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->b0(I)S

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public e2(I)S
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/j;->v:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->c0(I)S

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public f2(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/j;->v:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->h0(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final h()Lio/netty/buffer/g0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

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
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lio/netty/buffer/j;->f2(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public i1()Lio/netty/buffer/f0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0}, Lio/netty/buffer/f0;->w()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/c;->B2(II)Lio/netty/buffer/f0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lio/netty/buffer/c;->a:I

    .line 11
    .line 12
    iget p0, p0, Lio/netty/buffer/c;->b:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, p0}, Lio/netty/buffer/f0;->r1(II)Lio/netty/buffer/f0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public i2(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/j;->v:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->k1(II)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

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
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/j;->v:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->s1(II)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final k()[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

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
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/j;->i2(II)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public k2(IJ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/j;->v:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lio/netty/buffer/f0;->t1(IJ)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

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
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/c;->r2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lio/netty/buffer/j;->v:I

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

.method public l2(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/j;->v:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->u1(II)Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public m2(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/j;->v:I

    .line 6
    .line 7
    add-int/2addr p1, p0

    .line 8
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->v1(II)Lio/netty/buffer/f0;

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
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lio/netty/buffer/j;->v:I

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
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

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
    iget p0, p0, Lio/netty/buffer/j;->v:I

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
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lio/netty/buffer/j;->v:I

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
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lio/netty/buffer/j;->v:I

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

.method public final q0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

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
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/j;->j2(II)V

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
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/j;->k2(IJ)V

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
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/j;->l2(II)V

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
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/j;->m2(II)V

    .line 6
    .line 7
    .line 8
    return-object p0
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
    invoke-virtual {p0}, Lio/netty/buffer/j;->E1()Lio/netty/buffer/f0;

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
    iget p0, p0, Lio/netty/buffer/j;->v:I

    .line 10
    .line 11
    int-to-long v2, p0

    .line 12
    add-long/2addr v0, v2

    .line 13
    return-wide v0
.end method
