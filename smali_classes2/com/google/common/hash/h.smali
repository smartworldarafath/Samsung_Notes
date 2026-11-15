.class public final Lcom/google/common/hash/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicLongArray;

.field public final b:Lcom/google/common/hash/r;


# direct methods
.method public constructor <init>(J)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    .line 2
    :goto_0
    const-string v6, "data length is zero!"

    invoke-static {v3, v6}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 3
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLongArray;

    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x40

    .line 5
    div-long v9, p1, v7

    mul-long v11, v7, v9

    sub-long v11, p1, v11

    cmp-long v13, v11, v1

    if-nez v13, :cond_1

    goto :goto_2

    :cond_1
    xor-long v14, p1, v7

    const/16 v16, 0x3f

    shr-long v14, v14, v16

    long-to-int v14, v14

    or-int/2addr v14, v5

    .line 6
    sget-object v15, Lcom/google/common/math/h;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v15, v6

    packed-switch v6, :pswitch_data_0

    .line 7
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 8
    :pswitch_0
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    .line 9
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    sub-long/2addr v6, v11

    sub-long/2addr v11, v6

    cmp-long v1, v11, v1

    if-nez v1, :cond_2

    .line 10
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object v1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_2

    :cond_2
    if-lez v1, :cond_3

    goto :goto_1

    :pswitch_1
    if-lez v14, :cond_3

    goto :goto_1

    :pswitch_2
    if-gez v14, :cond_3

    :goto_1
    :pswitch_3
    int-to-long v1, v14

    add-long/2addr v9, v1

    goto :goto_2

    :pswitch_4
    if-nez v13, :cond_5

    :cond_3
    :goto_2
    :pswitch_5
    long-to-int v1, v9

    int-to-long v6, v1

    cmp-long v2, v6, v9

    if-nez v2, :cond_4

    move v4, v5

    .line 11
    :cond_4
    const-string v2, "Out of range: %s"

    invoke-static {v9, v10, v2, v4}, Lcom/google/common/base/d0;->e(JLjava/lang/String;Z)V

    .line 12
    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    iput-object v3, v0, Lcom/google/common/hash/h;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 13
    sget-object v1, Lcom/google/common/hash/u;->a:Lcom/google/common/base/j0;

    invoke-interface {v1}, Lcom/google/common/base/j0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/hash/r;

    .line 14
    iput-object v1, v0, Lcom/google/common/hash/h;->b:Lcom/google/common/hash/r;

    return-void

    .line 15
    :cond_5
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "mode was UNNECESSARY, but rounding was necessary"

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>([J)V
    .locals 6

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "data length is zero!"

    invoke-static {v0, v2}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>([J)V

    iput-object v0, p0, Lcom/google/common/hash/h;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 19
    sget-object v0, Lcom/google/common/hash/u;->a:Lcom/google/common/base/j0;

    invoke-interface {v0}, Lcom/google/common/base/j0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/hash/r;

    .line 20
    iput-object v0, p0, Lcom/google/common/hash/h;->b:Lcom/google/common/hash/r;

    .line 21
    array-length v0, p1

    const-wide/16 v2, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-wide v4, p1, v1

    .line 22
    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 23
    :cond_1
    iget-object p0, p0, Lcom/google/common/hash/h;->b:Lcom/google/common/hash/r;

    invoke-interface {p0, v2, v3}, Lcom/google/common/hash/r;->add(J)V

    return-void
.end method

.method public static e(Ljava/util/concurrent/atomic/AtomicLongArray;)[J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [J

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    aput-wide v3, v1, v2

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/common/hash/h;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    const-wide/16 v2, 0x40

    .line 9
    .line 10
    mul-long/2addr v0, v2

    .line 11
    return-wide v0
.end method

.method public final b(J)Z
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    ushr-long v0, p1, v0

    .line 3
    .line 4
    long-to-int v0, v0

    .line 5
    iget-object p0, p0, Lcom/google/common/hash/h;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x1

    .line 12
    .line 13
    long-to-int p0, p1

    .line 14
    shl-long p0, v2, p0

    .line 15
    .line 16
    and-long/2addr p0, v0

    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    cmp-long p0, p0, v0

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final c(IJ)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/common/hash/h;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    or-long v5, v3, p2

    .line 8
    .line 9
    cmp-long v0, v3, v5

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/google/common/hash/h;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 15
    .line 16
    move v2, p1

    .line 17
    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongArray;->compareAndSet(IJJ)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {v5, v6}, Ljava/lang/Long;->bitCount(J)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->bitCount(J)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    sub-int/2addr p1, p2

    .line 32
    iget-object p0, p0, Lcom/google/common/hash/h;->b:Lcom/google/common/hash/r;

    .line 33
    .line 34
    int-to-long p1, p1

    .line 35
    invoke-interface {p0, p1, p2}, Lcom/google/common/hash/r;->add(J)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    move p1, v2

    .line 40
    goto :goto_0
.end method

.method public final d(J)Z
    .locals 10

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/hash/h;->b(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x6

    .line 10
    ushr-long v2, p1, v0

    .line 11
    .line 12
    long-to-int v5, v2

    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    long-to-int p1, p1

    .line 16
    shl-long p1, v2, p1

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/google/common/hash/h;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 19
    .line 20
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicLongArray;->get(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v6

    .line 24
    or-long v8, v6, p1

    .line 25
    .line 26
    cmp-long v0, v6, v8

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    iget-object v4, p0, Lcom/google/common/hash/h;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 32
    .line 33
    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongArray;->compareAndSet(IJJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lcom/google/common/hash/h;->b:Lcom/google/common/hash/r;

    .line 40
    .line 41
    invoke-interface {p0}, Lcom/google/common/hash/r;->increment()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/common/hash/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/common/hash/h;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/common/hash/h;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/google/common/hash/h;->e(Ljava/util/concurrent/atomic/AtomicLongArray;)[J

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p1, Lcom/google/common/hash/h;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/google/common/hash/h;->e(Ljava/util/concurrent/atomic/AtomicLongArray;)[J

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([J[J)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/hash/h;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/google/common/hash/h;->e(Ljava/util/concurrent/atomic/AtomicLongArray;)[J

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
