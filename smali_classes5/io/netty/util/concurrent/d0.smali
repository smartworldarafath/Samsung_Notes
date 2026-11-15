.class public abstract Lio/netty/util/concurrent/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/util/concurrent/r;


# instance fields
.field public final a:[Lio/netty/util/concurrent/p;

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d:Lio/netty/util/concurrent/n;

.field public final f:Lio/netty/util/concurrent/q;


# direct methods
.method public varargs constructor <init>(ILio/netty/util/concurrent/o;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    new-instance v0, La0/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p2, v1}, La0/a;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lio/netty/util/concurrent/d0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    new-instance p2, Lio/netty/util/concurrent/n;

    .line 18
    .line 19
    sget-object v1, Lio/netty/util/concurrent/a0;->A:Lio/netty/util/concurrent/a0;

    .line 20
    .line 21
    invoke-direct {p2, v1}, Lio/netty/util/concurrent/n;-><init>(Lio/netty/util/concurrent/p;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lio/netty/util/concurrent/d0;->d:Lio/netty/util/concurrent/n;

    .line 25
    .line 26
    const-string p2, "nThreads"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lio/netty/util/internal/u;->g(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-array p2, p1, [Lio/netty/util/concurrent/p;

    .line 32
    .line 33
    iput-object p2, p0, Lio/netty/util/concurrent/d0;->a:[Lio/netty/util/concurrent/p;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    move v1, p2

    .line 37
    :goto_0
    if-ge v1, p1, :cond_3

    .line 38
    .line 39
    :try_start_0
    iget-object v2, p0, Lio/netty/util/concurrent/d0;->a:[Lio/netty/util/concurrent/p;

    .line 40
    .line 41
    invoke-virtual {p0, v0, p3}, Lio/netty/util/concurrent/d0;->a(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Ltn0/e;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p1

    .line 53
    :try_start_1
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "failed to create a child event loop"

    .line 56
    .line 57
    invoke-direct {p3, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :goto_1
    move p3, p2

    .line 62
    :goto_2
    if-ge p3, v1, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lio/netty/util/concurrent/d0;->a:[Lio/netty/util/concurrent/p;

    .line 65
    .line 66
    aget-object v0, v0, p3

    .line 67
    .line 68
    check-cast v0, Lio/netty/util/concurrent/a;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    const-wide/16 v2, 0x2

    .line 76
    .line 77
    const-wide/16 v4, 0xf

    .line 78
    .line 79
    invoke-interface {v0, v2, v3, v4, v5}, Lio/netty/util/concurrent/r;->D1(JJ)Lio/netty/util/concurrent/x;

    .line 80
    .line 81
    .line 82
    add-int/lit8 p3, p3, 0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    :goto_3
    if-ge p2, v1, :cond_2

    .line 86
    .line 87
    iget-object p3, p0, Lio/netty/util/concurrent/d0;->a:[Lio/netty/util/concurrent/p;

    .line 88
    .line 89
    aget-object p3, p3, p2

    .line 90
    .line 91
    :goto_4
    :try_start_2
    invoke-interface {p3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 98
    .line 99
    const-wide/32 v2, 0x7fffffff

    .line 100
    .line 101
    .line 102
    invoke-interface {p3, v2, v3, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 114
    .line 115
    .line 116
    :cond_2
    throw p1

    .line 117
    :cond_3
    iget-object p1, p0, Lio/netty/util/concurrent/d0;->a:[Lio/netty/util/concurrent/p;

    .line 118
    .line 119
    array-length p3, p1

    .line 120
    neg-int v0, p3

    .line 121
    and-int/2addr v0, p3

    .line 122
    if-ne v0, p3, :cond_4

    .line 123
    .line 124
    new-instance p3, Lyl/a;

    .line 125
    .line 126
    invoke-direct {p3, p1}, Lyl/a;-><init>([Lio/netty/util/concurrent/p;)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_4
    new-instance p3, Lyd0/t;

    .line 131
    .line 132
    invoke-direct {p3, p1}, Lyd0/t;-><init>([Lio/netty/util/concurrent/p;)V

    .line 133
    .line 134
    .line 135
    :goto_5
    iput-object p3, p0, Lio/netty/util/concurrent/d0;->f:Lio/netty/util/concurrent/q;

    .line 136
    .line 137
    new-instance p1, Lio/netty/handler/ssl/f2;

    .line 138
    .line 139
    move-object p3, p0

    .line 140
    check-cast p3, Lio/netty/channel/q1;

    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    invoke-direct {p1, p3, v0}, Lio/netty/handler/ssl/f2;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    iget-object p3, p0, Lio/netty/util/concurrent/d0;->a:[Lio/netty/util/concurrent/p;

    .line 147
    .line 148
    array-length v0, p3

    .line 149
    :goto_6
    if-ge p2, v0, :cond_5

    .line 150
    .line 151
    aget-object v1, p3, p2

    .line 152
    .line 153
    invoke-interface {v1}, Lio/netty/util/concurrent/r;->q()Lio/netty/util/concurrent/x;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-interface {v1, p1}, Lio/netty/util/concurrent/x;->a(Lio/netty/util/concurrent/y;)Lio/netty/util/concurrent/x;

    .line 158
    .line 159
    .line 160
    add-int/lit8 p2, p2, 0x1

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_5
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    iget-object p2, p0, Lio/netty/util/concurrent/d0;->a:[Lio/netty/util/concurrent/p;

    .line 166
    .line 167
    array-length p2, p2

    .line 168
    invoke-direct {p1, p2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 169
    .line 170
    .line 171
    iget-object p2, p0, Lio/netty/util/concurrent/d0;->a:[Lio/netty/util/concurrent/p;

    .line 172
    .line 173
    invoke-static {p1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lio/netty/util/concurrent/d0;->b:Ljava/util/Set;

    .line 181
    .line 182
    return-void
.end method


# virtual methods
.method public final D1(JJ)Lio/netty/util/concurrent/x;
    .locals 2

    .line 1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object p1, p0, Lio/netty/util/concurrent/d0;->a:[Lio/netty/util/concurrent/p;

    .line 4
    .line 5
    array-length p2, p1

    .line 6
    const/4 p3, 0x0

    .line 7
    :goto_0
    if-ge p3, p2, :cond_0

    .line 8
    .line 9
    aget-object p4, p1, p3

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-interface {p4, v0, v1, v0, v1}, Lio/netty/util/concurrent/r;->D1(JJ)Lio/netty/util/concurrent/x;

    .line 14
    .line 15
    .line 16
    add-int/lit8 p3, p3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lio/netty/util/concurrent/d0;->d:Lio/netty/util/concurrent/n;

    .line 20
    .line 21
    return-object p0
.end method

.method public varargs abstract a(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Ltn0/e;
.end method

.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    add-long/2addr p1, v0

    .line 10
    iget-object p3, p0, Lio/netty/util/concurrent/d0;->a:[Lio/netty/util/concurrent/p;

    .line 11
    .line 12
    array-length v0, p3

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_2

    .line 15
    .line 16
    aget-object v2, p3, v1

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sub-long v3, p1, v3

    .line 23
    .line 24
    const-wide/16 v5, 0x0

    .line 25
    .line 26
    cmp-long v5, v3, v5

    .line 27
    .line 28
    if-gtz v5, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-interface {v2, v3, v4, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lio/netty/util/concurrent/d0;->isTerminated()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    check-cast p0, Lio/netty/channel/q1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/channel/q1;->next()Lio/netty/channel/k1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final invokeAll(Ljava/util/Collection;)Ljava/util/List;
    .locals 0

    .line 1
    check-cast p0, Lio/netty/channel/q1;

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/q1;->next()Lio/netty/channel/k1;

    move-result-object p0

    .line 3
    check-cast p0, Lio/netty/util/concurrent/n0;

    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/n0;->invokeAll(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    .locals 0

    .line 4
    check-cast p0, Lio/netty/channel/q1;

    .line 5
    invoke-virtual {p0}, Lio/netty/channel/q1;->next()Lio/netty/channel/k1;

    move-result-object p0

    .line 6
    check-cast p0, Lio/netty/util/concurrent/n0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/util/concurrent/n0;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invokeAny(Ljava/util/Collection;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p0, Lio/netty/channel/q1;

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/q1;->next()Lio/netty/channel/k1;

    move-result-object p0

    .line 3
    check-cast p0, Lio/netty/util/concurrent/n0;

    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/n0;->invokeAny(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 4
    check-cast p0, Lio/netty/channel/q1;

    .line 5
    invoke-virtual {p0}, Lio/netty/channel/q1;->next()Lio/netty/channel/k1;

    move-result-object p0

    .line 6
    check-cast p0, Lio/netty/util/concurrent/n0;

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/util/concurrent/n0;->invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isShutdown()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lio/netty/util/concurrent/d0;->a:[Lio/netty/util/concurrent/p;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final isTerminated()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lio/netty/util/concurrent/d0;->a:[Lio/netty/util/concurrent/p;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/concurrent/d0;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 1
    check-cast p0, Lio/netty/channel/q1;

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/q1;->next()Lio/netty/channel/k1;

    move-result-object p0

    .line 3
    check-cast p0, Lio/netty/util/concurrent/e;

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/util/concurrent/e;->B(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/m0;

    move-result-object p0

    return-object p0
.end method

.method public final schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 0

    .line 4
    check-cast p0, Lio/netty/channel/q1;

    .line 5
    invoke-virtual {p0}, Lio/netty/channel/q1;->next()Lio/netty/channel/k1;

    move-result-object p0

    .line 6
    check-cast p0, Lio/netty/util/concurrent/e;

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/netty/util/concurrent/e;->C(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/m0;

    move-result-object p0

    return-object p0
.end method

.method public final scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    .line 1
    check-cast p0, Lio/netty/channel/q1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/channel/q1;->next()Lio/netty/channel/k1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lio/netty/util/concurrent/e;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-wide v2, p2

    .line 12
    move-wide v4, p4

    .line 13
    move-object v6, p6

    .line 14
    invoke-virtual/range {v0 .. v6}, Lio/netty/util/concurrent/e;->J(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/m0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    .line 1
    check-cast p0, Lio/netty/channel/q1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/netty/channel/q1;->next()Lio/netty/channel/k1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lio/netty/util/concurrent/e;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-wide v2, p2

    .line 12
    move-wide v4, p4

    .line 13
    move-object v6, p6

    .line 14
    invoke-virtual/range {v0 .. v6}, Lio/netty/util/concurrent/e;->M(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/m0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final shutdown()V
    .locals 3

    .line 1
    iget-object p0, p0, Lio/netty/util/concurrent/d0;->a:[Lio/netty/util/concurrent/p;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-interface {v2}, Lio/netty/util/concurrent/r;->shutdown()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/netty/util/concurrent/d0;->shutdown()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    return-object p0
.end method

.method public final submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    check-cast p0, Lio/netty/channel/q1;

    .line 2
    invoke-virtual {p0}, Lio/netty/channel/q1;->next()Lio/netty/channel/k1;

    move-result-object p0

    .line 3
    check-cast p0, Lio/netty/util/concurrent/a;

    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/a;->o(Ljava/lang/Runnable;)Lio/netty/util/concurrent/x;

    move-result-object p0

    return-object p0
.end method

.method public final submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 0

    .line 4
    check-cast p0, Lio/netty/channel/q1;

    .line 5
    invoke-virtual {p0}, Lio/netty/channel/q1;->next()Lio/netty/channel/k1;

    move-result-object p0

    .line 6
    check-cast p0, Lio/netty/util/concurrent/a;

    invoke-virtual {p0, p1, p2}, Lio/netty/util/concurrent/a;->u(Ljava/lang/Runnable;Ljava/lang/Object;)Lio/netty/util/concurrent/x;

    move-result-object p0

    return-object p0
.end method

.method public final submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 0

    .line 7
    check-cast p0, Lio/netty/channel/q1;

    .line 8
    invoke-virtual {p0}, Lio/netty/channel/q1;->next()Lio/netty/channel/k1;

    move-result-object p0

    .line 9
    check-cast p0, Lio/netty/util/concurrent/a;

    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/a;->v(Ljava/util/concurrent/Callable;)Lio/netty/util/concurrent/x;

    move-result-object p0

    return-object p0
.end method
