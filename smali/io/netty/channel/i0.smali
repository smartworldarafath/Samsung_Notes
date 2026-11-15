.class public final Lio/netty/channel/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:I

.field public static final i:Lio/netty/util/internal/logging/b;

.field public static final j:Lio/netty/buffer/i0;

.field public static final k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:Lio/netty/channel/f;

.field public b:Lio/netty/channel/h0;

.field public c:Lio/netty/channel/h0;

.field public d:Lio/netty/channel/h0;

.field public e:I

.field public f:I

.field private volatile fireChannelWritabilityChangedTask:Ljava/lang/Runnable;

.field public g:Z

.field private volatile totalPendingSize:J

.field private volatile unwritable:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "io.netty.transport.outboundBufferEntrySizeOverhead"

    .line 2
    .line 3
    const/16 v1, 0x60

    .line 4
    .line 5
    invoke-static {v0, v1}, Lio/netty/util/internal/q0;->c(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lio/netty/channel/i0;->h:I

    .line 10
    .line 11
    const-class v0, Lio/netty/channel/i0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lio/netty/channel/i0;->i:Lio/netty/util/internal/logging/b;

    .line 22
    .line 23
    new-instance v1, Lio/netty/buffer/i0;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v1, v2}, Lio/netty/buffer/i0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v1, Lio/netty/channel/i0;->j:Lio/netty/buffer/i0;

    .line 30
    .line 31
    const-string v1, "totalPendingSize"

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Lio/netty/channel/i0;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 38
    .line 39
    const-string v1, "unwritable"

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lio/netty/channel/i0;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/netty/channel/i0;->a:Lio/netty/channel/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget-object v0, p0, Lio/netty/channel/i0;->a:Lio/netty/channel/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lio/netty/channel/r0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/netty/channel/r0;->h()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    iget-wide v2, p0, Lio/netty/channel/i0;->totalPendingSize:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    const-wide/16 v2, 0x1

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long v4, v0, v2

    .line 23
    .line 24
    if-lez v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lio/netty/channel/i0;->h()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_0
    return-wide v2
.end method

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lio/netty/channel/i0;->f:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lio/netty/channel/i0;->f:I

    .line 7
    .line 8
    sget-object p0, Lio/netty/channel/i0;->j:Lio/netty/buffer/i0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lio/netty/util/concurrent/t;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {p0, v1, v0, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Throwable;Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lio/netty/channel/i0;->g:Z

    .line 2
    .line 3
    iget-object v1, p0, Lio/netty/channel/i0;->a:Lio/netty/channel/f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lio/netty/channel/f;->D()Lio/netty/channel/g1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroidx/lifecycle/p1;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, p0, p1, p2, v2}, Landroidx/lifecycle/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lio/netty/channel/i0;->g:Z

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Lio/netty/channel/p;->isOpen()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string p1, "close() must be invoked after the channel is closed."

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_2
    :goto_0
    iget p2, p0, Lio/netty/channel/i0;->e:I

    .line 42
    .line 43
    if-nez p2, :cond_6

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    :try_start_0
    iget-object v0, p0, Lio/netty/channel/i0;->c:Lio/netty/channel/h0;

    .line 47
    .line 48
    :goto_1
    if-eqz v0, :cond_5

    .line 49
    .line 50
    iget v1, v0, Lio/netty/channel/h0;->g:I

    .line 51
    .line 52
    sget-object v2, Lio/netty/channel/i0;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 53
    .line 54
    neg-int v1, v1

    .line 55
    int-to-long v3, v1

    .line 56
    invoke-virtual {v2, p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 57
    .line 58
    .line 59
    iget-boolean v1, v0, Lio/netty/channel/h0;->i:Z

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    iget-object v1, v0, Lio/netty/channel/h0;->c:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v1}, Lio/netty/util/y;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lio/netty/channel/h0;->f:Lio/netty/channel/m0;

    .line 69
    .line 70
    instance-of v2, v1, Lio/netty/channel/c2;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    sget-object v2, Lio/netty/channel/i0;->i:Lio/netty/util/internal/logging/b;

    .line 77
    .line 78
    :goto_2
    invoke-static {v1, p1, v2}, Lio/netty/util/internal/f;->j(Lio/netty/util/concurrent/f0;Ljava/lang/Throwable;Lio/netty/util/internal/logging/b;)V

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    :goto_3
    iget-object v1, v0, Lio/netty/channel/h0;->b:Lio/netty/channel/h0;

    .line 85
    .line 86
    invoke-virtual {v0}, Lio/netty/channel/h0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    move-object v0, v1

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    iput-boolean p2, p0, Lio/netty/channel/i0;->g:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lio/netty/channel/i0;->b()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :goto_4
    iput-boolean p2, p0, Lio/netty/channel/i0;->g:Z

    .line 98
    .line 99
    throw p1

    .line 100
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    const-string p1, "close() must be invoked after all flushed writes are handled."

    .line 103
    .line 104
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public final d(JZZ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lio/netty/channel/i0;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 9
    .line 10
    neg-long p1, p1

    .line 11
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p4, p0, Lio/netty/channel/i0;->a:Lio/netty/channel/f;

    .line 18
    .line 19
    invoke-interface {p4}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    check-cast p4, Lio/netty/channel/r0;

    .line 24
    .line 25
    invoke-virtual {p4}, Lio/netty/channel/r0;->i()I

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    int-to-long v0, p4

    .line 30
    cmp-long p1, p1, v0

    .line 31
    .line 32
    if-gez p1, :cond_2

    .line 33
    .line 34
    :cond_1
    iget p1, p0, Lio/netty/channel/i0;->unwritable:I

    .line 35
    .line 36
    and-int/lit8 p2, p1, -0x2

    .line 37
    .line 38
    sget-object p4, Lio/netty/channel/i0;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 39
    .line 40
    invoke-virtual {p4, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_1

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, p3}, Lio/netty/channel/i0;->f(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/Throwable;Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/netty/channel/i0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    iput-boolean v0, p0, Lio/netty/channel/i0;->g:Z

    .line 9
    .line 10
    :cond_1
    invoke-virtual {p0, p1, p2}, Lio/netty/channel/i0;->j(Ljava/lang/Throwable;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iput-boolean v1, p0, Lio/netty/channel/i0;->g:Z

    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    iput-boolean v1, p0, Lio/netty/channel/i0;->g:Z

    .line 21
    .line 22
    throw p1
.end method

.method public final f(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/i0;->a:Lio/netty/channel/f;

    .line 2
    .line 3
    iget-object v0, v0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lio/netty/channel/i0;->fireChannelWritabilityChangedTask:Ljava/lang/Runnable;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lgr/c;

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    invoke-direct {p1, v0, v1}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lio/netty/channel/i0;->fireChannelWritabilityChangedTask:Ljava/lang/Runnable;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lio/netty/channel/i0;->a:Lio/netty/channel/f;

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/netty/channel/f;->D()Lio/netty/channel/g1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {v0}, Lio/netty/channel/a1;->l0()Lio/netty/channel/a1;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g(JZ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lio/netty/channel/i0;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-object v0, p0, Lio/netty/channel/i0;->a:Lio/netty/channel/f;

    .line 15
    .line 16
    invoke-interface {v0}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lio/netty/channel/r0;

    .line 21
    .line 22
    invoke-virtual {v0}, Lio/netty/channel/r0;->h()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-long v0, v0

    .line 27
    cmp-long p1, p1, v0

    .line 28
    .line 29
    if-lez p1, :cond_2

    .line 30
    .line 31
    :cond_1
    iget p1, p0, Lio/netty/channel/i0;->unwritable:I

    .line 32
    .line 33
    or-int/lit8 p2, p1, 0x1

    .line 34
    .line 35
    sget-object v0, Lio/netty/channel/i0;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 36
    .line 37
    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p3}, Lio/netty/channel/i0;->f(Z)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget p0, p0, Lio/netty/channel/i0;->unwritable:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final i()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/netty/channel/i0;->b:Lio/netty/channel/h0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/netty/channel/i0;->b()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, v0, Lio/netty/channel/h0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, v0, Lio/netty/channel/h0;->f:Lio/netty/channel/m0;

    .line 12
    .line 13
    iget v3, v0, Lio/netty/channel/h0;->g:I

    .line 14
    .line 15
    iget v4, p0, Lio/netty/channel/i0;->e:I

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    sub-int/2addr v4, v5

    .line 19
    iput v4, p0, Lio/netty/channel/i0;->e:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    iput-object v6, p0, Lio/netty/channel/i0;->b:Lio/netty/channel/h0;

    .line 25
    .line 26
    iget-object v4, p0, Lio/netty/channel/i0;->d:Lio/netty/channel/h0;

    .line 27
    .line 28
    if-ne v0, v4, :cond_2

    .line 29
    .line 30
    iput-object v6, p0, Lio/netty/channel/i0;->d:Lio/netty/channel/h0;

    .line 31
    .line 32
    iput-object v6, p0, Lio/netty/channel/i0;->c:Lio/netty/channel/h0;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v4, v0, Lio/netty/channel/h0;->b:Lio/netty/channel/h0;

    .line 36
    .line 37
    iput-object v4, p0, Lio/netty/channel/i0;->b:Lio/netty/channel/h0;

    .line 38
    .line 39
    :cond_2
    :goto_0
    iget-boolean v4, v0, Lio/netty/channel/h0;->i:Z

    .line 40
    .line 41
    if-nez v4, :cond_5

    .line 42
    .line 43
    instance-of v4, v1, Lio/netty/buffer/i;

    .line 44
    .line 45
    sget-object v7, Lio/netty/channel/i0;->i:Lio/netty/util/internal/logging/b;

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    :try_start_0
    move-object v4, v1

    .line 50
    check-cast v4, Lio/netty/buffer/i;

    .line 51
    .line 52
    invoke-virtual {v4}, Lio/netty/buffer/i;->release()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v4

    .line 57
    const-string v8, "Failed to release a ByteBuf: {}"

    .line 58
    .line 59
    invoke-interface {v7, v8, v1, v4}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v1}, Lio/netty/util/y;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    instance-of v1, v2, Lio/netty/channel/c2;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    move-object v7, v6

    .line 71
    :cond_4
    invoke-static {v2, v6, v7}, Lio/netty/util/internal/f;->k(Lio/netty/util/concurrent/f0;Ljava/lang/Object;Lio/netty/util/internal/logging/b;)V

    .line 72
    .line 73
    .line 74
    int-to-long v1, v3

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-virtual {p0, v1, v2, v3, v5}, Lio/netty/channel/i0;->d(JZZ)V

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-virtual {v0}, Lio/netty/channel/h0;->a()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final j(Ljava/lang/Throwable;Z)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lio/netty/channel/i0;->b:Lio/netty/channel/h0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lio/netty/channel/i0;->b()V

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-object v2, v0, Lio/netty/channel/h0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v3, v0, Lio/netty/channel/h0;->f:Lio/netty/channel/m0;

    .line 13
    .line 14
    iget v4, v0, Lio/netty/channel/h0;->g:I

    .line 15
    .line 16
    iget v5, p0, Lio/netty/channel/i0;->e:I

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    sub-int/2addr v5, v6

    .line 20
    iput v5, p0, Lio/netty/channel/i0;->e:I

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    iput-object v7, p0, Lio/netty/channel/i0;->b:Lio/netty/channel/h0;

    .line 26
    .line 27
    iget-object v5, p0, Lio/netty/channel/i0;->d:Lio/netty/channel/h0;

    .line 28
    .line 29
    if-ne v0, v5, :cond_2

    .line 30
    .line 31
    iput-object v7, p0, Lio/netty/channel/i0;->d:Lio/netty/channel/h0;

    .line 32
    .line 33
    iput-object v7, p0, Lio/netty/channel/i0;->c:Lio/netty/channel/h0;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v5, v0, Lio/netty/channel/h0;->b:Lio/netty/channel/h0;

    .line 37
    .line 38
    iput-object v5, p0, Lio/netty/channel/i0;->b:Lio/netty/channel/h0;

    .line 39
    .line 40
    :cond_2
    :goto_0
    iget-boolean v5, v0, Lio/netty/channel/h0;->i:Z

    .line 41
    .line 42
    if-nez v5, :cond_4

    .line 43
    .line 44
    invoke-static {v2}, Lio/netty/util/y;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    instance-of v2, v3, Lio/netty/channel/c2;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    sget-object v7, Lio/netty/channel/i0;->i:Lio/netty/util/internal/logging/b;

    .line 53
    .line 54
    :goto_1
    invoke-static {v3, p1, v7}, Lio/netty/util/internal/f;->j(Lio/netty/util/concurrent/f0;Ljava/lang/Throwable;Lio/netty/util/internal/logging/b;)V

    .line 55
    .line 56
    .line 57
    int-to-long v2, v4

    .line 58
    invoke-virtual {p0, v2, v3, v1, p2}, Lio/netty/channel/i0;->d(JZZ)V

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-virtual {v0}, Lio/netty/channel/h0;->a()V

    .line 62
    .line 63
    .line 64
    return v6
.end method

.method public final k(J)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lio/netty/channel/i0;->b:Lio/netty/channel/h0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, v0, Lio/netty/channel/h0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    :goto_1
    instance-of v1, v0, Lio/netty/buffer/f0;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    check-cast v0, Lio/netty/buffer/f0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/netty/buffer/f0;->c1()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Lio/netty/buffer/f0;->W1()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int/2addr v2, v1

    .line 25
    int-to-long v2, v2

    .line 26
    cmp-long v4, v2, p1

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    if-gtz v4, :cond_3

    .line 31
    .line 32
    cmp-long v0, p1, v5

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lio/netty/channel/i0;->b:Lio/netty/channel/h0;

    .line 37
    .line 38
    iget-object v0, v0, Lio/netty/channel/h0;->f:Lio/netty/channel/m0;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sub-long/2addr p1, v2

    .line 44
    :cond_2
    invoke-virtual {p0}, Lio/netty/channel/i0;->i()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    cmp-long v2, p1, v5

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    long-to-int p1, p1

    .line 53
    add-int/2addr v1, p1

    .line 54
    invoke-virtual {v0, v1}, Lio/netty/buffer/f0;->d1(I)Lio/netty/buffer/f0;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lio/netty/channel/i0;->b:Lio/netty/channel/h0;

    .line 58
    .line 59
    iget-object p1, p1, Lio/netty/channel/h0;->f:Lio/netty/channel/m0;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lio/netty/channel/i0;->b()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/netty/channel/i0;->totalPendingSize:J

    .line 2
    .line 3
    return-wide v0
.end method
