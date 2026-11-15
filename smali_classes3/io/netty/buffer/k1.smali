.class public abstract Lio/netty/buffer/k1;
.super Lio/netty/buffer/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:I

.field public H:I

.field public M:Lio/netty/buffer/j1;

.field public P:Ljava/nio/ByteBuffer;

.field public Q:Lio/netty/buffer/l1;

.field public final v:Lio/netty/util/s;

.field public w:Lio/netty/buffer/z0;

.field public x:J

.field public y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(Lio/netty/util/internal/v;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lio/netty/buffer/i;-><init>(I)V

    .line 3
    .line 4
    .line 5
    check-cast p1, Lio/netty/util/s;

    .line 6
    .line 7
    iput-object p1, p0, Lio/netty/buffer/k1;->v:Lio/netty/util/s;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A0(II)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/k1;->I2(II)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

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
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final B2(II)Lio/netty/buffer/f0;
    .locals 1

    .line 1
    sget-object v0, Lio/netty/buffer/t1;->z:Lio/netty/buffer/s1;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lio/netty/buffer/j;->N2(IILio/netty/buffer/f0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p0, p1, p2}, Lio/netty/buffer/t1;->J2(Lio/netty/buffer/c;Lio/netty/buffer/c;II)Lio/netty/buffer/t1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final D0(II)[Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/k1;->A0(II)Ljava/nio/ByteBuffer;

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

.method public final F2()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lio/netty/buffer/k1;->x:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lio/netty/buffer/l1;->l(Lio/netty/buffer/k1;)V

    .line 10
    .line 11
    .line 12
    iget-wide v4, p0, Lio/netty/buffer/k1;->x:J

    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    iput-wide v0, p0, Lio/netty/buffer/k1;->x:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v2, p0, Lio/netty/buffer/k1;->w:Lio/netty/buffer/z0;

    .line 22
    .line 23
    iget-object v1, v2, Lio/netty/buffer/z0;->a:Lio/netty/buffer/y0;

    .line 24
    .line 25
    iget-object v3, p0, Lio/netty/buffer/k1;->P:Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    iget v6, p0, Lio/netty/buffer/k1;->H:I

    .line 28
    .line 29
    iget-object v7, p0, Lio/netty/buffer/k1;->M:Lio/netty/buffer/j1;

    .line 30
    .line 31
    invoke-virtual/range {v1 .. v7}, Lio/netty/buffer/y0;->d(Lio/netty/buffer/z0;Ljava/nio/ByteBuffer;JILio/netty/buffer/j1;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lio/netty/buffer/k1;->P:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    iput-object v0, p0, Lio/netty/buffer/k1;->w:Lio/netty/buffer/z0;

    .line 37
    .line 38
    iput-object v0, p0, Lio/netty/buffer/k1;->M:Lio/netty/buffer/j1;

    .line 39
    .line 40
    iget-object v0, p0, Lio/netty/buffer/k1;->v:Lio/netty/util/s;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lio/netty/util/s;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final H2(IIZ)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget v0, p0, Lio/netty/buffer/k1;->z:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lio/netty/buffer/k1;->N2(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/k1;->M2()Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    add-int/2addr p2, v0

    .line 18
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 23
    .line 24
    .line 25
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
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, p2, v1}, Lio/netty/buffer/k1;->H2(IIZ)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-interface {p1, p2}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget p2, p0, Lio/netty/buffer/c;->a:I

    .line 16
    .line 17
    add-int/2addr p2, p1

    .line 18
    iput p2, p0, Lio/netty/buffer/c;->a:I

    .line 19
    .line 20
    return p1
.end method

.method public I2(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/buffer/k1;->H2(IIZ)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public J2(Lio/netty/buffer/z0;Ljava/nio/ByteBuffer;JIIILio/netty/buffer/j1;Z)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p8}, Lio/netty/buffer/k1;->K2(Lio/netty/buffer/z0;Ljava/nio/ByteBuffer;JIIILio/netty/buffer/j1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final K2(Lio/netty/buffer/z0;Ljava/nio/ByteBuffer;JIIILio/netty/buffer/j1;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lio/netty/buffer/z0;->i:Ljava/util/concurrent/atomic/LongAdder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    int-to-long v1, p7

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/LongAdder;->add(J)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lio/netty/buffer/k1;->w:Lio/netty/buffer/z0;

    .line 10
    .line 11
    iget-object v0, p1, Lio/netty/buffer/z0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lio/netty/buffer/k1;->P:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    iget-object p1, p1, Lio/netty/buffer/z0;->a:Lio/netty/buffer/y0;

    .line 18
    .line 19
    iget-object p1, p1, Lio/netty/buffer/y0;->a:Lio/netty/buffer/l1;

    .line 20
    .line 21
    iput-object p1, p0, Lio/netty/buffer/k1;->Q:Lio/netty/buffer/l1;

    .line 22
    .line 23
    iput-object p8, p0, Lio/netty/buffer/k1;->M:Lio/netty/buffer/j1;

    .line 24
    .line 25
    iput-wide p3, p0, Lio/netty/buffer/k1;->x:J

    .line 26
    .line 27
    iput p5, p0, Lio/netty/buffer/k1;->z:I

    .line 28
    .line 29
    iput p6, p0, Lio/netty/buffer/k1;->A:I

    .line 30
    .line 31
    iput p7, p0, Lio/netty/buffer/k1;->H:I

    .line 32
    .line 33
    invoke-static {p0}, Lio/netty/buffer/l1;->j(Lio/netty/buffer/i;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public L2(Lio/netty/buffer/z0;I)V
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
    return-void
.end method

.method public final M(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/k1;->I2(II)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p2, p0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final M2()Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/buffer/k1;->P:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lio/netty/buffer/k1;->N2(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lio/netty/buffer/k1;->P:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public abstract N2(Ljava/lang/Object;)Ljava/nio/ByteBuffer;
.end method

.method public final O2(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/netty/buffer/c;->f:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/i;->G2()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lio/netty/buffer/c;->a:I

    .line 8
    .line 9
    iput p1, p0, Lio/netty/buffer/c;->b:I

    .line 10
    .line 11
    iput p1, p0, Lio/netty/buffer/c;->d:I

    .line 12
    .line 13
    iput p1, p0, Lio/netty/buffer/c;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public final h()Lio/netty/buffer/g0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/k1;->Q:Lio/netty/buffer/l1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i1()Lio/netty/buffer/f0;
    .locals 2

    .line 1
    iget v0, p0, Lio/netty/buffer/c;->a:I

    .line 2
    .line 3
    iget v1, p0, Lio/netty/buffer/c;->b:I

    .line 4
    .line 5
    invoke-static {p0, p0, v0, v1}, Lio/netty/buffer/p1;->J2(Lio/netty/buffer/c;Lio/netty/buffer/c;II)Lio/netty/buffer/p1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j1()Lio/netty/buffer/f0;
    .locals 2

    .line 1
    iget v0, p0, Lio/netty/buffer/c;->a:I

    .line 2
    .line 3
    iget v1, p0, Lio/netty/buffer/c;->b:I

    .line 4
    .line 5
    sub-int/2addr v1, v0

    .line 6
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/k1;->B2(II)Lio/netty/buffer/f0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final l1(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/k1;->n0(II)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p2, p0}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/nio/channels/ClosedChannelException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method public final n0(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/buffer/k1;->H2(IIZ)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final p0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/buffer/k1;->A:I

    .line 2
    .line 3
    return p0
.end method

.method public final w0()I
    .locals 2

    .line 1
    iget v0, p0, Lio/netty/buffer/k1;->H:I

    .line 2
    .line 3
    iget v1, p0, Lio/netty/buffer/c;->f:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, Lio/netty/buffer/c;->b:I

    .line 10
    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final x(I)Lio/netty/buffer/f0;
    .locals 11

    .line 1
    iget v0, p0, Lio/netty/buffer/k1;->A:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->t2(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lio/netty/buffer/k1;->w:Lio/netty/buffer/z0;

    .line 13
    .line 14
    iget-boolean v0, v0, Lio/netty/buffer/z0;->d:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget v0, p0, Lio/netty/buffer/k1;->A:I

    .line 19
    .line 20
    if-le p1, v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lio/netty/buffer/k1;->H:I

    .line 23
    .line 24
    if-gt p1, v0, :cond_3

    .line 25
    .line 26
    iput p1, p0, Lio/netty/buffer/k1;->A:I

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    iget v0, p0, Lio/netty/buffer/k1;->H:I

    .line 30
    .line 31
    ushr-int/lit8 v1, v0, 0x1

    .line 32
    .line 33
    if-le p1, v1, :cond_3

    .line 34
    .line 35
    const/16 v1, 0x200

    .line 36
    .line 37
    if-gt v0, v1, :cond_2

    .line 38
    .line 39
    add-int/lit8 v0, v0, -0x10

    .line 40
    .line 41
    if-le p1, v0, :cond_3

    .line 42
    .line 43
    :cond_2
    iput p1, p0, Lio/netty/buffer/k1;->A:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->E2(I)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    invoke-static {p0}, Lio/netty/buffer/l1;->n(Lio/netty/buffer/k1;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lio/netty/buffer/k1;->w:Lio/netty/buffer/z0;

    .line 53
    .line 54
    iget-object v1, v0, Lio/netty/buffer/z0;->a:Lio/netty/buffer/y0;

    .line 55
    .line 56
    monitor-enter p0

    .line 57
    :try_start_0
    iget v0, p0, Lio/netty/buffer/k1;->A:I

    .line 58
    .line 59
    if-ne v0, p1, :cond_4

    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-object p0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    iget-object v2, p0, Lio/netty/buffer/k1;->w:Lio/netty/buffer/z0;

    .line 67
    .line 68
    iget-object v3, p0, Lio/netty/buffer/k1;->P:Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    iget-wide v4, p0, Lio/netty/buffer/k1;->x:J

    .line 71
    .line 72
    iget-object v6, p0, Lio/netty/buffer/k1;->y:Ljava/lang/Object;

    .line 73
    .line 74
    iget v7, p0, Lio/netty/buffer/k1;->z:I

    .line 75
    .line 76
    move-object v8, v6

    .line 77
    iget v6, p0, Lio/netty/buffer/k1;->H:I

    .line 78
    .line 79
    move v9, v7

    .line 80
    iget-object v7, p0, Lio/netty/buffer/k1;->M:Lio/netty/buffer/j1;

    .line 81
    .line 82
    iget-object v10, v1, Lio/netty/buffer/y0;->a:Lio/netty/buffer/l1;

    .line 83
    .line 84
    iget-object v10, v10, Lio/netty/buffer/l1;->k:Lio/netty/buffer/l;

    .line 85
    .line 86
    invoke-virtual {v10}, Lio/netty/util/concurrent/t;->b()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Lio/netty/buffer/j1;

    .line 91
    .line 92
    invoke-virtual {v1, v10, p0, p1}, Lio/netty/buffer/y0;->a(Lio/netty/buffer/j1;Lio/netty/buffer/k1;I)V

    .line 93
    .line 94
    .line 95
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    if-le p1, v0, :cond_5

    .line 97
    .line 98
    move p1, v0

    .line 99
    goto :goto_0

    .line 100
    :cond_5
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->E2(I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {v1, v8, v9, p0, p1}, Lio/netty/buffer/y0;->h(Ljava/lang/Object;ILio/netty/buffer/k1;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {v1 .. v7}, Lio/netty/buffer/y0;->d(Lio/netty/buffer/z0;Ljava/nio/ByteBuffer;JILio/netty/buffer/j1;)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw p1
.end method
