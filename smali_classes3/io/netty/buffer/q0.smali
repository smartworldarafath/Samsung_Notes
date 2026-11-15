.class public Lio/netty/buffer/q0;
.super Lio/netty/buffer/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field public static final M:Ljava/nio/ByteBuffer;

.field public static final P:Ljava/util/Iterator;


# instance fields
.field public A:Z

.field public H:Lio/netty/buffer/p0;

.field public final v:Lio/netty/buffer/g0;

.field public final w:Z

.field public final x:I

.field public y:I

.field public z:[Lio/netty/buffer/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->z0()Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/netty/buffer/q0;->M:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lio/netty/buffer/q0;->P:Ljava/util/Iterator;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lio/netty/buffer/d;ZI)V
    .locals 1

    const v0, 0x7fffffff

    .line 1
    invoke-direct {p0, v0}, Lio/netty/buffer/i;-><init>(I)V

    .line 2
    iput-object p1, p0, Lio/netty/buffer/q0;->v:Lio/netty/buffer/g0;

    const/4 p1, 0x1

    if-lt p3, p1, :cond_0

    .line 3
    iput-boolean p2, p0, Lio/netty/buffer/q0;->w:Z

    .line 4
    iput p3, p0, Lio/netty/buffer/q0;->x:I

    const/16 p1, 0x10

    .line 5
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 p2, 0x0

    .line 6
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [Lio/netty/buffer/p0;

    .line 7
    iput-object p1, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxNumComponents: "

    const-string p2, " (expected: >= 1)"

    .line 9
    invoke-static {p3, p1, p2}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lio/netty/buffer/g0;)V
    .locals 1

    const v0, 0x7fffffff

    .line 16
    invoke-direct {p0, v0}, Lio/netty/buffer/i;-><init>(I)V

    .line 17
    iput-object p1, p0, Lio/netty/buffer/q0;->v:Lio/netty/buffer/g0;

    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lio/netty/buffer/q0;->w:Z

    .line 19
    iput p1, p0, Lio/netty/buffer/q0;->x:I

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    return-void
.end method

.method public static b3(Lio/netty/buffer/f0;)Lio/netty/buffer/p0;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/f0;->c1()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/f0;->a1()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    move-object v0, p0

    .line 10
    :goto_0
    instance-of v1, v0, Lio/netty/buffer/a3;

    .line 11
    .line 12
    if-nez v1, :cond_6

    .line 13
    .line 14
    instance-of v1, v0, Lio/netty/buffer/i2;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_7

    .line 19
    :cond_0
    instance-of v1, v0, Lio/netty/buffer/j;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lio/netty/buffer/j;

    .line 25
    .line 26
    iget v1, v1, Lio/netty/buffer/j;->v:I

    .line 27
    .line 28
    add-int/2addr v1, v2

    .line 29
    invoke-virtual {v0}, Lio/netty/buffer/f0;->E1()Lio/netty/buffer/f0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    move v4, v1

    .line 34
    goto :goto_4

    .line 35
    :cond_1
    instance-of v1, v0, Lio/netty/buffer/t1;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lio/netty/buffer/t1;

    .line 41
    .line 42
    iget v1, v1, Lio/netty/buffer/t1;->y:I

    .line 43
    .line 44
    add-int/2addr v1, v2

    .line 45
    check-cast v0, Lio/netty/buffer/h;

    .line 46
    .line 47
    invoke-virtual {v0}, Lio/netty/buffer/h;->I2()Lio/netty/buffer/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    instance-of v1, v0, Lio/netty/buffer/r0;

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    instance-of v1, v0, Lio/netty/buffer/p1;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    :goto_2
    move v4, v2

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    :goto_3
    invoke-virtual {v0}, Lio/netty/buffer/f0;->E1()Lio/netty/buffer/f0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_2

    .line 68
    :goto_4
    invoke-virtual {p0}, Lio/netty/buffer/f0;->w()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ne v1, v6, :cond_5

    .line 73
    .line 74
    move-object v7, p0

    .line 75
    :goto_5
    move-object v1, v0

    .line 76
    goto :goto_6

    .line 77
    :cond_5
    const/4 v1, 0x0

    .line 78
    move-object v7, v1

    .line 79
    goto :goto_5

    .line 80
    :goto_6
    new-instance v0, Lio/netty/buffer/p0;

    .line 81
    .line 82
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 83
    .line 84
    move-object v5, v1

    .line 85
    invoke-virtual {p0, v3}, Lio/netty/buffer/f0;->E0(Ljava/nio/ByteOrder;)Lio/netty/buffer/f0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v5, v3}, Lio/netty/buffer/f0;->E0(Ljava/nio/ByteOrder;)Lio/netty/buffer/f0;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-direct/range {v0 .. v7}, Lio/netty/buffer/p0;-><init>(Lio/netty/buffer/f0;ILio/netty/buffer/f0;IIILio/netty/buffer/f0;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_6
    :goto_7
    invoke-virtual {v0}, Lio/netty/buffer/f0;->E1()Lio/netty/buffer/f0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0
.end method


# virtual methods
.method public A0(II)Ljava/nio/ByteBuffer;
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iget-object v3, v0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 18
    .line 19
    invoke-virtual {v3}, Lio/netty/buffer/f0;->B0()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ne v4, v2, :cond_1

    .line 24
    .line 25
    iget p0, v0, Lio/netty/buffer/p0;->d:I

    .line 26
    .line 27
    add-int/2addr p1, p0

    .line 28
    invoke-virtual {v3, p1, p2}, Lio/netty/buffer/f0;->A0(II)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->D0(II)[Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    array-length v0, p1

    .line 38
    if-ne v0, v2, :cond_2

    .line 39
    .line 40
    aget-object p0, p1, v1

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p0}, Lio/netty/buffer/q0;->F0()Ljava/nio/ByteOrder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    array-length p2, p1

    .line 56
    :goto_1
    if-ge v1, p2, :cond_3

    .line 57
    .line 58
    aget-object v0, p1, v1

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    sget-object p0, Lio/netty/buffer/q0;->M:Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    return-object p0
.end method

.method public final A3(I)V
    .locals 6

    .line 1
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 2
    .line 3
    if-gt v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-lez p1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 9
    .line 10
    add-int/lit8 v2, p1, -0x1

    .line 11
    .line 12
    aget-object v1, v1, v2

    .line 13
    .line 14
    iget v1, v1, Lio/netty/buffer/p0;->f:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge p1, v0, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 21
    .line 22
    aget-object v2, v2, p1

    .line 23
    .line 24
    iget v3, v2, Lio/netty/buffer/p0;->e:I

    .line 25
    .line 26
    sub-int v3, v1, v3

    .line 27
    .line 28
    iget v4, v2, Lio/netty/buffer/p0;->f:I

    .line 29
    .line 30
    add-int/2addr v4, v3

    .line 31
    iput v4, v2, Lio/netty/buffer/p0;->f:I

    .line 32
    .line 33
    iget v5, v2, Lio/netty/buffer/p0;->c:I

    .line 34
    .line 35
    sub-int/2addr v5, v3

    .line 36
    iput v5, v2, Lio/netty/buffer/p0;->c:I

    .line 37
    .line 38
    iget v5, v2, Lio/netty/buffer/p0;->d:I

    .line 39
    .line 40
    sub-int/2addr v5, v3

    .line 41
    iput v5, v2, Lio/netty/buffer/p0;->d:I

    .line 42
    .line 43
    iput v1, v2, Lio/netty/buffer/p0;->e:I

    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method public B0()I
    .locals 4

    .line 1
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    move v1, v2

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 13
    .line 14
    aget-object v3, v3, v2

    .line 15
    .line 16
    iget-object v3, v3, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 17
    .line 18
    invoke-virtual {v3}, Lio/netty/buffer/f0;->B0()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-int/2addr v1, v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    iget-object p0, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 28
    .line 29
    aget-object p0, p0, v2

    .line 30
    .line 31
    iget-object p0, p0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 32
    .line 33
    invoke-virtual {p0}, Lio/netty/buffer/f0;->B0()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_2
    return v1
.end method

.method public B3(I)Lio/netty/buffer/q0;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lio/netty/buffer/c;->y2(I)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lio/netty/buffer/c;->b:I

    .line 6
    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iput v1, p0, Lio/netty/buffer/c;->b:I

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lio/netty/buffer/q0;->i2(II)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public C(II)Lio/netty/buffer/f0;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lio/netty/buffer/q0;->M2(I)Lio/netty/buffer/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->x3(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-lez p2, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 18
    .line 19
    aget-object v3, v3, v1

    .line 20
    .line 21
    iget v4, v3, Lio/netty/buffer/p0;->f:I

    .line 22
    .line 23
    sub-int/2addr v4, p1

    .line 24
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, v3, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 29
    .line 30
    iget v3, v3, Lio/netty/buffer/p0;->d:I

    .line 31
    .line 32
    add-int/2addr v3, p1

    .line 33
    invoke-virtual {v5, v3, v0, v2, v4}, Lio/netty/buffer/f0;->O(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;

    .line 34
    .line 35
    .line 36
    add-int/2addr p1, v4

    .line 37
    add-int/2addr v2, v4

    .line 38
    sub-int/2addr p2, v4

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Lio/netty/buffer/f0;->w()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {v0, p0}, Lio/netty/buffer/f0;->X1(I)Lio/netty/buffer/f0;

    .line 47
    .line 48
    .line 49
    :cond_1
    return-object v0
.end method

.method public C0()[Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->c1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lio/netty/buffer/c;->a1()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/q0;->D0(II)[Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public bridge synthetic C2(I[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->n3(I[B)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public C3(IILio/netty/buffer/f0;)Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/c;->J1(IILio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public bridge synthetic D()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/q0;->R2()Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public D0(II)[Ljava/nio/ByteBuffer;
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    sget-object p0, Lio/netty/buffer/q0;->M:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    filled-new-array {p0}, [Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 14
    .line 15
    invoke-static {v0}, Lio/netty/util/internal/RecyclableArrayList;->newInstance(I)Lio/netty/util/internal/RecyclableArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->x3(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_0
    if-lez p2, :cond_3

    .line 24
    .line 25
    iget-object v2, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 26
    .line 27
    aget-object v2, v2, v1

    .line 28
    .line 29
    iget-object v3, v2, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 30
    .line 31
    iget v4, v2, Lio/netty/buffer/p0;->f:I

    .line 32
    .line 33
    sub-int/2addr v4, p1

    .line 34
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v3}, Lio/netty/buffer/f0;->B0()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    if-eq v5, v6, :cond_1

    .line 46
    .line 47
    iget v2, v2, Lio/netty/buffer/p0;->d:I

    .line 48
    .line 49
    add-int/2addr v2, p1

    .line 50
    invoke-virtual {v3, v2, v4}, Lio/netty/buffer/f0;->D0(II)[Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget v2, v2, Lio/netty/buffer/p0;->d:I

    .line 61
    .line 62
    add-int/2addr v2, p1

    .line 63
    invoke-virtual {v3, v2, v4}, Lio/netty/buffer/f0;->A0(II)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Lio/netty/util/internal/RecyclableArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :goto_1
    add-int/2addr p1, v4

    .line 71
    sub-int/2addr p2, v4

    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_3
    sget-object p0, Lio/netty/util/internal/f;->f:[Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, [Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    invoke-virtual {v0}, Lio/netty/util/internal/RecyclableArrayList;->recycle()Z

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :goto_2
    invoke-virtual {v0}, Lio/netty/util/internal/RecyclableArrayList;->recycle()Z

    .line 94
    .line 95
    .line 96
    throw p0
.end method

.method public D3(II[B)Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/c;->K1(II[B)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public E1()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public E3(ILio/netty/buffer/f0;)Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lio/netty/buffer/c;->L1(ILio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public F0()Ljava/nio/ByteOrder;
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
    iget-boolean v0, p0, Lio/netty/buffer/q0;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lio/netty/buffer/q0;->A:Z

    .line 8
    .line 9
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 15
    .line 16
    aget-object v2, v2, v1

    .line 17
    .line 18
    invoke-virtual {v2}, Lio/netty/buffer/p0;->a()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    :goto_1
    return-void
.end method

.method public F3(Lio/netty/buffer/f0;)Lio/netty/buffer/q0;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lio/netty/buffer/f0;->a1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-super {p0, v0, p1}, Lio/netty/buffer/c;->L1(ILio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic G(I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->S2(I)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic G1(I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->B3(I)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public G3(Ljava/nio/ByteBuffer;)Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/netty/buffer/c;->N1(Ljava/nio/ByteBuffer;)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final H2(ILio/netty/buffer/p0;)V
    .locals 5

    .line 1
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iget-object v2, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-le v1, v3, :cond_3

    .line 9
    .line 10
    shr-int/lit8 v2, v0, 0x1

    .line 11
    .line 12
    add-int/2addr v2, v0

    .line 13
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 20
    .line 21
    const-class v3, [Lio/netty/buffer/p0;

    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, [Lio/netty/buffer/p0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-array v2, v2, [Lio/netty/buffer/p0;

    .line 31
    .line 32
    if-lez p1, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v3, v4, v2, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-ge p1, v0, :cond_2

    .line 41
    .line 42
    iget-object v3, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 43
    .line 44
    add-int/lit8 v4, p1, 0x1

    .line 45
    .line 46
    sub-int/2addr v0, p1

    .line 47
    invoke-static {v3, p1, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 48
    .line 49
    .line 50
    :cond_2
    move-object v0, v2

    .line 51
    :goto_0
    iput-object v0, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    if-ge p1, v0, :cond_4

    .line 55
    .line 56
    add-int/lit8 v3, p1, 0x1

    .line 57
    .line 58
    sub-int/2addr v0, p1

    .line 59
    invoke-static {v2, p1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_1
    iput v1, p0, Lio/netty/buffer/q0;->y:I

    .line 63
    .line 64
    iget-object p0, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 65
    .line 66
    aput-object p2, p0, p1

    .line 67
    .line 68
    return-void
.end method

.method public H3([B)Lio/netty/buffer/q0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    .line 3
    invoke-super {p0, v0, v1, p1}, Lio/netty/buffer/c;->K1(II[B)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public I2(ILio/netty/buffer/f0;)Lio/netty/buffer/q0;
    .locals 1

    .line 1
    const-string v0, "buffer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/buffer/q0;->K2(ILio/netty/buffer/f0;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lio/netty/buffer/q0;->P2()V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public I3(I)Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/netty/buffer/c;->U1(I)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public bridge synthetic J1(IILio/netty/buffer/f0;)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/q0;->C3(IILio/netty/buffer/f0;)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public J2(Lio/netty/buffer/f0;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lio/netty/buffer/q0;->I2(ILio/netty/buffer/f0;)Lio/netty/buffer/q0;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public J3(I)Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/netty/buffer/c;->R1(I)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public K(I)B
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/buffer/q0;->H:Lio/netty/buffer/p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lio/netty/buffer/p0;->e:I

    .line 6
    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    iget v1, v0, Lio/netty/buffer/p0;->f:I

    .line 10
    .line 11
    if-ge p1, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->U2(I)Lio/netty/buffer/p0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    iget-object p0, v0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 26
    .line 27
    iget v0, v0, Lio/netty/buffer/p0;->d:I

    .line 28
    .line 29
    add-int/2addr p1, v0

    .line 30
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->K(I)B

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public bridge synthetic K1(II[B)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/q0;->D3(II[B)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final K2(ILio/netty/buffer/f0;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 3
    .line 4
    .line 5
    if-ltz p1, :cond_6

    .line 6
    .line 7
    iget v1, p0, Lio/netty/buffer/q0;->y:I

    .line 8
    .line 9
    if-gt p1, v1, :cond_6

    .line 10
    .line 11
    sget-boolean v1, Lio/netty/buffer/c;->g:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lio/netty/buffer/f0;->o0()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Lio/netty/util/IllegalReferenceCountException;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lio/netty/util/IllegalReferenceCountException;-><init>(I)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_0
    invoke-static {p2}, Lio/netty/buffer/q0;->b3(Lio/netty/buffer/f0;)Lio/netty/buffer/p0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v2, v1, Lio/netty/buffer/p0;->f:I

    .line 33
    .line 34
    iget v3, v1, Lio/netty/buffer/p0;->e:I

    .line 35
    .line 36
    sub-int/2addr v2, v3

    .line 37
    invoke-virtual {p0}, Lio/netty/buffer/q0;->w()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int v4, v3, v2

    .line 42
    .line 43
    if-ltz v4, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0, p1, v1}, Lio/netty/buffer/q0;->H2(ILio/netty/buffer/p0;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-lez v2, :cond_2

    .line 50
    .line 51
    iget v3, p0, Lio/netty/buffer/q0;->y:I

    .line 52
    .line 53
    sub-int/2addr v3, v0

    .line 54
    if-ge p1, v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->A3(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    if-lez p1, :cond_3

    .line 63
    .line 64
    iget-object v3, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 65
    .line 66
    sub-int/2addr p1, v0

    .line 67
    aget-object p1, v3, p1

    .line 68
    .line 69
    iget p1, p1, Lio/netty/buffer/p0;->f:I

    .line 70
    .line 71
    iget v3, v1, Lio/netty/buffer/p0;->e:I

    .line 72
    .line 73
    sub-int v3, p1, v3

    .line 74
    .line 75
    iget v4, v1, Lio/netty/buffer/p0;->f:I

    .line 76
    .line 77
    add-int/2addr v4, v3

    .line 78
    iput v4, v1, Lio/netty/buffer/p0;->f:I

    .line 79
    .line 80
    iget v4, v1, Lio/netty/buffer/p0;->c:I

    .line 81
    .line 82
    sub-int/2addr v4, v3

    .line 83
    iput v4, v1, Lio/netty/buffer/p0;->c:I

    .line 84
    .line 85
    iget v4, v1, Lio/netty/buffer/p0;->d:I

    .line 86
    .line 87
    sub-int/2addr v4, v3

    .line 88
    iput v4, v1, Lio/netty/buffer/p0;->d:I

    .line 89
    .line 90
    iput p1, v1, Lio/netty/buffer/p0;->e:I

    .line 91
    .line 92
    :cond_3
    :goto_1
    if-eqz p3, :cond_4

    .line 93
    .line 94
    iget p1, p0, Lio/netty/buffer/c;->b:I

    .line 95
    .line 96
    add-int/2addr p1, v2

    .line 97
    iput p1, p0, Lio/netty/buffer/c;->b:I

    .line 98
    .line 99
    :cond_4
    return-void

    .line 100
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string p3, "Can\'t increase by "

    .line 105
    .line 106
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p3, " as capacity("

    .line 113
    .line 114
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p3, ") would overflow 2147483647"

    .line 121
    .line 122
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_6
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    .line 134
    .line 135
    const-string v1, "cIndex: %d (expected: >= 0 && <= numComponents(%d))"

    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget p0, p0, Lio/netty/buffer/q0;->y:I

    .line 142
    .line 143
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    filled-new-array {p1, p0}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {p3, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    :goto_2
    if-nez v0, :cond_7

    .line 160
    .line 161
    invoke-interface {p2}, Lio/netty/util/z;->release()Z

    .line 162
    .line 163
    .line 164
    :cond_7
    throw p0
.end method

.method public K3(J)Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lio/netty/buffer/c;->S1(J)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public bridge synthetic L0(II[B)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/q0;->d3(II[B)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic L1(ILio/netty/buffer/f0;)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->E3(ILio/netty/buffer/f0;)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public L2(Lio/netty/buffer/f0;)Lio/netty/buffer/q0;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "buffer"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lio/netty/buffer/f0;->c1()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0}, Lio/netty/buffer/f0;->W1()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lio/netty/util/z;->release()Z

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    instance-of v4, v0, Lio/netty/buffer/q0;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    iget v2, v1, Lio/netty/buffer/q0;->y:I

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0, v5}, Lio/netty/buffer/q0;->K2(ILio/netty/buffer/f0;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lio/netty/buffer/q0;->P2()V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    instance-of v4, v0, Lio/netty/buffer/g2;

    .line 39
    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lio/netty/buffer/f0;->E1()Lio/netty/buffer/f0;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lio/netty/buffer/q0;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v4, v0

    .line 50
    check-cast v4, Lio/netty/buffer/q0;

    .line 51
    .line 52
    :goto_0
    sub-int v6, v3, v2

    .line 53
    .line 54
    invoke-virtual {v4, v2, v6}, Lio/netty/buffer/c;->q2(II)V

    .line 55
    .line 56
    .line 57
    iget-object v7, v4, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 58
    .line 59
    iget v8, v1, Lio/netty/buffer/q0;->y:I

    .line 60
    .line 61
    iget v9, v1, Lio/netty/buffer/c;->b:I

    .line 62
    .line 63
    :try_start_0
    invoke-virtual {v4, v2}, Lio/netty/buffer/q0;->x3(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v1}, Lio/netty/buffer/q0;->w()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    move v15, v10

    .line 72
    :goto_1
    aget-object v10, v7, v4

    .line 73
    .line 74
    iget v11, v10, Lio/netty/buffer/p0;->e:I

    .line 75
    .line 76
    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    iget v12, v10, Lio/netty/buffer/p0;->f:I

    .line 81
    .line 82
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    sub-int v16, v12, v11

    .line 87
    .line 88
    if-lez v16, :cond_3

    .line 89
    .line 90
    iget v13, v1, Lio/netty/buffer/q0;->y:I

    .line 91
    .line 92
    new-instance v14, Lio/netty/buffer/p0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 93
    .line 94
    move/from16 v18, v5

    .line 95
    .line 96
    :try_start_1
    iget-object v5, v10, Lio/netty/buffer/p0;->a:Lio/netty/buffer/f0;

    .line 97
    .line 98
    invoke-virtual {v5}, Lio/netty/buffer/f0;->g1()Lio/netty/buffer/f0;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget v0, v10, Lio/netty/buffer/p0;->c:I

    .line 103
    .line 104
    add-int/2addr v0, v11

    .line 105
    move/from16 v17, v13

    .line 106
    .line 107
    iget-object v13, v10, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 108
    .line 109
    iget v10, v10, Lio/netty/buffer/p0;->d:I

    .line 110
    .line 111
    add-int/2addr v11, v10

    .line 112
    move/from16 v10, v17

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    move/from16 v19, v12

    .line 117
    .line 118
    move v12, v0

    .line 119
    move/from16 v0, v19

    .line 120
    .line 121
    move/from16 v19, v11

    .line 122
    .line 123
    move-object v11, v5

    .line 124
    move v5, v10

    .line 125
    move-object v10, v14

    .line 126
    move/from16 v14, v19

    .line 127
    .line 128
    invoke-direct/range {v10 .. v17}, Lio/netty/buffer/p0;-><init>(Lio/netty/buffer/f0;ILio/netty/buffer/f0;IIILio/netty/buffer/f0;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v5, v10}, Lio/netty/buffer/q0;->H2(ILio/netty/buffer/p0;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    goto :goto_3

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move/from16 v18, v5

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    move/from16 v18, v5

    .line 142
    .line 143
    move v0, v12

    .line 144
    :goto_2
    if-ne v3, v0, :cond_4

    .line 145
    .line 146
    add-int/2addr v6, v9

    .line 147
    iput v6, v1, Lio/netty/buffer/c;->b:I

    .line 148
    .line 149
    invoke-virtual {v1}, Lio/netty/buffer/q0;->P2()V

    .line 150
    .line 151
    .line 152
    invoke-interface/range {p1 .. p1}, Lio/netty/util/z;->release()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_4
    add-int v15, v15, v16

    .line 157
    .line 158
    add-int/lit8 v4, v4, 0x1

    .line 159
    .line 160
    move-object/from16 v0, p1

    .line 161
    .line 162
    move/from16 v5, v18

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :goto_3
    iput v9, v1, Lio/netty/buffer/c;->b:I

    .line 166
    .line 167
    iget v2, v1, Lio/netty/buffer/q0;->y:I

    .line 168
    .line 169
    add-int/lit8 v2, v2, -0x1

    .line 170
    .line 171
    :goto_4
    if-lt v2, v8, :cond_5

    .line 172
    .line 173
    iget-object v3, v1, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 174
    .line 175
    aget-object v3, v3, v2

    .line 176
    .line 177
    invoke-virtual {v3}, Lio/netty/buffer/p0;->a()V

    .line 178
    .line 179
    .line 180
    add-int/lit8 v3, v2, 0x1

    .line 181
    .line 182
    invoke-virtual {v1, v2, v3}, Lio/netty/buffer/q0;->h3(II)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v2, v2, -0x1

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_5
    throw v0
.end method

.method public L3(I)Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/netty/buffer/c;->T1(I)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public M(ILjava/nio/channels/GatheringByteChannel;I)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/q0;->B0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/q0;->n0(II)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p2, p0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/q0;->D0(II)[Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p2, p0}, Ljava/nio/channels/GatheringByteChannel;->write([Ljava/nio/ByteBuffer;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    const-wide/32 p2, 0x7fffffff

    .line 26
    .line 27
    .line 28
    cmp-long p2, p0, p2

    .line 29
    .line 30
    if-lez p2, :cond_1

    .line 31
    .line 32
    const p0, 0x7fffffff

    .line 33
    .line 34
    .line 35
    return p0

    .line 36
    :cond_1
    long-to-int p0, p0

    .line 37
    return p0
.end method

.method public bridge synthetic M0(Ljava/io/OutputStream;I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->e3(Ljava/io/OutputStream;I)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic M1(Lio/netty/buffer/f0;)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->F3(Lio/netty/buffer/f0;)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final M2(I)Lio/netty/buffer/f0;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/netty/buffer/q0;->w:Z

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/netty/buffer/q0;->h()Lio/netty/buffer/g0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lio/netty/buffer/d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, v1}, Lio/netty/buffer/d;->f(II)Lio/netty/buffer/f0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p0, p1, v1}, Lio/netty/buffer/d;->g(II)Lio/netty/buffer/f0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public M3(I)Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/netty/buffer/c;->U1(I)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public bridge synthetic N0([B)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->f3([B)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic N1(Ljava/nio/ByteBuffer;)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->G3(Ljava/nio/ByteBuffer;)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public N2(I)Lio/netty/buffer/q0;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/c;->t2(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lio/netty/buffer/q0;->w()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-le p1, v1, :cond_0

    .line 12
    .line 13
    sub-int/2addr p1, v1

    .line 14
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->M2(I)Lio/netty/buffer/f0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v2, p1}, Lio/netty/buffer/f0;->r1(II)Lio/netty/buffer/f0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, v0, p1, v2}, Lio/netty/buffer/q0;->K2(ILio/netty/buffer/f0;Z)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lio/netty/buffer/q0;->y:I

    .line 26
    .line 27
    iget v0, p0, Lio/netty/buffer/q0;->x:I

    .line 28
    .line 29
    if-lt p1, v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Lio/netty/buffer/q0;->P2()V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    if-ge p1, v1, :cond_4

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    iput-object v3, p0, Lio/netty/buffer/q0;->H:Lio/netty/buffer/p0;

    .line 39
    .line 40
    add-int/lit8 v3, v0, -0x1

    .line 41
    .line 42
    sub-int/2addr v1, p1

    .line 43
    :goto_0
    if-ltz v3, :cond_2

    .line 44
    .line 45
    iget-object v4, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 46
    .line 47
    aget-object v4, v4, v3

    .line 48
    .line 49
    iget v5, v4, Lio/netty/buffer/p0;->f:I

    .line 50
    .line 51
    iget v6, v4, Lio/netty/buffer/p0;->e:I

    .line 52
    .line 53
    sub-int v7, v5, v6

    .line 54
    .line 55
    if-ge v1, v7, :cond_1

    .line 56
    .line 57
    sub-int/2addr v5, v1

    .line 58
    iput v5, v4, Lio/netty/buffer/p0;->f:I

    .line 59
    .line 60
    iget-object v1, v4, Lio/netty/buffer/p0;->g:Lio/netty/buffer/f0;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    sub-int/2addr v5, v6

    .line 65
    invoke-virtual {v1, v2, v5}, Lio/netty/buffer/f0;->A1(II)Lio/netty/buffer/f0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v4, Lio/netty/buffer/p0;->g:Lio/netty/buffer/f0;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v4}, Lio/netty/buffer/p0;->a()V

    .line 73
    .line 74
    .line 75
    sub-int/2addr v1, v7

    .line 76
    add-int/lit8 v3, v3, -0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    invoke-virtual {p0, v3, v0}, Lio/netty/buffer/q0;->h3(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lio/netty/buffer/c;->c1()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-le v0, p1, :cond_3

    .line 89
    .line 90
    iput p1, p0, Lio/netty/buffer/c;->a:I

    .line 91
    .line 92
    iput p1, p0, Lio/netty/buffer/c;->b:I

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_3
    iget v0, p0, Lio/netty/buffer/c;->b:I

    .line 96
    .line 97
    if-le v0, p1, :cond_4

    .line 98
    .line 99
    iput p1, p0, Lio/netty/buffer/c;->b:I

    .line 100
    .line 101
    :cond_4
    return-object p0
.end method

.method public N3()Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0}, Lio/netty/buffer/c;->V1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public bridge synthetic O(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/buffer/q0;->V2(ILio/netty/buffer/f0;II)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic O1([B)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->H3([B)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public O2()Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0}, Lio/netty/buffer/c;->y()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public O3(I)Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/netty/buffer/c;->X1(I)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public bridge synthetic P1(I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->I3(I)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final P2()V
    .locals 10

    .line 1
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 2
    .line 3
    iget v1, p0, Lio/netty/buffer/q0;->x:I

    .line 4
    .line 5
    if-le v0, v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-gt v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v2, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 12
    .line 13
    add-int/lit8 v3, v0, -0x1

    .line 14
    .line 15
    aget-object v2, v2, v3

    .line 16
    .line 17
    iget v2, v2, Lio/netty/buffer/p0;->f:I

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Lio/netty/buffer/q0;->M2(I)Lio/netty/buffer/f0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    if-ge v4, v0, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 28
    .line 29
    aget-object v5, v5, v4

    .line 30
    .line 31
    iget-object v6, v5, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 32
    .line 33
    iget v7, v5, Lio/netty/buffer/p0;->e:I

    .line 34
    .line 35
    iget v8, v5, Lio/netty/buffer/p0;->d:I

    .line 36
    .line 37
    add-int/2addr v8, v7

    .line 38
    iget v9, v5, Lio/netty/buffer/p0;->f:I

    .line 39
    .line 40
    sub-int/2addr v9, v7

    .line 41
    invoke-virtual {v2, v8, v9, v6}, Lio/netty/buffer/f0;->J1(IILio/netty/buffer/f0;)Lio/netty/buffer/f0;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Lio/netty/buffer/p0;->a()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v4, 0x0

    .line 51
    iput-object v4, p0, Lio/netty/buffer/q0;->H:Lio/netty/buffer/p0;

    .line 52
    .line 53
    invoke-virtual {p0, v1, v0}, Lio/netty/buffer/q0;->h3(II)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 57
    .line 58
    invoke-static {v2}, Lio/netty/buffer/q0;->b3(Lio/netty/buffer/f0;)Lio/netty/buffer/p0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v1, v3

    .line 63
    .line 64
    iget v1, p0, Lio/netty/buffer/q0;->y:I

    .line 65
    .line 66
    if-eq v0, v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v3}, Lio/netty/buffer/q0;->A3(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic Q(I[B)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->W2(I[B)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public Q2()Lio/netty/buffer/q0;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lio/netty/buffer/c;->c1()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/c;->W1()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/netty/buffer/q0;->w()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ne v1, v4, :cond_2

    .line 24
    .line 25
    iget v1, p0, Lio/netty/buffer/q0;->y:I

    .line 26
    .line 27
    move v4, v3

    .line 28
    :goto_0
    if-ge v4, v1, :cond_1

    .line 29
    .line 30
    iget-object v5, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 31
    .line 32
    aget-object v5, v5, v4

    .line 33
    .line 34
    invoke-virtual {v5}, Lio/netty/buffer/p0;->a()V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-object v2, p0, Lio/netty/buffer/q0;->H:Lio/netty/buffer/p0;

    .line 41
    .line 42
    iget v1, p0, Lio/netty/buffer/q0;->y:I

    .line 43
    .line 44
    invoke-virtual {p0, v3, v1}, Lio/netty/buffer/q0;->h3(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3, v3}, Lio/netty/buffer/q0;->q3(II)Lio/netty/buffer/q0;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lio/netty/buffer/c;->n2(I)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    iget v4, p0, Lio/netty/buffer/q0;->y:I

    .line 55
    .line 56
    move-object v6, v2

    .line 57
    move v5, v3

    .line 58
    :goto_1
    if-ge v5, v4, :cond_4

    .line 59
    .line 60
    iget-object v6, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 61
    .line 62
    aget-object v6, v6, v5

    .line 63
    .line 64
    iget v7, v6, Lio/netty/buffer/p0;->f:I

    .line 65
    .line 66
    if-le v7, v0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {v6}, Lio/netty/buffer/p0;->a()V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_2
    if-nez v5, :cond_5

    .line 76
    .line 77
    :goto_3
    return-object p0

    .line 78
    :cond_5
    iget-object v4, p0, Lio/netty/buffer/q0;->H:Lio/netty/buffer/p0;

    .line 79
    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    iget v4, v4, Lio/netty/buffer/p0;->f:I

    .line 83
    .line 84
    if-gt v4, v0, :cond_6

    .line 85
    .line 86
    iput-object v2, p0, Lio/netty/buffer/q0;->H:Lio/netty/buffer/p0;

    .line 87
    .line 88
    :cond_6
    invoke-virtual {p0, v3, v5}, Lio/netty/buffer/q0;->h3(II)V

    .line 89
    .line 90
    .line 91
    iget v2, v6, Lio/netty/buffer/p0;->e:I

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lio/netty/buffer/q0;->A3(I)V

    .line 94
    .line 95
    .line 96
    sub-int/2addr v0, v2

    .line 97
    sub-int/2addr v1, v2

    .line 98
    invoke-virtual {p0, v0, v1}, Lio/netty/buffer/q0;->q3(II)Lio/netty/buffer/q0;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lio/netty/buffer/c;->n2(I)V

    .line 102
    .line 103
    .line 104
    return-object p0
.end method

.method public bridge synthetic R(I[BII)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/buffer/q0;->X2(I[BII)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic R1(I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->J3(I)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public R2()Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/q0;->Q2()Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic S(Ljava/io/OutputStream;II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/q0;->Y2(Ljava/io/OutputStream;II)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic S1(J)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->K3(J)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public S2(I)Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/netty/buffer/c;->G(I)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public bridge synthetic T1(I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->L3(I)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final T2(I)Lio/netty/buffer/p0;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/buffer/q0;->H:Lio/netty/buffer/p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lio/netty/buffer/p0;->e:I

    .line 6
    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    iget v1, v0, Lio/netty/buffer/p0;->f:I

    .line 10
    .line 11
    if-ge p1, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->U2(I)Lio/netty/buffer/p0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public bridge synthetic U(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->Z2(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic U1(I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->M3(I)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final U2(I)Lio/netty/buffer/p0;
    .locals 5

    .line 1
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-gt v1, v0, :cond_3

    .line 5
    .line 6
    add-int v2, v1, v0

    .line 7
    .line 8
    ushr-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    iget-object v3, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    iget v4, v3, Lio/netty/buffer/p0;->f:I

    .line 17
    .line 18
    if-lt p1, v4, :cond_0

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    move v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, v3, Lio/netty/buffer/p0;->e:I

    .line 25
    .line 26
    if-ge p1, v0, :cond_1

    .line 27
    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iput-object v3, p0, Lio/netty/buffer/q0;->H:Lio/netty/buffer/p0;

    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string p1, "No component found for offset. Composite buffer layout might be outdated, e.g. from a discardReadBytes call."

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_3
    new-instance p0, Ljava/lang/Error;

    .line 44
    .line 45
    const-string/jumbo p1, "should not reach here"

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public bridge synthetic V1()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/q0;->N3()Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public V2(ILio/netty/buffer/f0;II)Lio/netty/buffer/q0;
    .locals 4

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
    if-nez p4, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->x3(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    if-lez p4, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 18
    .line 19
    aget-object v1, v1, v0

    .line 20
    .line 21
    iget v2, v1, Lio/netty/buffer/p0;->f:I

    .line 22
    .line 23
    sub-int/2addr v2, p1

    .line 24
    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, v1, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 29
    .line 30
    iget v1, v1, Lio/netty/buffer/p0;->d:I

    .line 31
    .line 32
    add-int/2addr v1, p1

    .line 33
    invoke-virtual {v3, v1, p2, p3, v2}, Lio/netty/buffer/f0;->O(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;

    .line 34
    .line 35
    .line 36
    add-int/2addr p1, v2

    .line 37
    add-int/2addr p3, v2

    .line 38
    sub-int/2addr p4, v2

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    return-object p0
.end method

.method public W2(I[B)Lio/netty/buffer/q0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p2

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lio/netty/buffer/q0;->X2(I[BII)Lio/netty/buffer/q0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic X1(I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->O3(I)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public X2(I[BII)Lio/netty/buffer/q0;
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    invoke-virtual {p0, p1, p4, p3, v0}, Lio/netty/buffer/c;->p2(IIII)V

    .line 3
    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->x3(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    if-lez p4, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 15
    .line 16
    aget-object v1, v1, v0

    .line 17
    .line 18
    iget v2, v1, Lio/netty/buffer/p0;->f:I

    .line 19
    .line 20
    sub-int/2addr v2, p1

    .line 21
    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, v1, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 26
    .line 27
    iget v1, v1, Lio/netty/buffer/p0;->d:I

    .line 28
    .line 29
    add-int/2addr v1, p1

    .line 30
    invoke-virtual {v3, v1, p2, p3, v2}, Lio/netty/buffer/f0;->R(I[BII)Lio/netty/buffer/f0;

    .line 31
    .line 32
    .line 33
    add-int/2addr p1, v2

    .line 34
    add-int/2addr p3, v2

    .line 35
    sub-int/2addr p4, v2

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-object p0
.end method

.method public Y1(I)B
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->T2(I)Lio/netty/buffer/p0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 6
    .line 7
    iget p0, p0, Lio/netty/buffer/p0;->d:I

    .line 8
    .line 9
    add-int/2addr p1, p0

    .line 10
    invoke-virtual {v0, p1}, Lio/netty/buffer/f0;->K(I)B

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public Y2(Ljava/io/OutputStream;II)Lio/netty/buffer/q0;
    .locals 4

    .line 1
    invoke-virtual {p0, p2, p3}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0, p2}, Lio/netty/buffer/q0;->x3(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    if-lez p3, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 14
    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    iget v2, v1, Lio/netty/buffer/p0;->f:I

    .line 18
    .line 19
    sub-int/2addr v2, p2

    .line 20
    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, v1, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 25
    .line 26
    iget v1, v1, Lio/netty/buffer/p0;->d:I

    .line 27
    .line 28
    add-int/2addr v1, p2

    .line 29
    invoke-virtual {v3, p1, v1, v2}, Lio/netty/buffer/f0;->S(Ljava/io/OutputStream;II)Lio/netty/buffer/f0;

    .line 30
    .line 31
    .line 32
    add-int/2addr p2, v2

    .line 33
    sub-int/2addr p3, v2

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    return-object p0
.end method

.method public Z1(I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->T2(I)Lio/netty/buffer/p0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    add-int/lit8 v1, p1, 0x4

    .line 6
    .line 7
    iget v2, v0, Lio/netty/buffer/p0;->f:I

    .line 8
    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 12
    .line 13
    iget v0, v0, Lio/netty/buffer/p0;->d:I

    .line 14
    .line 15
    add-int/2addr p1, v0

    .line 16
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->W(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/q0;->F0()Ljava/nio/ByteOrder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    .line 27
    const v2, 0xffff

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->d2(I)S

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    and-int/2addr v0, v2

    .line 37
    shl-int/lit8 v0, v0, 0x10

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x2

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->d2(I)S

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    and-int/2addr p0, v2

    .line 46
    or-int/2addr p0, v0

    .line 47
    return p0

    .line 48
    :cond_1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->d2(I)S

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    and-int/2addr v0, v2

    .line 53
    add-int/lit8 p1, p1, 0x2

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->d2(I)S

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    and-int/2addr p0, v2

    .line 60
    shl-int/lit8 p0, p0, 0x10

    .line 61
    .line 62
    or-int/2addr p0, v0

    .line 63
    return p0
.end method

.method public Z2(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/q0;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, p2, v1}, Lio/netty/buffer/c;->q2(II)V

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0, p2}, Lio/netty/buffer/q0;->x3(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :goto_0
    if-lez v1, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object v3, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 22
    .line 23
    aget-object v3, v3, v2

    .line 24
    .line 25
    iget v4, v3, Lio/netty/buffer/p0;->f:I

    .line 26
    .line 27
    sub-int/2addr v4, p2

    .line 28
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    add-int/2addr v5, v4

    .line 37
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    iget-object v5, v3, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 41
    .line 42
    iget v3, v3, Lio/netty/buffer/p0;->d:I

    .line 43
    .line 44
    add-int/2addr v3, p2

    .line 45
    invoke-virtual {v5, p1, v3}, Lio/netty/buffer/f0;->U(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    add-int/2addr p2, v4

    .line 49
    sub-int/2addr v1, v4

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public a2(I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->T2(I)Lio/netty/buffer/p0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    add-int/lit8 v1, p1, 0x4

    .line 6
    .line 7
    iget v2, v0, Lio/netty/buffer/p0;->f:I

    .line 8
    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 12
    .line 13
    iget v0, v0, Lio/netty/buffer/p0;->d:I

    .line 14
    .line 15
    add-int/2addr p1, v0

    .line 16
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->X(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/q0;->F0()Ljava/nio/ByteOrder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    .line 27
    const v2, 0xffff

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->e2(I)S

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    and-int/2addr v0, v2

    .line 37
    add-int/lit8 p1, p1, 0x2

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->e2(I)S

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    and-int/2addr p0, v2

    .line 44
    shl-int/lit8 p0, p0, 0x10

    .line 45
    .line 46
    or-int/2addr p0, v0

    .line 47
    return p0

    .line 48
    :cond_1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->e2(I)S

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    and-int/2addr v0, v2

    .line 53
    shl-int/lit8 v0, v0, 0x10

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x2

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->e2(I)S

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    and-int/2addr p0, v2

    .line 62
    or-int/2addr p0, v0

    .line 63
    return p0
.end method

.method public a3()Lio/netty/buffer/q0;
    .locals 1

    .line 1
    iget v0, p0, Lio/netty/buffer/c;->a:I

    .line 2
    .line 3
    iput v0, p0, Lio/netty/buffer/c;->c:I

    .line 4
    .line 5
    return-object p0
.end method

.method public b2(I)J
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->T2(I)Lio/netty/buffer/p0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    add-int/lit8 v1, p1, 0x8

    .line 6
    .line 7
    iget v2, v0, Lio/netty/buffer/p0;->f:I

    .line 8
    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 12
    .line 13
    iget v0, v0, Lio/netty/buffer/p0;->d:I

    .line 14
    .line 15
    add-int/2addr p1, v0

    .line 16
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->Y(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/q0;->F0()Ljava/nio/ByteOrder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    const-wide v3, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->Z1(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-long v0, v0

    .line 41
    and-long/2addr v0, v3

    .line 42
    shl-long/2addr v0, v2

    .line 43
    add-int/lit8 p1, p1, 0x4

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->Z1(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    int-to-long p0, p0

    .line 50
    and-long/2addr p0, v3

    .line 51
    or-long/2addr p0, v0

    .line 52
    return-wide p0

    .line 53
    :cond_1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->Z1(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-long v0, v0

    .line 58
    and-long/2addr v0, v3

    .line 59
    add-int/lit8 p1, p1, 0x4

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->Z1(I)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    int-to-long p0, p0

    .line 66
    and-long/2addr p0, v3

    .line 67
    shl-long/2addr p0, v2

    .line 68
    or-long/2addr p0, v0

    .line 69
    return-wide p0
.end method

.method public c2(I)J
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->T2(I)Lio/netty/buffer/p0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    add-int/lit8 v1, p1, 0x8

    .line 6
    .line 7
    iget v2, v0, Lio/netty/buffer/p0;->f:I

    .line 8
    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 12
    .line 13
    iget v0, v0, Lio/netty/buffer/p0;->d:I

    .line 14
    .line 15
    add-int/2addr p1, v0

    .line 16
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->Z(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/q0;->F0()Ljava/nio/ByteOrder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    const-wide v3, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->a2(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-long v0, v0

    .line 41
    and-long/2addr v0, v3

    .line 42
    add-int/lit8 p1, p1, 0x4

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->a2(I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    int-to-long p0, p0

    .line 49
    and-long/2addr p0, v3

    .line 50
    shl-long/2addr p0, v2

    .line 51
    or-long/2addr p0, v0

    .line 52
    return-wide p0

    .line 53
    :cond_1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->a2(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-long v0, v0

    .line 58
    and-long/2addr v0, v3

    .line 59
    shl-long/2addr v0, v2

    .line 60
    add-int/lit8 p1, p1, 0x4

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->a2(I)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    int-to-long p0, p0

    .line 67
    and-long/2addr p0, v3

    .line 68
    or-long/2addr p0, v0

    .line 69
    return-wide p0
.end method

.method public c3()I
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/buffer/q0;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic d1(I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->g3(I)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public d2(I)S
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->T2(I)Lio/netty/buffer/p0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    add-int/lit8 v1, p1, 0x2

    .line 6
    .line 7
    iget v2, v0, Lio/netty/buffer/p0;->f:I

    .line 8
    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 12
    .line 13
    iget v0, v0, Lio/netty/buffer/p0;->d:I

    .line 14
    .line 15
    add-int/2addr p1, v0

    .line 16
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->b0(I)S

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/q0;->F0()Ljava/nio/ByteOrder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->Y1(I)B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    and-int/lit16 v0, v0, 0xff

    .line 34
    .line 35
    shl-int/lit8 v0, v0, 0x8

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->Y1(I)B

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    and-int/lit16 p0, p0, 0xff

    .line 44
    .line 45
    or-int/2addr p0, v0

    .line 46
    int-to-short p0, p0

    .line 47
    return p0

    .line 48
    :cond_1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->Y1(I)B

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    and-int/lit16 v0, v0, 0xff

    .line 53
    .line 54
    add-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->Y1(I)B

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    and-int/lit16 p0, p0, 0xff

    .line 61
    .line 62
    shl-int/lit8 p0, p0, 0x8

    .line 63
    .line 64
    or-int/2addr p0, v0

    .line 65
    int-to-short p0, p0

    .line 66
    return p0
.end method

.method public d3(II[B)Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lio/netty/buffer/c;->L0(II[B)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public e2(I)S
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->T2(I)Lio/netty/buffer/p0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    add-int/lit8 v1, p1, 0x2

    .line 6
    .line 7
    iget v2, v0, Lio/netty/buffer/p0;->f:I

    .line 8
    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 12
    .line 13
    iget v0, v0, Lio/netty/buffer/p0;->d:I

    .line 14
    .line 15
    add-int/2addr p1, v0

    .line 16
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->c0(I)S

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/q0;->F0()Ljava/nio/ByteOrder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->Y1(I)B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    and-int/lit16 v0, v0, 0xff

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->Y1(I)B

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    and-int/lit16 p0, p0, 0xff

    .line 42
    .line 43
    shl-int/lit8 p0, p0, 0x8

    .line 44
    .line 45
    or-int/2addr p0, v0

    .line 46
    int-to-short p0, p0

    .line 47
    return p0

    .line 48
    :cond_1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->Y1(I)B

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    and-int/lit16 v0, v0, 0xff

    .line 53
    .line 54
    shl-int/lit8 v0, v0, 0x8

    .line 55
    .line 56
    add-int/lit8 p1, p1, 0x1

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->Y1(I)B

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    and-int/lit16 p0, p0, 0xff

    .line 63
    .line 64
    or-int/2addr p0, v0

    .line 65
    int-to-short p0, p0

    .line 66
    return p0
.end method

.method public e3(Ljava/io/OutputStream;I)Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lio/netty/buffer/c;->M0(Ljava/io/OutputStream;I)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public bridge synthetic f1()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/q0;->i3()Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public f2(I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->T2(I)Lio/netty/buffer/p0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    add-int/lit8 v1, p1, 0x3

    .line 6
    .line 7
    iget v2, v0, Lio/netty/buffer/p0;->f:I

    .line 8
    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 12
    .line 13
    iget v0, v0, Lio/netty/buffer/p0;->d:I

    .line 14
    .line 15
    add-int/2addr p1, v0

    .line 16
    invoke-virtual {p0, p1}, Lio/netty/buffer/f0;->h0(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/q0;->F0()Ljava/nio/ByteOrder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 26
    .line 27
    const v2, 0xffff

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->d2(I)S

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    and-int/2addr v0, v2

    .line 37
    shl-int/lit8 v0, v0, 0x8

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x2

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->Y1(I)B

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    and-int/lit16 p0, p0, 0xff

    .line 46
    .line 47
    or-int/2addr p0, v0

    .line 48
    return p0

    .line 49
    :cond_1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->d2(I)S

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    and-int/2addr v0, v2

    .line 54
    add-int/lit8 p1, p1, 0x2

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->Y1(I)B

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    and-int/lit16 p0, p0, 0xff

    .line 61
    .line 62
    shl-int/lit8 p0, p0, 0x10

    .line 63
    .line 64
    or-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public f3([B)Lio/netty/buffer/q0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    .line 3
    invoke-super {p0, v0, v1, p1}, Lio/netty/buffer/c;->L0(II[B)Lio/netty/buffer/f0;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic g1()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/q0;->j3()Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public g3(I)Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/netty/buffer/c;->d1(I)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public h()Lio/netty/buffer/g0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/buffer/q0;->v:Lio/netty/buffer/g0;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic h1(I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->k3(I)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final h3(II)V
    .locals 3

    .line 1
    if-lt p1, p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 5
    .line 6
    if-ge p2, v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 9
    .line 10
    sub-int v2, v0, p2

    .line 11
    .line 12
    invoke-static {v1, p2, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 13
    .line 14
    .line 15
    :cond_1
    sub-int p2, v0, p2

    .line 16
    .line 17
    add-int/2addr p2, p1

    .line 18
    move p1, p2

    .line 19
    :goto_0
    if-ge p1, v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v2, v1, p1

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iput p2, p0, Lio/netty/buffer/q0;->y:I

    .line 30
    .line 31
    return-void
.end method

.method public i2(II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->T2(I)Lio/netty/buffer/p0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 6
    .line 7
    iget p0, p0, Lio/netty/buffer/p0;->d:I

    .line 8
    .line 9
    add-int/2addr p1, p0

    .line 10
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->k1(II)Lio/netty/buffer/f0;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i3()Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0}, Lio/netty/buffer/c;->f1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lio/netty/buffer/q0;->P:Ljava/util/Iterator;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Lcom/google/api/client/util/d0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/google/api/client/util/d0;-><init>(Lio/netty/buffer/q0;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public j0()Z
    .locals 3

    .line 1
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    iget-object p0, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 11
    .line 12
    aget-object p0, p0, v2

    .line 13
    .line 14
    iget-object p0, p0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/netty/buffer/f0;->j0()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    return v1
.end method

.method public j2(II)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->T2(I)Lio/netty/buffer/p0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    add-int/lit8 v1, p1, 0x4

    .line 6
    .line 7
    iget v2, v0, Lio/netty/buffer/p0;->f:I

    .line 8
    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 12
    .line 13
    iget v0, v0, Lio/netty/buffer/p0;->d:I

    .line 14
    .line 15
    add-int/2addr p1, v0

    .line 16
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->s1(II)Lio/netty/buffer/f0;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/q0;->F0()Ljava/nio/ByteOrder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    ushr-int/lit8 v0, p2, 0x10

    .line 29
    .line 30
    int-to-short v0, v0

    .line 31
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/q0;->m2(II)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x2

    .line 35
    .line 36
    int-to-short p2, p2

    .line 37
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->m2(II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    int-to-short v0, p2

    .line 42
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/q0;->m2(II)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x2

    .line 46
    .line 47
    ushr-int/lit8 p2, p2, 0x10

    .line 48
    .line 49
    int-to-short p2, p2

    .line 50
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->m2(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public j3()Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0}, Lio/netty/buffer/i;->g1()Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public k()[B
    .locals 2

    .line 1
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object p0, p0, v0

    .line 12
    .line 13
    iget-object p0, p0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lio/netty/buffer/f0;->k()[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    sget-object p0, Lio/netty/util/internal/f;->a:[B

    .line 27
    .line 28
    return-object p0
.end method

.method public bridge synthetic k1(II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->l3(II)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public k2(IJ)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->T2(I)Lio/netty/buffer/p0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    add-int/lit8 v1, p1, 0x8

    .line 6
    .line 7
    iget v2, v0, Lio/netty/buffer/p0;->f:I

    .line 8
    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 12
    .line 13
    iget v0, v0, Lio/netty/buffer/p0;->d:I

    .line 14
    .line 15
    add-int/2addr p1, v0

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/f0;->t1(IJ)Lio/netty/buffer/f0;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/q0;->F0()Ljava/nio/ByteOrder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    ushr-long v0, p2, v2

    .line 31
    .line 32
    long-to-int v0, v0

    .line 33
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/q0;->j2(II)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x4

    .line 37
    .line 38
    long-to-int p2, p2

    .line 39
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->j2(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    long-to-int v0, p2

    .line 44
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/q0;->j2(II)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 p1, p1, 0x4

    .line 48
    .line 49
    ushr-long/2addr p2, v2

    .line 50
    long-to-int p2, p2

    .line 51
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->j2(II)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public k3(I)Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/netty/buffer/i;->h1(I)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public l0()Z
    .locals 3

    .line 1
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    iget-object p0, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 11
    .line 12
    aget-object p0, p0, v2

    .line 13
    .line 14
    iget-object p0, p0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lio/netty/buffer/f0;->l0()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    sget-object p0, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lio/netty/buffer/f0;->l0()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public l1(ILjava/nio/channels/ScatteringByteChannel;I)I
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lio/netty/buffer/c;->q2(II)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    sget-object p0, Lio/netty/buffer/q0;->M:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    invoke-interface {p2, p0}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->x3(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_1
    iget-object v2, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    iget v3, v2, Lio/netty/buffer/p0;->f:I

    .line 23
    .line 24
    sub-int/2addr v3, p1

    .line 25
    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    iget-object v4, v2, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 35
    .line 36
    iget v2, v2, Lio/netty/buffer/p0;->d:I

    .line 37
    .line 38
    add-int/2addr v2, p1

    .line 39
    invoke-virtual {v4, v2, p2, v3}, Lio/netty/buffer/f0;->l1(ILjava/nio/channels/ScatteringByteChannel;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    if-gez v2, :cond_5

    .line 47
    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    const/4 p0, -0x1

    .line 51
    return p0

    .line 52
    :cond_4
    :goto_1
    return v1

    .line 53
    :cond_5
    add-int/2addr p1, v2

    .line 54
    sub-int/2addr p3, v2

    .line 55
    add-int/2addr v1, v2

    .line 56
    if-ne v2, v3, :cond_6

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_6
    :goto_2
    if-gtz p3, :cond_1

    .line 60
    .line 61
    return v1
.end method

.method public l2(II)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->T2(I)Lio/netty/buffer/p0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    add-int/lit8 v1, p1, 0x3

    .line 6
    .line 7
    iget v2, v0, Lio/netty/buffer/p0;->f:I

    .line 8
    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 12
    .line 13
    iget v0, v0, Lio/netty/buffer/p0;->d:I

    .line 14
    .line 15
    add-int/2addr p1, v0

    .line 16
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->u1(II)Lio/netty/buffer/f0;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/q0;->F0()Ljava/nio/ByteOrder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    shr-int/lit8 v0, p2, 0x8

    .line 29
    .line 30
    int-to-short v0, v0

    .line 31
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/q0;->m2(II)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x2

    .line 35
    .line 36
    int-to-byte p2, p2

    .line 37
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->i2(II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    int-to-short v0, p2

    .line 42
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/q0;->m2(II)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x2

    .line 46
    .line 47
    ushr-int/lit8 p2, p2, 0x10

    .line 48
    .line 49
    int-to-byte p2, p2

    .line 50
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->i2(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public l3(II)Lio/netty/buffer/q0;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/buffer/q0;->H:Lio/netty/buffer/p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lio/netty/buffer/p0;->e:I

    .line 6
    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    iget v1, v0, Lio/netty/buffer/p0;->f:I

    .line 10
    .line 11
    if-ge p1, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/netty/buffer/c;->x2()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->U2(I)Lio/netty/buffer/p0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    iget-object v1, v0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 26
    .line 27
    iget v0, v0, Lio/netty/buffer/p0;->d:I

    .line 28
    .line 29
    add-int/2addr p1, v0

    .line 30
    invoke-virtual {v1, p1, p2}, Lio/netty/buffer/f0;->k1(II)Lio/netty/buffer/f0;

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public m2(II)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->T2(I)Lio/netty/buffer/p0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    add-int/lit8 v1, p1, 0x2

    .line 6
    .line 7
    iget v2, v0, Lio/netty/buffer/p0;->f:I

    .line 8
    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 12
    .line 13
    iget v0, v0, Lio/netty/buffer/p0;->d:I

    .line 14
    .line 15
    add-int/2addr p1, v0

    .line 16
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/f0;->v1(II)Lio/netty/buffer/f0;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lio/netty/buffer/q0;->F0()Ljava/nio/ByteOrder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 25
    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    ushr-int/lit8 v0, p2, 0x8

    .line 29
    .line 30
    int-to-byte v0, v0

    .line 31
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/q0;->i2(II)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    int-to-byte p2, p2

    .line 37
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->i2(II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    int-to-byte v0, p2

    .line 42
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/q0;->i2(II)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 p1, p1, 0x1

    .line 46
    .line 47
    ushr-int/lit8 p2, p2, 0x8

    .line 48
    .line 49
    int-to-byte p2, p2

    .line 50
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->i2(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public m3(ILio/netty/buffer/f0;II)Lio/netty/buffer/q0;
    .locals 4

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
    if-nez p4, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->x3(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_0
    if-lez p4, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 18
    .line 19
    aget-object v1, v1, v0

    .line 20
    .line 21
    iget v2, v1, Lio/netty/buffer/p0;->f:I

    .line 22
    .line 23
    sub-int/2addr v2, p1

    .line 24
    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, v1, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 29
    .line 30
    iget v1, v1, Lio/netty/buffer/p0;->d:I

    .line 31
    .line 32
    add-int/2addr v1, p1

    .line 33
    invoke-virtual {v3, v1, p2, p3, v2}, Lio/netty/buffer/f0;->n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;

    .line 34
    .line 35
    .line 36
    add-int/2addr p1, v2

    .line 37
    add-int/2addr p3, v2

    .line 38
    sub-int/2addr p4, v2

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    return-object p0
.end method

.method public n0(II)Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object p0, p0, v0

    .line 12
    .line 13
    iget-object v0, p0, Lio/netty/buffer/p0;->a:Lio/netty/buffer/f0;

    .line 14
    .line 15
    iget p0, p0, Lio/netty/buffer/p0;->c:I

    .line 16
    .line 17
    add-int/2addr p1, p0

    .line 18
    invoke-virtual {v0, p1, p2}, Lio/netty/buffer/f0;->n0(II)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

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

    .line 29
    :cond_1
    sget-object p0, Lio/netty/buffer/q0;->M:Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    return-object p0
.end method

.method public bridge synthetic n1(ILio/netty/buffer/f0;II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/buffer/q0;->m3(ILio/netty/buffer/f0;II)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public n3(I[B)Lio/netty/buffer/q0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p2

    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, Lio/netty/buffer/q0;->o3(I[BII)Lio/netty/buffer/q0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public o()I
    .locals 3

    .line 1
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 10
    .line 11
    aget-object p0, p0, v1

    .line 12
    .line 13
    iget-object v0, p0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/netty/buffer/f0;->o()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget p0, p0, Lio/netty/buffer/p0;->d:I

    .line 20
    .line 21
    add-int/2addr v0, p0

    .line 22
    return v0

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

    .line 29
    :cond_1
    return v1
.end method

.method public o0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lio/netty/buffer/q0;->A:Z

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public bridge synthetic o1(I[BII)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/buffer/q0;->o3(I[BII)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public o3(I[BII)Lio/netty/buffer/q0;
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    invoke-virtual {p0, p1, p4, p3, v0}, Lio/netty/buffer/c;->w2(IIII)V

    .line 3
    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->x3(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    if-lez p4, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 15
    .line 16
    aget-object v1, v1, v0

    .line 17
    .line 18
    iget v2, v1, Lio/netty/buffer/p0;->f:I

    .line 19
    .line 20
    sub-int/2addr v2, p1

    .line 21
    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, v1, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 26
    .line 27
    iget v1, v1, Lio/netty/buffer/p0;->d:I

    .line 28
    .line 29
    add-int/2addr v1, p1

    .line 30
    invoke-virtual {v3, v1, p2, p3, v2}, Lio/netty/buffer/f0;->o1(I[BII)Lio/netty/buffer/f0;

    .line 31
    .line 32
    .line 33
    add-int/2addr p1, v2

    .line 34
    add-int/2addr p3, v2

    .line 35
    sub-int/2addr p4, v2

    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-object p0
.end method

.method public bridge synthetic p1(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->p3(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public p3(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/q0;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, p2, v1}, Lio/netty/buffer/c;->q2(II)V

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0, p2}, Lio/netty/buffer/q0;->x3(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :goto_0
    if-lez v1, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object v3, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 22
    .line 23
    aget-object v3, v3, v2

    .line 24
    .line 25
    iget v4, v3, Lio/netty/buffer/p0;->f:I

    .line 26
    .line 27
    sub-int/2addr v4, p2

    .line 28
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    add-int/2addr v5, v4

    .line 37
    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 38
    .line 39
    .line 40
    iget-object v5, v3, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 41
    .line 42
    iget v3, v3, Lio/netty/buffer/p0;->d:I

    .line 43
    .line 44
    add-int/2addr v3, p2

    .line 45
    invoke-virtual {v5, p1, v3}, Lio/netty/buffer/f0;->p1(Ljava/nio/ByteBuffer;I)Lio/netty/buffer/f0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    add-int/2addr p2, v4

    .line 49
    sub-int/2addr v1, v4

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_1
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    return-object p0
.end method

.method public q0()Z
    .locals 4

    .line 1
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    iget-object v3, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 11
    .line 12
    aget-object v3, v3, v2

    .line 13
    .line 14
    iget-object v3, v3, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 15
    .line 16
    invoke-virtual {v3}, Lio/netty/buffer/f0;->q0()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public q3(II)Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lio/netty/buffer/c;->r1(II)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public bridge synthetic r1(II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->q3(II)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public r3(II)Lio/netty/buffer/q0;
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->j2(II)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic s1(II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->r3(II)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public s3(IJ)Lio/netty/buffer/q0;
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/q0;->k2(IJ)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic t1(IJ)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lio/netty/buffer/q0;->s3(IJ)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public t3(II)Lio/netty/buffer/q0;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->l2(II)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-super {p0}, Lio/netty/buffer/c;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2, v1, v0}, Lf/n0;->e(IILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, ", components="

    .line 12
    .line 13
    invoke-static {v0, v1}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget p0, p0, Lio/netty/buffer/q0;->y:I

    .line 18
    .line 19
    const/16 v1, 0x29

    .line 20
    .line 21
    invoke-static {v0, p0, v1}, La4/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public bridge synthetic touch()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/q0;->y3()Lio/netty/buffer/q0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic touch(Ljava/lang/Object;)Lio/netty/buffer/f0;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->z3(Ljava/lang/Object;)Lio/netty/buffer/q0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic touch()Lio/netty/util/z;
    .locals 0

    .line 3
    invoke-virtual {p0}, Lio/netty/buffer/q0;->y3()Lio/netty/buffer/q0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic touch(Ljava/lang/Object;)Lio/netty/util/z;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->z3(Ljava/lang/Object;)Lio/netty/buffer/q0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic u0()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/q0;->a3()Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic u1(II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->t3(II)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public u3(II)Lio/netty/buffer/q0;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/netty/buffer/c;->q2(II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->m2(II)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public bridge synthetic v1(II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->u3(II)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public v3(II)Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lio/netty/buffer/c;->x1(II)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public w()I
    .locals 1

    .line 1
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    aget-object p0, p0, v0

    .line 10
    .line 11
    iget p0, p0, Lio/netty/buffer/p0;->f:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public w3(I)Lio/netty/buffer/q0;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/netty/buffer/c;->y1(I)Lio/netty/buffer/f0;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public bridge synthetic x(I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->N2(I)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic x1(II)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/buffer/q0;->v3(II)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final x3(I)I
    .locals 6

    .line 1
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    iget-object v3, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 10
    .line 11
    aget-object v3, v3, v2

    .line 12
    .line 13
    iget v3, v3, Lio/netty/buffer/p0;->f:I

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x1

    .line 23
    if-gt v0, v2, :cond_4

    .line 24
    .line 25
    if-eq v0, v3, :cond_3

    .line 26
    .line 27
    iget-object p0, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 28
    .line 29
    aget-object p0, p0, v1

    .line 30
    .line 31
    iget p0, p0, Lio/netty/buffer/p0;->f:I

    .line 32
    .line 33
    if-ge p1, p0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    return v3

    .line 37
    :cond_3
    :goto_1
    return v1

    .line 38
    :cond_4
    :goto_2
    if-gt v1, v0, :cond_7

    .line 39
    .line 40
    add-int v2, v1, v0

    .line 41
    .line 42
    ushr-int/2addr v2, v3

    .line 43
    iget-object v4, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 44
    .line 45
    aget-object v4, v4, v2

    .line 46
    .line 47
    iget v5, v4, Lio/netty/buffer/p0;->f:I

    .line 48
    .line 49
    if-lt p1, v5, :cond_5

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_5
    iget v0, v4, Lio/netty/buffer/p0;->e:I

    .line 56
    .line 57
    if-ge p1, v0, :cond_6

    .line 58
    .line 59
    add-int/lit8 v2, v2, -0x1

    .line 60
    .line 61
    move v0, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_6
    return v2

    .line 64
    :cond_7
    new-instance p0, Ljava/lang/Error;

    .line 65
    .line 66
    const-string/jumbo p1, "should not reach here"

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method public bridge synthetic y()Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/buffer/q0;->O2()Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public y0()J
    .locals 4

    .line 1
    iget v0, p0, Lio/netty/buffer/q0;->y:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget-object p0, p0, v0

    .line 12
    .line 13
    iget-object v0, p0, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/netty/buffer/f0;->y0()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget p0, p0, Lio/netty/buffer/p0;->d:I

    .line 20
    .line 21
    int-to-long v2, p0

    .line 22
    add-long/2addr v0, v2

    .line 23
    return-wide v0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    sget-object p0, Lio/netty/buffer/j2;->d:Lio/netty/buffer/f0;

    .line 31
    .line 32
    invoke-virtual {p0}, Lio/netty/buffer/f0;->y0()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public bridge synthetic y1(I)Lio/netty/buffer/f0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->w3(I)Lio/netty/buffer/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public y3()Lio/netty/buffer/q0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public z2(IILio/netty/util/e;)I
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    if-gt p2, p1, :cond_0

    .line 3
    .line 4
    goto :goto_3

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lio/netty/buffer/q0;->x3(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr p2, p1

    .line 10
    :goto_0
    if-lez p2, :cond_4

    .line 11
    .line 12
    iget-object v2, p0, Lio/netty/buffer/q0;->z:[Lio/netty/buffer/p0;

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    iget v3, v2, Lio/netty/buffer/p0;->e:I

    .line 17
    .line 18
    iget v4, v2, Lio/netty/buffer/p0;->f:I

    .line 19
    .line 20
    if-ne v3, v4, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget-object v3, v2, Lio/netty/buffer/p0;->b:Lio/netty/buffer/f0;

    .line 24
    .line 25
    iget v5, v2, Lio/netty/buffer/p0;->d:I

    .line 26
    .line 27
    add-int/2addr v5, p1

    .line 28
    sub-int/2addr v4, p1

    .line 29
    invoke-static {p2, v4}, Ljava/lang/Math;->min(II)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    instance-of v6, v3, Lio/netty/buffer/c;

    .line 34
    .line 35
    if-eqz v6, :cond_2

    .line 36
    .line 37
    check-cast v3, Lio/netty/buffer/c;

    .line 38
    .line 39
    add-int v6, v5, v4

    .line 40
    .line 41
    invoke-virtual {v3, v5, v6, p3}, Lio/netty/buffer/c;->z2(IILio/netty/util/e;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v3, v5, v4, p3}, Lio/netty/buffer/f0;->I(IILio/netty/util/e;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    :goto_1
    if-eq v3, v0, :cond_3

    .line 51
    .line 52
    iget p0, v2, Lio/netty/buffer/p0;->d:I

    .line 53
    .line 54
    sub-int/2addr v3, p0

    .line 55
    return v3

    .line 56
    :cond_3
    add-int/2addr p1, v4

    .line 57
    sub-int/2addr p2, v4

    .line 58
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    :goto_3
    return v0
.end method

.method public z3(Ljava/lang/Object;)Lio/netty/buffer/q0;
    .locals 0

    .line 1
    return-object p0
.end method
