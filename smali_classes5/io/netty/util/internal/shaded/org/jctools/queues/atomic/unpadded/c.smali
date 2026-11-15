.class public final Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/c;
.super Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/b;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/d;->l()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget v3, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/b;->mask:I

    .line 8
    .line 9
    int-to-long v3, v3

    .line 10
    and-long/2addr v3, v1

    .line 11
    long-to-int v3, v3

    .line 12
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    return-object v5

    .line 20
    :cond_0
    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v5, 0x1

    .line 24
    .line 25
    add-long/2addr v1, v5

    .line 26
    invoke-virtual {p0, v1, v2}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/d;->m(J)V

    .line 27
    .line 28
    .line 29
    return-object v4
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/b;->mask:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/i;->j()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/h;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    cmp-long v5, v3, v1

    .line 15
    .line 16
    const-wide/16 v6, 0x1

    .line 17
    .line 18
    if-ltz v5, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/d;->h()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    int-to-long v8, v0

    .line 25
    add-long/2addr v1, v8

    .line 26
    add-long/2addr v1, v6

    .line 27
    cmp-long v5, v3, v1

    .line 28
    .line 29
    if-ltz v5, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    invoke-virtual {p0, v1, v2}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/i;->k(J)V

    .line 34
    .line 35
    .line 36
    :cond_2
    add-long/2addr v6, v3

    .line 37
    invoke-virtual {p0, v3, v4, v6, v7}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/h;->i(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    int-to-long v0, v0

    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    iget-object p0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/b;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 47
    .line 48
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final peek()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/b;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/d;->l()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget v3, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/b;->mask:I

    .line 8
    .line 9
    int-to-long v3, v3

    .line 10
    and-long/2addr v3, v1

    .line 11
    long-to-int v3, v3

    .line 12
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-nez v4, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/h;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long p0, v1, v4

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_2
    return-object v4
.end method

.method public final poll()Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/d;->l()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/b;->mask:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    and-long/2addr v2, v0

    .line 9
    long-to-int v2, v2

    .line 10
    iget-object v3, p0, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/b;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x0

    .line 17
    if-nez v4, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/h;->b()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    cmp-long v4, v0, v6

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v5

    .line 35
    :cond_2
    :goto_0
    invoke-virtual {v3, v2, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v2, 0x1

    .line 39
    .line 40
    add-long/2addr v0, v2

    .line 41
    invoke-virtual {p0, v0, v1}, Lio/netty/util/internal/shaded/org/jctools/queues/atomic/unpadded/d;->m(J)V

    .line 42
    .line 43
    .line 44
    return-object v4
.end method
