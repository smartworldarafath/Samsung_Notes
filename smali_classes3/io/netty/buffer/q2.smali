.class public Lio/netty/buffer/q2;
.super Lio/netty/buffer/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:Z

.field public final v:Lio/netty/buffer/g0;

.field public w:Lio/netty/util/internal/c;

.field public x:Ljava/nio/ByteBuffer;

.field public y:Ljava/nio/ByteBuffer;

.field public z:I


# direct methods
.method public constructor <init>(Lio/netty/buffer/g0;IIZ)V
    .locals 1

    .line 1
    invoke-direct {p0, p3}, Lio/netty/buffer/i;-><init>(I)V

    .line 2
    const-string v0, "alloc"

    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "initialCapacity"

    invoke-static {p2, v0}, Lio/netty/util/internal/u;->i(ILjava/lang/String;)V

    .line 4
    const-string v0, "maxCapacity"

    invoke-static {p3, v0}, Lio/netty/util/internal/u;->i(ILjava/lang/String;)V

    if-gt p2, p3, :cond_0

    .line 5
    iput-object p1, p0, Lio/netty/buffer/q2;->v:Lio/netty/buffer/g0;

    .line 6
    invoke-virtual {p0, p2, p4}, Lio/netty/buffer/q2;->I2(IZ)Lio/netty/util/internal/c;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q2;->O2(Lio/netty/util/internal/c;Z)V

    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 9
    const-string p2, "initialCapacity(%d) > maxCapacity(%d)"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lio/netty/buffer/g0;Ljava/nio/ByteBuffer;I)V
    .locals 1

    .line 10
    invoke-direct {p0, p3}, Lio/netty/buffer/i;-><init>(I)V

    .line 11
    const-string v0, "alloc"

    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {p2}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gt v0, p3, :cond_0

    .line 15
    iput-object p1, p0, Lio/netty/buffer/q2;->v:Lio/netty/buffer/g0;

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lio/netty/buffer/q2;->A:Z

    .line 17
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/netty/buffer/q2;->P2(Ljava/nio/ByteBuffer;)V

    .line 18
    invoke-virtual {p0, v0}, Lio/netty/buffer/c;->X1(I)Lio/netty/buffer/f0;

    return-void

    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 21
    const-string p2, "initialCapacity(%d) > maxCapacity(%d)"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "initialBuffer is a read-only buffer."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 23
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "initialBuffer is not a direct buffer."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A0(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    sget-object v0, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 7
    .line 8
    sget-object v0, Lio/netty/util/internal/d0;->g:Ljava/lang/invoke/MethodHandle;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Lio/netty/util/internal/d0;->I(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    add-int/2addr p1, p2

    .line 30
    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final B0()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public C(II)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    add-int v1, p1, p2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    iget p1, p0, Lio/netty/buffer/c;->f:I

    .line 27
    .line 28
    iget-object p0, p0, Lio/netty/buffer/q2;->v:Lio/netty/buffer/g0;

    .line 29
    .line 30
    check-cast p0, Lio/netty/buffer/d;

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v0}, Lio/netty/buffer/f0;->N1(Ljava/nio/ByteBuffer;)Lio/netty/buffer/f0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :catch_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "Too many bytes to read - Need "

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    add-int/2addr p1, p2

    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method public final D0(II)[Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q2;->A0(II)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final E1()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final F0()Ljava/nio/ByteOrder;
    .locals 0

    .line 1
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 2
    .line 3
    return-object p0
.end method

.method public F2()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iget-boolean v2, p0, Lio/netty/buffer/q2;->A:Z

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lio/netty/buffer/q2;->w:Lio/netty/util/internal/c;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v2}, Lio/netty/util/internal/c;->g()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lio/netty/buffer/q2;->w:Lio/netty/util/internal/c;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0, v0}, Lio/netty/buffer/q2;->J2(Ljava/nio/ByteBuffer;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method public H2(I)Lio/netty/util/internal/c;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0}, Lio/netty/util/internal/e0;->e(IZ)Lio/netty/util/internal/c;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final I0(Ljava/nio/channels/GatheringByteChannel;I)I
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
    invoke-virtual {p0, v0, p1, p2, v1}, Lio/netty/buffer/q2;->L2(ILjava/nio/channels/GatheringByteChannel;IZ)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget p2, p0, Lio/netty/buffer/c;->a:I

    .line 12
    .line 13
    add-int/2addr p2, p1

    .line 14
    iput p2, p0, Lio/netty/buffer/c;->a:I

    .line 15
    .line 16
    return p1
.end method

.method public I2(IZ)Lio/netty/util/internal/c;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lio/netty/util/internal/e0;->e(IZ)Lio/netty/util/internal/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public J2(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    sget-object p0, Lio/netty/util/internal/e0;->t:Lio/netty/util/internal/d;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lio/netty/util/internal/d;->F(Ljava/nio/ByteBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public K(I)B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/netty/buffer/q2;->Y1(I)B

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public K2(IZ[BII)V
    .locals 1

    .line 1
    array-length v0, p3

    .line 2
    invoke-virtual {p0, p1, p5, p4, v0}, Lio/netty/buffer/c;->p2(IIII)V

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p5}, Lio/netty/buffer/q2;->n0(II)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    add-int/2addr p1, p5

    .line 27
    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0, p3, p4, p5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final L0(II[B)Lio/netty/buffer/f0;
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lio/netty/buffer/c;->u2(I)V

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lio/netty/buffer/c;->a:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    move-object v0, p0

    .line 8
    move v4, p1

    .line 9
    move v5, p2

    .line 10
    move-object v3, p3

    .line 11
    invoke-virtual/range {v0 .. v5}, Lio/netty/buffer/q2;->K2(IZ[BII)V

    .line 12
    .line 13
    .line 14
    iget p0, v0, Lio/netty/buffer/c;->a:I

    .line 15
    .line 16
    add-int/2addr p0, v5

    .line 17
    iput p0, v0, Lio/netty/buffer/c;->a:I

    .line 18
    .line 19
    return-object v0
.end method

.method public final L2(ILjava/nio/channels/GatheringByteChannel;IZ)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    if-eqz p4, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/q2;->n0(II)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    add-int/2addr p1, p3

    .line 30
    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    :goto_0
    invoke-interface {p2, p0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final M(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/buffer/q2;->L2(ILjava/nio/channels/GatheringByteChannel;IZ)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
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
    invoke-virtual {p0, v0, p1, p2, v1}, Lio/netty/buffer/q2;->N2(ILjava/io/OutputStream;IZ)V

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

.method public M2(Ljava/nio/ByteBuffer;I)V
    .locals 1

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
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, p2

    .line 27
    invoke-virtual {p0, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public N2(ILjava/io/OutputStream;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    if-eqz p4, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/netty/buffer/q2;->g2()Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object p4, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    :goto_0
    iget-object p0, p0, Lio/netty/buffer/q2;->v:Lio/netty/buffer/g0;

    .line 21
    .line 22
    invoke-static {p0, p4, p1, p3, p2}, Lio/netty/buffer/o0;->f(Lio/netty/buffer/g0;Ljava/nio/ByteBuffer;IILjava/io/OutputStream;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public O(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 7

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
    move-result-object v4

    .line 18
    invoke-virtual {p2}, Lio/netty/buffer/f0;->o()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    add-int v5, p2, p3

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    move-object v1, p0

    .line 26
    move v2, p1

    .line 27
    move v6, p4

    .line 28
    invoke-virtual/range {v1 .. v6}, Lio/netty/buffer/q2;->K2(IZ[BII)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    move-object v1, p0

    .line 33
    move v2, p1

    .line 34
    move v6, p4

    .line 35
    instance-of p0, p2, Lio/netty/buffer/a3;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2}, Lio/netty/buffer/f0;->E1()Lio/netty/buffer/f0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object p0, p2

    .line 45
    :goto_0
    instance-of p1, p0, Lio/netty/buffer/c;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, p3, v6}, Lio/netty/buffer/f0;->n0(II)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object p2, v1, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    invoke-static {p0, p1, p2, v2, v6}, Lio/netty/util/internal/e0;->a(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_2
    invoke-virtual {p2}, Lio/netty/buffer/f0;->B0()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-lez p0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p2, p3, v6}, Lio/netty/buffer/f0;->D0(II)[Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    array-length p1, p0

    .line 74
    const/4 p2, 0x0

    .line 75
    :goto_1
    if-ge p2, p1, :cond_3

    .line 76
    .line 77
    aget-object p3, p0, p2

    .line 78
    .line 79
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    invoke-virtual {v1, p3, v2}, Lio/netty/buffer/q2;->M2(Ljava/nio/ByteBuffer;I)V

    .line 84
    .line 85
    .line 86
    add-int/2addr v2, p4

    .line 87
    add-int/lit8 p2, p2, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-object v1

    .line 91
    :cond_4
    invoke-virtual {p2, p3, v1, v2, v6}, Lio/netty/buffer/f0;->n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;

    .line 92
    .line 93
    .line 94
    return-object v1
.end method

.method public O2(Lio/netty/util/internal/c;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    iget-object p2, p0, Lio/netty/buffer/q2;->w:Lio/netty/util/internal/c;

    .line 4
    .line 5
    iget-object v0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v1, p0, Lio/netty/buffer/q2;->A:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput-boolean p2, p0, Lio/netty/buffer/q2;->A:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Lio/netty/util/internal/c;->g()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0, v0}, Lio/netty/buffer/q2;->J2(Ljava/nio/ByteBuffer;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    iput-object p1, p0, Lio/netty/buffer/q2;->w:Lio/netty/util/internal/c;

    .line 27
    .line 28
    invoke-interface {p1}, Lio/netty/util/internal/c;->d()Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    iput-object p2, p0, Lio/netty/buffer/q2;->y:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lio/netty/buffer/q2;->z:I

    .line 42
    .line 43
    return-void
.end method

.method public P2(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lio/netty/buffer/q2;->y:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lio/netty/buffer/q2;->z:I

    .line 11
    .line 12
    return-void
.end method

.method public final R(I[BII)Lio/netty/buffer/f0;
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move-object v3, p2

    .line 5
    move v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lio/netty/buffer/q2;->K2(IZ[BII)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final S(Ljava/io/OutputStream;II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, p1, p3, v0}, Lio/netty/buffer/q2;->N2(ILjava/io/OutputStream;IZ)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final U(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q2;->M2(Ljava/nio/ByteBuffer;I)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public W(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/netty/buffer/q2;->Z1(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final X(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/netty/buffer/q2;->a2(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public Y(I)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/netty/buffer/q2;->b2(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    return-wide p0
.end method

.method public Y1(I)B
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final Z(I)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/netty/buffer/q2;->c2(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    return-wide p0
.end method

.method public Z1(I)I
    .locals 1

    .line 1
    sget-boolean v0, Lio/netty/util/internal/e0;->y:Z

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
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public a2(I)I
    .locals 1

    .line 1
    sget-boolean v0, Lio/netty/util/internal/e0;->y:Z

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
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sget-object p1, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public b0(I)S
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/netty/buffer/q2;->d2(I)S

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public b2(I)J
    .locals 1

    .line 1
    sget-boolean v0, Lio/netty/util/internal/e0;->y:Z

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
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    return-wide p0
.end method

.method public final c0(I)S
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/netty/buffer/q2;->e2(I)S

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public c2(I)J
    .locals 1

    .line 1
    sget-boolean v0, Lio/netty/util/internal/e0;->y:Z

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
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    sget-object v0, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 19
    .line 20
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0
.end method

.method public d2(I)S
    .locals 1

    .line 1
    sget-boolean v0, Lio/netty/util/internal/e0;->y:Z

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
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public e2(I)S
    .locals 1

    .line 1
    sget-boolean v0, Lio/netty/util/internal/e0;->y:Z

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
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sget-object p1, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public f2(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q2;->K(I)B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x10

    .line 8
    .line 9
    add-int/lit8 v1, p1, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lio/netty/buffer/q2;->K(I)B

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit16 v1, v1, 0xff

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x8

    .line 18
    .line 19
    or-int/2addr v0, v1

    .line 20
    add-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lio/netty/buffer/q2;->K(I)B

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int/lit16 p0, p0, 0xff

    .line 27
    .line 28
    or-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final g2()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/q2;->y:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lio/netty/buffer/q2;->y:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final h()Lio/netty/buffer/g0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/q2;->v:Lio/netty/buffer/g0;

    .line 2
    .line 3
    return-object p0
.end method

.method public h0(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/netty/buffer/q2;->f2(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public i2(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    and-int/lit16 p2, p2, 0xff

    .line 4
    .line 5
    int-to-byte p2, p2

    .line 6
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public j2(II)V
    .locals 1

    .line 1
    sget-boolean v0, Lio/netty/util/internal/e0;->y:Z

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
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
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

.method public k1(II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q2;->i2(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public k2(IJ)V
    .locals 1

    .line 1
    sget-boolean v0, Lio/netty/util/internal/e0;->y:Z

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
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public l0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/q2;->w:Lio/netty/util/internal/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lio/netty/util/internal/c;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lio/netty/util/internal/e0;->q(Ljava/nio/ByteBuffer;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final l1(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/q2;->n0(II)Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :try_start_0
    invoke-interface {p2, p0}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 9
    .line 10
    .line 11
    move-result p0
    :try_end_0
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return p0

    .line 13
    :catch_0
    const/4 p0, -0x1

    .line 14
    return p0
.end method

.method public l2(II)V
    .locals 2

    .line 1
    ushr-int/lit8 v0, p2, 0x10

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/q2;->k1(II)Lio/netty/buffer/f0;

    .line 5
    .line 6
    .line 7
    add-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    ushr-int/lit8 v1, p2, 0x8

    .line 10
    .line 11
    int-to-byte v1, v1

    .line 12
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/q2;->k1(II)Lio/netty/buffer/f0;

    .line 13
    .line 14
    .line 15
    add-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    int-to-byte p2, p2

    .line 18
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q2;->k1(II)Lio/netty/buffer/f0;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public m2(II)V
    .locals 1

    .line 1
    sget-boolean v0, Lio/netty/util/internal/e0;->y:Z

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
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const v0, 0xffff

    .line 14
    .line 15
    .line 16
    and-int/2addr p2, v0

    .line 17
    int-to-short p2, p2

    .line 18
    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final n0(II)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/q2;->g2()Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    add-int/2addr p1, p2

    .line 17
    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    return-object p0
.end method

.method public n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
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
    invoke-virtual {p2}, Lio/netty/buffer/f0;->B0()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p3, p4}, Lio/netty/buffer/f0;->D0(II)[Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    array-length p3, p2

    .line 19
    const/4 p4, 0x0

    .line 20
    :goto_0
    if-ge p4, p3, :cond_0

    .line 21
    .line 22
    aget-object v0, p2, p4

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0, v0, p1}, Lio/netty/buffer/q2;->p1(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;

    .line 29
    .line 30
    .line 31
    add-int/2addr p1, v1

    .line 32
    add-int/lit8 p4, p4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-object p0

    .line 36
    :cond_1
    invoke-virtual {p2, p3, p0, p1, p4}, Lio/netty/buffer/f0;->O(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;

    .line 37
    .line 38
    .line 39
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

.method public o1(I[BII)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    array-length v0, p2

    .line 2
    invoke-virtual {p0, p1, p4, p3, v0}, Lio/netty/buffer/c;->w2(IIII)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p4}, Lio/netty/buffer/q2;->n0(II)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1, p2, p3, p4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final p0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public p1(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/netty/buffer/q2;->y:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, p2, v0}, Lio/netty/buffer/q2;->n0(II)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public final q0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public s1(II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q2;->j2(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public t1(IJ)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/q2;->k2(IJ)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public u1(II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q2;->l2(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public v1(II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q2;->m2(II)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/buffer/q2;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public x(I)Lio/netty/buffer/f0;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->t2(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/netty/buffer/q2;->z:I

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    if-le p1, v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->E2(I)V

    .line 13
    .line 14
    .line 15
    move v0, p1

    .line 16
    :goto_0
    iget-object v1, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lio/netty/buffer/q2;->H2(I)Lio/netty/util/internal/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lio/netty/util/internal/c;->d()Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lio/netty/util/internal/c;->d()Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/q2;->O2(Lio/netty/util/internal/c;Z)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public y0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/netty/buffer/q2;->w:Lio/netty/util/internal/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lio/netty/util/internal/c;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lio/netty/util/internal/c;->f()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object p0, p0, Lio/netty/buffer/q2;->x:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    invoke-static {p0}, Lio/netty/util/internal/e0;->q(Ljava/nio/ByteBuffer;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {p0}, Lio/netty/util/internal/d0;->l(Ljava/nio/ByteBuffer;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0
.end method
