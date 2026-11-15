.class public Lio/netty/buffer/c2;
.super Lio/netty/buffer/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final v:Ljava/nio/ByteBuffer;

.field public final w:Lio/netty/buffer/g0;

.field public x:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Lio/netty/buffer/g0;Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lio/netty/buffer/i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lio/netty/buffer/c2;->w:Lio/netty/buffer/g0;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->X1(I)Lio/netty/buffer/f0;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v0, "must be a readonly buffer: "

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lio/netty/util/internal/p0;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method


# virtual methods
.method public final A0(II)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    add-int/2addr p1, p2

    .line 15
    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    return-object p0
.end method

.method public final A1(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    new-instance v0, Lio/netty/buffer/b2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lio/netty/buffer/j;-><init>(Lio/netty/buffer/c;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
    iget-object v0, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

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
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const v1, 0x7fffffff

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lio/netty/buffer/c2;->w:Lio/netty/buffer/g0;

    .line 34
    .line 35
    check-cast p0, Lio/netty/buffer/d;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p2, v1}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, p2, v1}, Lio/netty/buffer/d;->g(II)Lio/netty/buffer/f0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-virtual {p0, v0}, Lio/netty/buffer/f0;->N1(Ljava/nio/ByteBuffer;)Lio/netty/buffer/f0;

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :catch_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "Too many bytes to read - Need "

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    add-int/2addr p1, p2

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method public final D0(II)[Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c2;->A0(II)Ljava/nio/ByteBuffer;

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

.method public final E()Lio/netty/buffer/f0;
    .locals 1

    .line 1
    new-instance v0, Lio/netty/buffer/a2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/netty/buffer/r0;-><init>(Lio/netty/buffer/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final E1()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final F(I)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final F0()Ljava/nio/ByteOrder;
    .locals 0

    .line 1
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F2()V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public H2(IZ[BII)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    array-length v0, p3

    .line 2
    invoke-virtual {p0, p1, p5, p4, v0}, Lio/netty/buffer/c;->p2(IIII)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lio/netty/buffer/c2;->x:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lio/netty/buffer/c2;->x:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    add-int/2addr p1, p5

    .line 33
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3, p4, p5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public final I0(Ljava/nio/channels/GatheringByteChannel;I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lio/netty/buffer/c;->u2(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/netty/buffer/c;->a:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lio/netty/buffer/c2;->x:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lio/netty/buffer/c2;->x:Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    add-int/2addr v0, p2

    .line 34
    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v1}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :goto_0
    iget p2, p0, Lio/netty/buffer/c;->a:I

    .line 42
    .line 43
    add-int/2addr p2, p1

    .line 44
    iput p2, p0, Lio/netty/buffer/c;->a:I

    .line 45
    .line 46
    return p1
.end method

.method public I2(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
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
    invoke-virtual/range {v1 .. v6}, Lio/netty/buffer/c2;->H2(IZ[BII)Lio/netty/buffer/f0;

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
    invoke-virtual {p2}, Lio/netty/buffer/f0;->B0()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-lez p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2, p3, v6}, Lio/netty/buffer/f0;->D0(II)[Ljava/nio/ByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    array-length p1, p0

    .line 46
    const/4 p2, 0x0

    .line 47
    :goto_0
    if-ge p2, p1, :cond_1

    .line 48
    .line 49
    aget-object p3, p0, p2

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v1, v2, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    add-int/2addr v4, v2

    .line 81
    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    .line 87
    add-int/2addr v2, p4

    .line 88
    add-int/lit8 p2, p2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    return-object v1

    .line 92
    :cond_2
    invoke-virtual {p2, p3, v1, v2, v6}, Lio/netty/buffer/f0;->n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method public final J2(ILjava/io/OutputStream;IZ)V
    .locals 2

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
    iget-object v0, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    add-int/2addr p4, p1

    .line 24
    invoke-virtual {p2, p0, p4, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p3}, Lio/netty/buffer/o0;->i(I)[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz p4, :cond_2

    .line 33
    .line 34
    iget-object p4, p0, Lio/netty/buffer/c2;->x:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    if-nez p4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    iput-object p4, p0, Lio/netty/buffer/c2;->x:Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    :cond_3
    :goto_0
    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-virtual {p4, v1, p0, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1, p0, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final K(I)B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/netty/buffer/c2;->Y1(I)B

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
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
    invoke-virtual/range {v0 .. v5}, Lio/netty/buffer/c2;->H2(IZ[BII)Lio/netty/buffer/f0;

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

.method public final M(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 1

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
    iget-object p0, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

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
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    add-int/2addr p1, p3

    .line 23
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 24
    .line 25
    .line 26
    invoke-interface {p2, p0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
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
    invoke-virtual {p0, v0, p1, p2, v1}, Lio/netty/buffer/c2;->J2(ILjava/io/OutputStream;IZ)V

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

.method public final O(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/buffer/c2;->I2(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    invoke-virtual/range {v0 .. v5}, Lio/netty/buffer/c2;->H2(IZ[BII)Lio/netty/buffer/f0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final S(Ljava/io/OutputStream;II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p2, p1, p3, v0}, Lio/netty/buffer/c2;->J2(ILjava/io/OutputStream;IZ)V

    .line 3
    .line 4
    .line 5
    return-object p0
.end method

.method public final U(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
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
    iget-object v0, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v2, p2

    .line 27
    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final W(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/netty/buffer/c2;->Z1(I)I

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
    invoke-virtual {p0, p1}, Lio/netty/buffer/c2;->a2(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final Y(I)J
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/netty/buffer/c2;->b2(I)J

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
    iget-object p0, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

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
    invoke-virtual {p0, p1}, Lio/netty/buffer/c2;->c2(I)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    return-wide p0
.end method

.method public Z1(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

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
    iget-object p0, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object p1, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b0(I)S
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/netty/buffer/c2;->d2(I)S

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public b2(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final c0(I)S
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/netty/buffer/c2;->e2(I)S

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final c2(I)J
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    sget-object v0, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Long;->reverseBytes(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public d2(I)S
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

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
    iget-object p0, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object p1, Lio/netty/buffer/o0;->a:Lio/netty/buffer/i0;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Short;->reverseBytes(S)S

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public f2(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/c2;->K(I)B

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
    invoke-virtual {p0, v1}, Lio/netty/buffer/c2;->K(I)B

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
    invoke-virtual {p0, p1}, Lio/netty/buffer/c2;->K(I)B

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

.method public final h()Lio/netty/buffer/g0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/c2;->w:Lio/netty/buffer/g0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0(I)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lio/netty/buffer/c2;->f2(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final i2(II)V
    .locals 0

    .line 1
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final j0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j2(II)V
    .locals 0

    .line 1
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final k()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final k1(II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final k2(IJ)V
    .locals 0

    .line 1
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public l0()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lio/netty/buffer/d2;

    .line 2
    .line 3
    return p0
.end method

.method public final l1(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 0

    .line 1
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final l2(II)V
    .locals 0

    .line 1
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final m2(II)V
    .locals 0

    .line 1
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final n0(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/netty/buffer/c2;->x:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lio/netty/buffer/c2;->x:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    add-int/2addr p1, p2

    .line 25
    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    return-object p0
.end method

.method public final n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final o()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final o1(I[BII)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final p0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p1(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final q0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/c2;->v:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/Buffer;->isReadOnly()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final s1(II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final t0(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final t1(IJ)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final u()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final u1(II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final v1(II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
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
    new-instance p0, Ljava/nio/ReadOnlyBufferException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/nio/ReadOnlyBufferException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public y0()J
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
