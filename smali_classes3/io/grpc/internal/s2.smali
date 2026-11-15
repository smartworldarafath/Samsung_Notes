.class public final Lio/grpc/internal/s2;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final A:Lio/grpc/internal/i0;

.field public static final z:Ljava/util/logging/Logger;


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/concurrent/ScheduledFuture;

.field public final l:Ljava/util/concurrent/Executor;

.field public final m:Lio/grpc/o;

.field public volatile n:Z

.field public o:Lio/grpc/c;

.field public p:Lio/grpc/a1;

.field public q:Lio/grpc/c;

.field public r:Lio/grpc/p1;

.field public s:Ljava/util/List;

.field public t:Lio/grpc/internal/l0;

.field public final u:Lio/grpc/o;

.field public final v:Lhb/a;

.field public final w:Lio/grpc/b;

.field public final x:J

.field public final synthetic y:Lio/grpc/internal/t2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lio/grpc/internal/s2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/grpc/internal/s2;->z:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v0, Lio/grpc/internal/i0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Lio/grpc/internal/i0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/grpc/internal/s2;->A:Lio/grpc/internal/i0;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lio/grpc/internal/t2;Lio/grpc/o;Lhb/a;Lio/grpc/b;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/s2;->y:Lio/grpc/internal/t2;

    .line 5
    .line 6
    iget-object p1, p1, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 7
    .line 8
    sget-object v0, Lio/grpc/internal/w2;->n0:Ljava/util/logging/Logger;

    .line 9
    .line 10
    iget-object v0, p4, Lio/grpc/b;->b:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lio/grpc/internal/w2;->s:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p1, Lio/grpc/internal/w2;->r:Lio/grpc/internal/u2;

    .line 17
    .line 18
    iget-object v2, p4, Lio/grpc/b;->a:Lio/grpc/p;

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lio/grpc/internal/s2;->s:Ljava/util/List;

    .line 26
    .line 27
    const-string v3, "name_resolver"

    .line 28
    .line 29
    iput-object v3, p0, Lio/grpc/internal/s2;->j:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "callExecutor"

    .line 32
    .line 33
    invoke-static {v0, v3}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    iput-object v0, p0, Lio/grpc/internal/s2;->l:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    const-string v0, "scheduler"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lio/grpc/o;->b()Lio/grpc/o;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lio/grpc/internal/s2;->m:Lio/grpc/o;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-virtual {v2}, Lio/grpc/p;->a()J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    new-instance v4, Lio/grpc/internal/g0;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct {v4, p0, v2, v3, v5}, Lio/grpc/internal/g0;-><init>(Ljava/lang/Object;JI)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lio/grpc/internal/u2;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 69
    .line 70
    invoke-interface {v1, v4, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    :goto_0
    iput-object v0, p0, Lio/grpc/internal/s2;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 77
    .line 78
    iput-object p2, p0, Lio/grpc/internal/s2;->u:Lio/grpc/o;

    .line 79
    .line 80
    iput-object p3, p0, Lio/grpc/internal/s2;->v:Lhb/a;

    .line 81
    .line 82
    iput-object p4, p0, Lio/grpc/internal/s2;->w:Lio/grpc/b;

    .line 83
    .line 84
    iget-object p1, p1, Lio/grpc/internal/w2;->i0:Lio/grpc/h;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    iput-wide p1, p0, Lio/grpc/internal/s2;->x:J

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final E(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/s2;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/internal/s2;->q:Lio/grpc/c;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lio/grpc/c;->E(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, La30/d0;

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, La30/d0;-><init>(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lio/grpc/internal/s2;->O(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final G(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/s2;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/internal/s2;->q:Lio/grpc/c;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lio/grpc/c;->G(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    .line 12
    .line 13
    const/16 v1, 0x1a

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lio/grpc/internal/s2;->O(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final J(Lio/grpc/c;Lio/grpc/a1;)V
    .locals 3

    .line 1
    const-string v0, "headers"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/s2;->o:Lio/grpc/c;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "already started"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    const-string v0, "listener"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lio/grpc/internal/s2;->o:Lio/grpc/c;

    .line 25
    .line 26
    iget-object v0, p0, Lio/grpc/internal/s2;->r:Lio/grpc/p1;

    .line 27
    .line 28
    iget-boolean v1, p0, Lio/grpc/internal/s2;->n:Z

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    new-instance v2, Lio/grpc/internal/l0;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1}, Lio/grpc/internal/l0;-><init>(Lio/grpc/internal/s2;Lio/grpc/c;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lio/grpc/internal/s2;->t:Lio/grpc/internal/l0;

    .line 38
    .line 39
    iput-object p2, p0, Lio/grpc/internal/s2;->p:Lio/grpc/a1;

    .line 40
    .line 41
    move-object p1, v2

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object p2, p0, Lio/grpc/internal/s2;->l:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    new-instance v1, Lio/grpc/internal/j0;

    .line 51
    .line 52
    invoke-direct {v1, p0, p1, v0}, Lio/grpc/internal/j0;-><init>(Lio/grpc/internal/s2;Lio/grpc/c;Lio/grpc/p1;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    if-eqz v1, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lio/grpc/internal/s2;->q:Lio/grpc/c;

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2}, Lio/grpc/c;->J(Lio/grpc/c;Lio/grpc/a1;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void

    .line 67
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw p1
.end method

.method public final N(Lio/grpc/p1;Z)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/s2;->q:Lio/grpc/c;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    sget-object p2, Lio/grpc/internal/s2;->A:Lio/grpc/internal/i0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v3

    .line 15
    :goto_0
    const-string v4, "realCall already set to %s"

    .line 16
    .line 17
    invoke-static {v1, v4, v0}, Lcom/google/common/base/d0;->t(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lio/grpc/internal/s2;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object p2, p0, Lio/grpc/internal/s2;->q:Lio/grpc/c;

    .line 28
    .line 29
    iget-object p2, p0, Lio/grpc/internal/s2;->o:Lio/grpc/c;

    .line 30
    .line 31
    iput-object p1, p0, Lio/grpc/internal/s2;->r:Lio/grpc/p1;

    .line 32
    .line 33
    move v1, v3

    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    if-eqz p2, :cond_3

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_3
    move-object p2, v2

    .line 42
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    .line 46
    .line 47
    const/16 v0, 0x19

    .line 48
    .line 49
    invoke-direct {p2, p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lio/grpc/internal/s2;->O(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    if-eqz p2, :cond_5

    .line 57
    .line 58
    iget-object v0, p0, Lio/grpc/internal/s2;->l:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    new-instance v1, Lio/grpc/internal/j0;

    .line 61
    .line 62
    invoke-direct {v1, p0, p2, p1}, Lio/grpc/internal/j0;-><init>(Lio/grpc/internal/s2;Lio/grpc/c;Lio/grpc/p1;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-object p1, p0, Lio/grpc/internal/s2;->p:Lio/grpc/a1;

    .line 69
    .line 70
    iput-object v2, p0, Lio/grpc/internal/s2;->p:Lio/grpc/a1;

    .line 71
    .line 72
    iget-object v0, p0, Lio/grpc/internal/s2;->m:Lio/grpc/o;

    .line 73
    .line 74
    invoke-virtual {v0}, Lio/grpc/o;->a()Lio/grpc/o;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :try_start_1
    iget-object v2, p0, Lio/grpc/internal/s2;->q:Lio/grpc/c;

    .line 79
    .line 80
    invoke-virtual {v2, p2, p1}, Lio/grpc/c;->J(Lio/grpc/c;Lio/grpc/a1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lio/grpc/o;->c(Lio/grpc/o;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lio/grpc/internal/s2;->P()V

    .line 87
    .line 88
    .line 89
    :goto_2
    iget-object p1, p0, Lio/grpc/internal/s2;->y:Lio/grpc/internal/t2;

    .line 90
    .line 91
    iget-object p1, p1, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 92
    .line 93
    iget-object p1, p1, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 94
    .line 95
    new-instance p2, Lio/grpc/internal/h0;

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-direct {p2, p0, v0}, Lio/grpc/internal/h0;-><init>(Lio/grpc/internal/s2;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    invoke-virtual {v0, v1}, Lio/grpc/o;->c(Lio/grpc/o;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    throw p1
.end method

.method public final O(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lio/grpc/internal/s2;->n:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/s2;->s:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method

.method public final P()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/s2;->s:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lio/grpc/internal/s2;->s:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lio/grpc/internal/s2;->n:Z

    .line 20
    .line 21
    iget-object v0, p0, Lio/grpc/internal/s2;->t:Lio/grpc/internal/l0;

    .line 22
    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lio/grpc/internal/s2;->l:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v2, Lio/grpc/internal/u;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0}, Lio/grpc/internal/u;-><init>(Lio/grpc/internal/s2;Lio/grpc/internal/l0;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :try_start_1
    iget-object v1, p0, Lio/grpc/internal/s2;->s:Ljava/util/List;

    .line 40
    .line 41
    iput-object v0, p0, Lio/grpc/internal/s2;->s:Ljava/util/List;

    .line 42
    .line 43
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Runnable;

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 65
    .line 66
    .line 67
    move-object v0, v1

    .line 68
    goto :goto_0

    .line 69
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw v0
.end method

.method public final Q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/internal/s2;->u:Lio/grpc/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/o;->a()Lio/grpc/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/s2;->w:Lio/grpc/b;

    .line 8
    .line 9
    sget-object v2, Lio/grpc/g;->a:Lcom/google/gson/internal/c;

    .line 10
    .line 11
    iget-object v3, p0, Lio/grpc/internal/s2;->y:Lio/grpc/internal/t2;

    .line 12
    .line 13
    iget-object v3, v3, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 14
    .line 15
    iget-object v3, v3, Lio/grpc/internal/w2;->i0:Lio/grpc/h;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    iget-wide v5, p0, Lio/grpc/internal/s2;->x:J

    .line 25
    .line 26
    sub-long/2addr v3, v5

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v2, v3}, Lio/grpc/b;->e(Lcom/google/gson/internal/c;Ljava/lang/Object;)Lio/grpc/b;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lio/grpc/internal/s2;->y:Lio/grpc/internal/t2;

    .line 36
    .line 37
    iget-object v3, p0, Lio/grpc/internal/s2;->v:Lhb/a;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Lio/grpc/internal/t2;->N(Lhb/a;Lio/grpc/b;)Lio/grpc/c;

    .line 40
    .line 41
    .line 42
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 43
    iget-object v2, p0, Lio/grpc/internal/s2;->u:Lio/grpc/o;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Lio/grpc/o;->c(Lio/grpc/o;)V

    .line 46
    .line 47
    .line 48
    monitor-enter p0

    .line 49
    :try_start_1
    iget-object v0, p0, Lio/grpc/internal/s2;->q:Lio/grpc/c;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    const/4 v3, 0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    move v5, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v5, v4

    .line 65
    :goto_0
    const-string v6, "realCall already set to %s"

    .line 66
    .line 67
    invoke-static {v5, v6, v0}, Lcom/google/common/base/d0;->t(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lio/grpc/internal/s2;->k:Ljava/util/concurrent/ScheduledFuture;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    iput-object v1, p0, Lio/grpc/internal/s2;->q:Lio/grpc/c;

    .line 78
    .line 79
    iget-object v0, p0, Lio/grpc/internal/s2;->t:Lio/grpc/internal/l0;

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    iput-object v2, p0, Lio/grpc/internal/s2;->s:Ljava/util/List;

    .line 84
    .line 85
    iput-boolean v3, p0, Lio/grpc/internal/s2;->n:Z

    .line 86
    .line 87
    monitor-exit p0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    iget-object v1, p0, Lio/grpc/internal/s2;->p:Lio/grpc/a1;

    .line 91
    .line 92
    iput-object v2, p0, Lio/grpc/internal/s2;->p:Lio/grpc/a1;

    .line 93
    .line 94
    iget-object v2, p0, Lio/grpc/internal/s2;->m:Lio/grpc/o;

    .line 95
    .line 96
    invoke-virtual {v2}, Lio/grpc/o;->a()Lio/grpc/o;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :try_start_2
    iget-object v4, p0, Lio/grpc/internal/s2;->q:Lio/grpc/c;

    .line 101
    .line 102
    invoke-virtual {v4, v0, v1}, Lio/grpc/c;->J(Lio/grpc/c;Lio/grpc/a1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lio/grpc/o;->c(Lio/grpc/o;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Lio/grpc/internal/u;

    .line 109
    .line 110
    iget-object v0, p0, Lio/grpc/internal/s2;->m:Lio/grpc/o;

    .line 111
    .line 112
    invoke-direct {v2, p0, v0}, Lio/grpc/internal/u;-><init>(Lio/grpc/internal/s2;Lio/grpc/o;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    if-nez v2, :cond_4

    .line 116
    .line 117
    iget-object v0, p0, Lio/grpc/internal/s2;->y:Lio/grpc/internal/t2;

    .line 118
    .line 119
    iget-object v0, v0, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 120
    .line 121
    iget-object v0, v0, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 122
    .line 123
    new-instance v1, Lio/grpc/internal/h0;

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    invoke-direct {v1, p0, v2}, Lio/grpc/internal/h0;-><init>(Lio/grpc/internal/s2;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_4
    iget-object v0, p0, Lio/grpc/internal/s2;->y:Lio/grpc/internal/t2;

    .line 134
    .line 135
    iget-object v0, v0, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 136
    .line 137
    iget-object v1, p0, Lio/grpc/internal/s2;->w:Lio/grpc/b;

    .line 138
    .line 139
    iget-object v1, v1, Lio/grpc/b;->b:Ljava/util/concurrent/Executor;

    .line 140
    .line 141
    if-nez v1, :cond_5

    .line 142
    .line 143
    iget-object v1, v0, Lio/grpc/internal/w2;->s:Ljava/util/concurrent/Executor;

    .line 144
    .line 145
    :cond_5
    new-instance v0, Lio/grpc/internal/r0;

    .line 146
    .line 147
    const/16 v3, 0xb

    .line 148
    .line 149
    invoke-direct {v0, p0, v2, v3}, Lio/grpc/internal/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catchall_1
    move-exception p0

    .line 157
    invoke-virtual {v2, v3}, Lio/grpc/o;->c(Lio/grpc/o;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    throw v0

    .line 163
    :catchall_2
    move-exception v1

    .line 164
    iget-object p0, p0, Lio/grpc/internal/s2;->u:Lio/grpc/o;

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lio/grpc/o;->c(Lio/grpc/o;)V

    .line 167
    .line 168
    .line 169
    throw v1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/p1;->f:Lio/grpc/p1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, "Call cancelled without message"

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p0, p1, p2}, Lio/grpc/internal/s2;->N(Lio/grpc/p1;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/internal/h0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/grpc/internal/h0;-><init>(Lio/grpc/internal/s2;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lio/grpc/internal/s2;->O(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "realCall"

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/internal/s2;->q:Lio/grpc/c;

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
