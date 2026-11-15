.class public final Lio/netty/buffer/m;
.super Lio/netty/buffer/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:I

.field public H:Ljava/nio/ByteBuffer;

.field public M:Z

.field public P:Z

.field public final v:Lio/netty/util/s;

.field public w:I

.field public x:Lio/netty/buffer/c;

.field public y:Lio/netty/buffer/p;

.field public z:I


# direct methods
.method public constructor <init>(Lio/netty/util/s;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lio/netty/buffer/i;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const-string v0, "recyclerHandle"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lio/netty/buffer/m;->v:Lio/netty/util/s;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A0(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lio/netty/buffer/m;->w:I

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

.method public final B0()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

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
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lio/netty/buffer/m;->w:I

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
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lio/netty/buffer/m;->w:I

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
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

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

.method public final F2()V
    .locals 3

    .line 1
    sget-boolean v0, Lio/netty/util/internal/e0;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lio/netty/buffer/t0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lio/netty/buffer/t0;

    .line 12
    .line 13
    invoke-direct {v0}, Lio/netty/buffer/a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lio/netty/buffer/t0;->shouldCommit()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lio/netty/buffer/b;->a(Lio/netty/buffer/i;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lio/netty/buffer/t0;->commit()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lio/netty/buffer/m;->y:Lio/netty/buffer/p;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v1, p0, Lio/netty/buffer/m;->w:I

    .line 33
    .line 34
    iget v2, p0, Lio/netty/buffer/m;->A:I

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lio/netty/buffer/p;->j(II)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lio/netty/buffer/m;->H:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    iput-object v0, p0, Lio/netty/buffer/m;->y:Lio/netty/buffer/p;

    .line 43
    .line 44
    iput-object v0, p0, Lio/netty/buffer/m;->x:Lio/netty/buffer/c;

    .line 45
    .line 46
    iget-object v0, p0, Lio/netty/buffer/m;->v:Lio/netty/util/s;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lio/netty/util/s;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final H2(Lio/netty/buffer/c;Lio/netty/buffer/p;IIII)V
    .locals 0

    .line 1
    iput p3, p0, Lio/netty/buffer/m;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lio/netty/buffer/m;->y:Lio/netty/buffer/p;

    .line 4
    .line 5
    iput p4, p0, Lio/netty/buffer/m;->z:I

    .line 6
    .line 7
    iput p5, p0, Lio/netty/buffer/m;->A:I

    .line 8
    .line 9
    iput p6, p0, Lio/netty/buffer/c;->f:I

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    iput p3, p0, Lio/netty/buffer/c;->a:I

    .line 13
    .line 14
    iput p3, p0, Lio/netty/buffer/c;->b:I

    .line 15
    .line 16
    invoke-virtual {p1}, Lio/netty/buffer/f0;->j0()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iput-boolean p3, p0, Lio/netty/buffer/m;->M:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lio/netty/buffer/f0;->l0()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    iput-boolean p3, p0, Lio/netty/buffer/m;->P:Z

    .line 27
    .line 28
    iput-object p1, p0, Lio/netty/buffer/m;->x:Lio/netty/buffer/c;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lio/netty/buffer/m;->H:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    sget-boolean p1, Lio/netty/util/internal/e0;->x:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lio/netty/buffer/d0;->b()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    new-instance p1, Lio/netty/buffer/d0;

    .line 44
    .line 45
    invoke-direct {p1}, Lio/netty/buffer/a;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lio/netty/buffer/d0;->shouldCommit()Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    invoke-static {p0}, Lio/netty/buffer/b;->a(Lio/netty/buffer/i;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p2, Lio/netty/buffer/p;->b:Lio/netty/buffer/v;

    .line 58
    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    iget-object p0, p0, Lio/netty/buffer/v;->d:Ljava/util/concurrent/locks/StampedLock;

    .line 62
    .line 63
    :cond_0
    invoke-virtual {p1}, Lio/netty/buffer/d0;->commit()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final I(IILio/netty/util/e;)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lio/netty/buffer/m;->w:I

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
    iget p0, p0, Lio/netty/buffer/m;->w:I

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

.method public final I2()Ljava/nio/ByteBuffer;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/buffer/m;->H:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lio/netty/buffer/m;->w:I

    .line 10
    .line 11
    iget v2, p0, Lio/netty/buffer/m;->A:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lio/netty/buffer/f0;->A0(II)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lio/netty/buffer/m;->H:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lio/netty/buffer/m;->H:Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    return-object p0
.end method

.method public final J2()Lio/netty/buffer/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/m;->x:Lio/netty/buffer/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Lio/netty/util/IllegalReferenceCountException;

    .line 7
    .line 8
    invoke-direct {p0}, Lio/netty/util/IllegalReferenceCountException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final K2(ILjava/lang/CharSequence;Ljava/nio/charset/Charset;Z)I
    .locals 1

    .line 1
    sget-object v0, Lio/netty/util/f;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p2}, Lio/netty/buffer/o0;->k(Ljava/lang/CharSequence;)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p3}, Lio/netty/buffer/c;->y2(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/c;->r2(II)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/c;->q2(II)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-static {p0, p1, p3, p2, p4}, Lio/netty/buffer/o0;->p(Lio/netty/buffer/c;IILjava/lang/CharSequence;I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    sget-object v0, Lio/netty/util/f;->c:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-virtual {p3, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    sget-object v0, Lio/netty/util/f;->b:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-virtual {p3, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p4, :cond_3

    .line 60
    .line 61
    array-length p3, p2

    .line 62
    invoke-virtual {p0, p3}, Lio/netty/buffer/c;->y2(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->C2(I[B)V

    .line 66
    .line 67
    .line 68
    array-length p0, p2

    .line 69
    return p0

    .line 70
    :cond_4
    :goto_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p4, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0, p3}, Lio/netty/buffer/c;->y2(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/c;->r2(II)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/c;->q2(II)V

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-static {p0, p1, p2, p3}, Lio/netty/buffer/o0;->l(Lio/netty/buffer/c;ILjava/lang/CharSequence;I)V

    .line 87
    .line 88
    .line 89
    return p3
.end method

.method public final M(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/m;->I2()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    add-int/2addr p1, p3

    .line 18
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final O(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p4}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lio/netty/buffer/m;->w:I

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

.method public final Q1(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)I
    .locals 2

    .line 1
    iget v0, p0, Lio/netty/buffer/c;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, p1, p2, v1}, Lio/netty/buffer/m;->K2(ILjava/lang/CharSequence;Ljava/nio/charset/Charset;Z)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p2, p0, Lio/netty/buffer/c;->b:I

    .line 9
    .line 10
    add-int/2addr p2, p1

    .line 11
    iput p2, p0, Lio/netty/buffer/c;->b:I

    .line 12
    .line 13
    return p1
.end method

.method public final R(I[BII)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p4}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lio/netty/buffer/m;->w:I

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
    .locals 3

    .line 1
    invoke-virtual {p0, p2, p3}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lio/netty/buffer/m;->I2()Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lio/netty/buffer/m;->h()Lio/netty/buffer/g0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-static {v1, v0, p2, p3, p1}, Lio/netty/buffer/o0;->f(Lio/netty/buffer/g0;Ljava/nio/ByteBuffer;IILjava/io/OutputStream;)V

    .line 26
    .line 27
    .line 28
    :cond_1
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
    invoke-virtual {p0, p2, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lio/netty/buffer/m;->w:I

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

.method public final V1()Lio/netty/buffer/f0;
    .locals 4

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lio/netty/buffer/c;->G(I)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v2, p0, Lio/netty/buffer/c;->b:I

    .line 11
    .line 12
    iget v3, p0, Lio/netty/buffer/m;->w:I

    .line 13
    .line 14
    add-int/2addr v2, v3

    .line 15
    invoke-virtual {v1, v2, v0}, Lio/netty/buffer/c;->x1(II)Lio/netty/buffer/f0;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lio/netty/buffer/c;->b:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    iput v1, p0, Lio/netty/buffer/c;->b:I

    .line 22
    .line 23
    return-object p0
.end method

.method public final Y1(I)B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/m;->w:I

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

.method public final Z1(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/m;->w:I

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

.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/m;->x:Lio/netty/buffer/c;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/f0;->q0()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final a2(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/m;->w:I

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

.method public final b2(I)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/m;->w:I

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

.method public final c2(I)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/m;->w:I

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
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/m;->w:I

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
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/m;->w:I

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
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/m;->w:I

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

.method public final h()Lio/netty/buffer/g0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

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

.method public final h2()J
    .locals 4

    .line 1
    iget-object v0, p0, Lio/netty/buffer/m;->x:Lio/netty/buffer/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/netty/buffer/c;->h2()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget p0, p0, Lio/netty/buffer/m;->w:I

    .line 10
    .line 11
    int-to-long v2, p0

    .line 12
    add-long/2addr v0, v2

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0
.end method

.method public final i2(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/m;->w:I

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

.method public final j0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/netty/buffer/m;->M:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j2(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/m;->w:I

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

.method public final k()[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lio/netty/buffer/f0;->k()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final k2(IJ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/m;->w:I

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

.method public final l0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/netty/buffer/m;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l1(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/m;->n0(II)Ljava/nio/ByteBuffer;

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

.method public final l2(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/m;->w:I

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
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget p0, p0, Lio/netty/buffer/m;->w:I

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

.method public final n0(II)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/m;->I2()Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    add-int/2addr p1, p2

    .line 13
    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    return-object p0
.end method

.method public final n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p4}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lio/netty/buffer/m;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 9
    .line 10
    sget v0, Lio/netty/util/internal/d0;->l:I

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    check-cast p2, Lio/netty/buffer/m;

    .line 17
    .line 18
    invoke-virtual {p2, p3, p4}, Lio/netty/buffer/c;->q2(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lio/netty/buffer/c;->g2()Ljava/nio/ByteBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lio/netty/buffer/c;->g2()Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v2, p0, Lio/netty/buffer/m;->w:I

    .line 38
    .line 39
    add-int/2addr p1, v2

    .line 40
    iget p2, p2, Lio/netty/buffer/m;->w:I

    .line 41
    .line 42
    add-int/2addr p3, p2

    .line 43
    invoke-static {v0, p1, v1, p3, p4}, Lio/netty/util/internal/e0;->a(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/m;->I2()Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p3, p4}, Lio/netty/buffer/f0;->A0(II)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public final o()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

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
    iget p0, p0, Lio/netty/buffer/m;->w:I

    .line 10
    .line 11
    add-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final o1(I[BII)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p4}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/netty/buffer/m;->H:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 9
    .line 10
    sget v0, Lio/netty/util/internal/d0;->l:I

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lio/netty/buffer/c;->g2()Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lio/netty/buffer/m;->w:I

    .line 25
    .line 26
    add-int/2addr p1, v1

    .line 27
    sget-object v1, Lio/netty/util/internal/d0;->i:Ljava/lang/invoke/MethodHandle;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-static {p1, v0, p3, p4, p2}, Lio/netty/util/internal/d0;->a(ILjava/nio/ByteBuffer;II[B)Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    add-int/2addr p1, p4

    .line 48
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    invoke-static {p2, p3, p4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    invoke-virtual {p0}, Lio/netty/buffer/m;->I2()Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    invoke-virtual {p1, p2, p3, p4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public final p0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/f0;->p0()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final p1(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
    .locals 4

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
    invoke-virtual {p0}, Lio/netty/buffer/m;->I2()Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lio/netty/util/internal/e0;->a:Lio/netty/util/internal/logging/b;

    .line 13
    .line 14
    sget v2, Lio/netty/util/internal/d0;->l:I

    .line 15
    .line 16
    const/16 v3, 0x10

    .line 17
    .line 18
    if-lt v2, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v1, p2, p1, v2, v0}, Lio/netty/util/internal/e0;->a(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)V

    .line 25
    .line 26
    .line 27
    add-int/2addr v2, v0

    .line 28
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final q0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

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

.method public final q1(ILjava/lang/CharSequence;Ljava/nio/charset/Charset;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lio/netty/buffer/m;->K2(ILjava/lang/CharSequence;Ljava/nio/charset/Charset;Z)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final w()I
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/buffer/m;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public final w0()I
    .locals 2

    .line 1
    iget v0, p0, Lio/netty/buffer/m;->A:I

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
    .locals 10

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->t2(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/netty/buffer/m;->z:I

    .line 5
    .line 6
    if-gt v0, p1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lio/netty/buffer/m;->A:I

    .line 9
    .line 10
    if-gt p1, v1, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lio/netty/buffer/m;->z:I

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    iput p1, p0, Lio/netty/buffer/m;->z:I

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->E2(I)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-boolean v0, Lio/netty/util/internal/e0;->x:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lio/netty/buffer/e2;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    new-instance v0, Lio/netty/buffer/e2;

    .line 34
    .line 35
    invoke-direct {v0}, Lio/netty/buffer/a;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lio/netty/buffer/e2;->shouldCommit()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-static {p0}, Lio/netty/buffer/b;->a(Lio/netty/buffer/i;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lio/netty/buffer/e2;->commit()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lio/netty/buffer/m;->y:Lio/netty/buffer/p;

    .line 51
    .line 52
    iget-object v1, v0, Lio/netty/buffer/p;->c:Lio/netty/buffer/a0;

    .line 53
    .line 54
    iget v2, p0, Lio/netty/buffer/c;->a:I

    .line 55
    .line 56
    iget v3, p0, Lio/netty/buffer/c;->b:I

    .line 57
    .line 58
    iget v4, p0, Lio/netty/buffer/m;->w:I

    .line 59
    .line 60
    iget v5, p0, Lio/netty/buffer/m;->z:I

    .line 61
    .line 62
    iget v6, p0, Lio/netty/buffer/m;->A:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget v8, p0, Lio/netty/buffer/c;->f:I

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v1, p1, v8, v9, p0}, Lio/netty/buffer/a0;->a(IILjava/lang/Thread;Lio/netty/buffer/m;)Lio/netty/buffer/m;

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-virtual {v7, v4, p0, p1, v5}, Lio/netty/buffer/f0;->O(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4, v6}, Lio/netty/buffer/p;->j(II)V

    .line 85
    .line 86
    .line 87
    iput v2, p0, Lio/netty/buffer/c;->a:I

    .line 88
    .line 89
    iput v3, p0, Lio/netty/buffer/c;->b:I

    .line 90
    .line 91
    return-object p0
.end method

.method public final x1(II)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/m;->J2()Lio/netty/buffer/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lio/netty/buffer/m;->w:I

    .line 9
    .line 10
    add-int/2addr p1, v1

    .line 11
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/c;->x1(II)Lio/netty/buffer/f0;

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public final y0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/m;->h2()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method
