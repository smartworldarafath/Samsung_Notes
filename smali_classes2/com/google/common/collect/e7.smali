.class public final Lcom/google/common/collect/e7;
.super Lcom/google/common/collect/d7;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public transient i:[J

.field public transient j:I

.field public transient k:I


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/google/common/collect/d7;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Lcom/google/common/collect/e7;->j:I

    .line 6
    .line 7
    iput v0, p0, Lcom/google/common/collect/e7;->k:I

    .line 8
    .line 9
    return-void
.end method

.method public final c()I
    .locals 1

    .line 1
    iget p0, p0, Lcom/google/common/collect/e7;->j:I

    .line 2
    .line 3
    const/4 v0, -0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, -0x1

    .line 7
    :cond_0
    return p0
.end method

.method public final g(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/google/common/collect/d7;->g(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    iput v0, p0, Lcom/google/common/collect/e7;->j:I

    .line 6
    .line 7
    iput v0, p0, Lcom/google/common/collect/e7;->k:I

    .line 8
    .line 9
    new-array p1, p1, [J

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/common/collect/e7;->i:[J

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h(ILjava/lang/Object;II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/common/collect/d7;->h(ILjava/lang/Object;II)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/google/common/collect/e7;->k:I

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/common/collect/e7;->q(II)V

    .line 7
    .line 8
    .line 9
    const/4 p2, -0x2

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/e7;->q(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/common/collect/d7;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/common/collect/e7;->i:[J

    .line 6
    .line 7
    aget-wide v1, v1, p1

    .line 8
    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    ushr-long v4, v1, v3

    .line 12
    .line 13
    long-to-int v4, v4

    .line 14
    long-to-int v1, v1

    .line 15
    invoke-virtual {p0, v4, v1}, Lcom/google/common/collect/e7;->q(II)V

    .line 16
    .line 17
    .line 18
    if-ge p1, v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/common/collect/e7;->i:[J

    .line 21
    .line 22
    aget-wide v1, v1, v0

    .line 23
    .line 24
    ushr-long/2addr v1, v3

    .line 25
    long-to-int v1, v1

    .line 26
    invoke-virtual {p0, v1, p1}, Lcom/google/common/collect/e7;->q(II)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/google/common/collect/e7;->i:[J

    .line 30
    .line 31
    aget-wide v0, v1, v0

    .line 32
    .line 33
    long-to-int v0, v0

    .line 34
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/e7;->q(II)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-super {p0, p1}, Lcom/google/common/collect/d7;->i(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final j(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/collect/e7;->i:[J

    .line 2
    .line 3
    aget-wide p0, p0, p1

    .line 4
    .line 5
    long-to-int p0, p0

    .line 6
    const/4 p1, -0x2

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    :cond_0
    return p0
.end method

.method public final k(II)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/common/collect/d7;->c:I

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    return p2

    .line 6
    :cond_0
    return p1
.end method

.method public final o(I)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/google/common/collect/d7;->o(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/common/collect/e7;->i:[J

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/common/collect/e7;->i:[J

    .line 12
    .line 13
    const-wide/16 v2, -0x1

    .line 14
    .line 15
    invoke-static {v0, v1, p1, v2, v3}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final q(II)V
    .locals 8

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/4 v2, -0x2

    .line 7
    if-ne p1, v2, :cond_0

    .line 8
    .line 9
    iput p2, p0, Lcom/google/common/collect/e7;->j:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v3, p0, Lcom/google/common/collect/e7;->i:[J

    .line 13
    .line 14
    aget-wide v4, v3, p1

    .line 15
    .line 16
    const-wide v6, -0x100000000L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v4, v6

    .line 22
    int-to-long v6, p2

    .line 23
    and-long/2addr v6, v0

    .line 24
    or-long/2addr v4, v6

    .line 25
    aput-wide v4, v3, p1

    .line 26
    .line 27
    :goto_0
    if-ne p2, v2, :cond_1

    .line 28
    .line 29
    iput p1, p0, Lcom/google/common/collect/e7;->k:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p0, p0, Lcom/google/common/collect/e7;->i:[J

    .line 33
    .line 34
    aget-wide v2, p0, p2

    .line 35
    .line 36
    and-long/2addr v0, v2

    .line 37
    int-to-long v2, p1

    .line 38
    const/16 p1, 0x20

    .line 39
    .line 40
    shl-long/2addr v2, p1

    .line 41
    or-long/2addr v0, v2

    .line 42
    aput-wide v0, p0, p2

    .line 43
    .line 44
    return-void
.end method
