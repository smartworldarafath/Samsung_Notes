.class public final Lio/netty/util/concurrent/m0;
.super Lio/netty/util/concurrent/j0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/concurrent/ScheduledFuture;
.implements Lio/netty/util/internal/g0;


# instance fields
.field public P:J

.field public Q:J

.field public final S:J

.field public U:I


# direct methods
.method public constructor <init>(Lio/netty/util/concurrent/a0;Ljava/util/concurrent/Callable;JJ)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lio/netty/util/concurrent/j0;-><init>(Lio/netty/util/concurrent/e;Ljava/util/concurrent/Callable;)V

    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lio/netty/util/concurrent/m0;->U:I

    .line 12
    iput-wide p3, p0, Lio/netty/util/concurrent/m0;->Q:J

    const-wide/16 p1, 0x0

    cmp-long p1, p5, p1

    if-eqz p1, :cond_0

    .line 13
    iput-wide p5, p0, Lio/netty/util/concurrent/m0;->S:J

    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "period: 0 (expected: != 0)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lio/netty/util/concurrent/e;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/netty/util/concurrent/j0;-><init>(Lio/netty/util/concurrent/e;Ljava/lang/Runnable;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lio/netty/util/concurrent/m0;->U:I

    .line 3
    iput-wide p3, p0, Lio/netty/util/concurrent/m0;->Q:J

    const-wide/16 p1, 0x0

    .line 4
    iput-wide p1, p0, Lio/netty/util/concurrent/m0;->S:J

    return-void
.end method

.method public constructor <init>(Lio/netty/util/concurrent/e;Ljava/lang/Runnable;JJ)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lio/netty/util/concurrent/j0;-><init>(Lio/netty/util/concurrent/e;Ljava/lang/Runnable;)V

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lio/netty/util/concurrent/m0;->U:I

    .line 7
    iput-wide p3, p0, Lio/netty/util/concurrent/m0;->Q:J

    const-wide/16 p1, 0x0

    cmp-long p1, p5, p1

    if-eqz p1, :cond_0

    .line 8
    iput-wide p5, p0, Lio/netty/util/concurrent/m0;->S:J

    return-void

    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "period: 0 (expected: != 0)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lio/netty/util/concurrent/e;Ljava/util/concurrent/Callable;J)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lio/netty/util/concurrent/j0;-><init>(Lio/netty/util/concurrent/e;Ljava/util/concurrent/Callable;)V

    const/4 p1, -0x1

    .line 16
    iput p1, p0, Lio/netty/util/concurrent/m0;->U:I

    .line 17
    iput-wide p3, p0, Lio/netty/util/concurrent/m0;->Q:J

    const-wide/16 p1, 0x0

    .line 18
    iput-wide p1, p0, Lio/netty/util/concurrent/m0;->S:J

    return-void
.end method


# virtual methods
.method public final R()Ljava/lang/StringBuilder;
    .locals 3

    .line 1
    invoke-super {p0}, Lio/netty/util/concurrent/j0;->R()Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    const/16 v2, 0x2c

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 14
    .line 15
    .line 16
    const-string v1, " deadline: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lio/netty/util/concurrent/m0;->Q:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", period: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lio/netty/util/concurrent/m0;->S:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x29

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final W()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0}, Lio/netty/util/concurrent/j0;->cancel(Z)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final X(Ljava/util/concurrent/Delayed;)I
    .locals 5

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    check-cast p1, Lio/netty/util/concurrent/m0;

    .line 6
    .line 7
    iget-wide v0, p0, Lio/netty/util/concurrent/m0;->Q:J

    .line 8
    .line 9
    iget-wide v2, p1, Lio/netty/util/concurrent/m0;->Q:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 v2, 0x1

    .line 21
    if-lez v0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lio/netty/util/concurrent/m0;->P:J

    .line 25
    .line 26
    iget-wide p0, p1, Lio/netty/util/concurrent/m0;->P:J

    .line 27
    .line 28
    cmp-long p0, v3, p0

    .line 29
    .line 30
    if-gez p0, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    return v2
.end method

.method public final Y()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lio/netty/util/concurrent/m0;->Q:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_0
    iget-object v0, p0, Lio/netty/util/concurrent/n;->a:Lio/netty/util/concurrent/p;

    .line 11
    .line 12
    check-cast v0, Lio/netty/util/concurrent/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lio/netty/util/concurrent/o0;->a:Lio/netty/util/concurrent/o0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/netty/util/concurrent/o0;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v4, p0, Lio/netty/util/concurrent/m0;->Q:J

    .line 24
    .line 25
    cmp-long p0, v4, v2

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    return-wide v2

    .line 30
    :cond_1
    sub-long/2addr v4, v0

    .line 31
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0
.end method

.method public final c(Lio/netty/util/internal/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/netty/util/concurrent/m0;->U:I

    .line 2
    .line 3
    return-void
.end method

.method public final cancel(Z)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lio/netty/util/concurrent/j0;->cancel(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lio/netty/util/concurrent/n;->a:Lio/netty/util/concurrent/p;

    .line 8
    .line 9
    check-cast v0, Lio/netty/util/concurrent/e;

    .line 10
    .line 11
    invoke-interface {v0}, Lio/netty/util/concurrent/p;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lio/netty/util/concurrent/e;->Q()Lio/netty/util/internal/f0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lio/netty/util/internal/m;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lio/netty/util/internal/m;->g(Lio/netty/util/internal/g0;)Z

    .line 24
    .line 25
    .line 26
    return p1

    .line 27
    :cond_0
    invoke-virtual {v0, p0}, Lio/netty/util/concurrent/e;->b(Lio/netty/util/concurrent/m0;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/util/concurrent/Delayed;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/netty/util/concurrent/m0;->X(Ljava/util/concurrent/Delayed;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Lio/netty/util/internal/m;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/util/concurrent/m0;->U:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/netty/util/concurrent/m0;->Y()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1, p0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/m0;->Y()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    iget-object v1, p0, Lio/netty/util/concurrent/n;->a:Lio/netty/util/concurrent/p;

    .line 10
    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    invoke-virtual {p0}, Lio/netty/util/concurrent/n;->isCancelled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast v1, Lio/netty/util/concurrent/e;

    .line 20
    .line 21
    invoke-virtual {v1}, Lio/netty/util/concurrent/e;->Q()Lio/netty/util/internal/f0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lio/netty/util/internal/m;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lio/netty/util/internal/m;->g(Lio/netty/util/internal/g0;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    check-cast v1, Lio/netty/util/concurrent/e;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lio/netty/util/concurrent/e;->K(Lio/netty/util/concurrent/m0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-wide v4, p0, Lio/netty/util/concurrent/m0;->S:J

    .line 40
    .line 41
    cmp-long v0, v4, v2

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    :try_start_2
    invoke-virtual {p0}, Lio/netty/util/concurrent/n;->z()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lio/netty/util/concurrent/j0;->S()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Lio/netty/util/concurrent/j0;->V(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {p0}, Lio/netty/util/concurrent/n;->isCancelled()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lio/netty/util/concurrent/j0;->S()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    if-lez v0, :cond_3

    .line 75
    .line 76
    iget-wide v2, p0, Lio/netty/util/concurrent/m0;->Q:J

    .line 77
    .line 78
    add-long/2addr v2, v4

    .line 79
    iput-wide v2, p0, Lio/netty/util/concurrent/m0;->Q:J

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move-object v0, v1

    .line 83
    check-cast v0, Lio/netty/util/concurrent/e;

    .line 84
    .line 85
    sget-object v0, Lio/netty/util/concurrent/o0;->a:Lio/netty/util/concurrent/o0;

    .line 86
    .line 87
    invoke-virtual {v0}, Lio/netty/util/concurrent/o0;->a()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    sub-long/2addr v2, v4

    .line 92
    iput-wide v2, p0, Lio/netty/util/concurrent/m0;->Q:J

    .line 93
    .line 94
    :goto_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/n;->isCancelled()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    check-cast v1, Lio/netty/util/concurrent/e;

    .line 101
    .line 102
    invoke-virtual {v1, p0}, Lio/netty/util/concurrent/e;->K(Lio/netty/util/concurrent/m0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void

    .line 106
    :goto_1
    invoke-virtual {p0, v0}, Lio/netty/util/concurrent/j0;->U(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final t()Lio/netty/util/concurrent/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/util/concurrent/n;->a:Lio/netty/util/concurrent/p;

    .line 2
    .line 3
    return-object p0
.end method
