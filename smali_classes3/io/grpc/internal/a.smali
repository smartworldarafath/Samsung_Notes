.class public abstract Lio/grpc/internal/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lio/grpc/internal/h3;

.field public final b:Ljava/lang/Object;

.field public final c:Lio/grpc/internal/m5;

.field public final d:Lio/grpc/internal/r5;

.field public final e:Lio/grpc/internal/h3;

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:I

.field public final j:Lio/grpc/internal/m5;

.field public k:Z

.field public l:Lio/grpc/internal/x;

.field public m:Lio/grpc/r;

.field public n:Z

.field public o:Landroidx/core/view/u1;

.field public volatile p:Z

.field public q:Z

.field public r:Z


# direct methods
.method public constructor <init>(ILio/grpc/internal/m5;Lio/grpc/internal/r5;Lio/grpc/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/grpc/internal/a;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lio/grpc/internal/a;->c:Lio/grpc/internal/m5;

    .line 12
    .line 13
    const-string/jumbo v0, "transportTracer"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lio/grpc/internal/a;->d:Lio/grpc/internal/r5;

    .line 20
    .line 21
    new-instance v0, Lio/grpc/internal/h3;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1, p2, p3}, Lio/grpc/internal/h3;-><init>(Lio/grpc/internal/a;ILio/grpc/internal/m5;Lio/grpc/internal/r5;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lio/grpc/internal/a;->e:Lio/grpc/internal/h3;

    .line 27
    .line 28
    iput-object v0, p0, Lio/grpc/internal/a;->a:Lio/grpc/internal/h3;

    .line 29
    .line 30
    const p1, 0x8000

    .line 31
    .line 32
    .line 33
    iput p1, p0, Lio/grpc/internal/a;->i:I

    .line 34
    .line 35
    sget-object p1, Lio/grpc/r;->d:Lio/grpc/r;

    .line 36
    .line 37
    iput-object p1, p0, Lio/grpc/internal/a;->m:Lio/grpc/r;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lio/grpc/internal/a;->n:Z

    .line 41
    .line 42
    iput-object p2, p0, Lio/grpc/internal/a;->j:Lio/grpc/internal/m5;

    .line 43
    .line 44
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public abstract a(I)V
.end method

.method public final b(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/a;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lio/grpc/internal/a;->k:Z

    .line 7
    .line 8
    iget-object v1, p0, Lio/grpc/internal/a;->j:Lio/grpc/internal/m5;

    .line 9
    .line 10
    iget-object v2, v1, Lio/grpc/internal/m5;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v1, Lio/grpc/internal/m5;->a:[Lio/grpc/g;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    :goto_0
    if-ge v3, v1, :cond_0

    .line 23
    .line 24
    aget-object v2, v0, v3

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Lio/grpc/g;->q(Lio/grpc/p1;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/a;->d:Lio/grpc/internal/r5;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lio/grpc/p1;->e()Z

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lio/grpc/internal/a;->l:Lio/grpc/internal/x;

    .line 40
    .line 41
    invoke-interface {p0, p1, p2, p3}, Lio/grpc/internal/x;->o(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final c(Lio/grpc/a1;)V
    .locals 5

    .line 1
    sget-object v0, Lio/grpc/h;->b:Lio/grpc/h;

    .line 2
    .line 3
    iget-boolean v1, p0, Lio/grpc/internal/a;->q:Z

    .line 4
    .line 5
    xor-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    const-string v2, "Received headers on closed stream"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lio/grpc/internal/a;->j:Lio/grpc/internal/m5;

    .line 13
    .line 14
    iget-object v1, v1, Lio/grpc/internal/m5;->a:[Lio/grpc/g;

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 19
    .line 20
    aget-object v4, v1, v3

    .line 21
    .line 22
    invoke-virtual {v4, p1}, Lio/grpc/g;->c(Lio/grpc/a1;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v1, Lio/grpc/internal/k1;->f:Lio/grpc/v0;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lio/grpc/a1;->c(Lio/grpc/x0;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    sget-object v1, Lio/grpc/internal/k1;->d:Lio/grpc/v0;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lio/grpc/a1;->c(Lio/grpc/x0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v2, p0, Lio/grpc/internal/a;->m:Lio/grpc/r;

    .line 47
    .line 48
    iget-object v2, v2, Lio/grpc/r;->a:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lio/grpc/q;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object v2, v2, Lio/grpc/q;->a:Lio/grpc/i;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v2, 0x0

    .line 62
    :goto_1
    if-nez v2, :cond_2

    .line 63
    .line 64
    sget-object p1, Lio/grpc/p1;->l:Lio/grpc/p1;

    .line 65
    .line 66
    const-string v0, "Can\'t find decompressor for "

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lio/grpc/StatusRuntimeException;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Lio/grpc/StatusRuntimeException;-><init>(Lio/grpc/p1;)V

    .line 79
    .line 80
    .line 81
    check-cast p0, Lio/grpc/netty/e0;

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lio/grpc/netty/e0;->j(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    if-eq v2, v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lio/grpc/internal/a;->a:Lio/grpc/internal/h3;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    const-string v3, "Already set full stream decompressor"

    .line 96
    .line 97
    invoke-static {v1, v3}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v0, Lio/grpc/internal/h3;->f:Lio/grpc/i;

    .line 101
    .line 102
    :cond_3
    iget-object p0, p0, Lio/grpc/internal/a;->l:Lio/grpc/internal/x;

    .line 103
    .line 104
    invoke-interface {p0, p1}, Lio/grpc/internal/x;->f(Lio/grpc/a1;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lio/grpc/internal/a;->g:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lio/grpc/internal/a;->f:I

    .line 9
    .line 10
    iget v2, p0, Lio/grpc/internal/a;->i:I

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    iget-boolean p0, p0, Lio/grpc/internal/a;->h:Z

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    return p0

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/grpc/internal/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lio/grpc/internal/a;->d()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v2, Lio/grpc/internal/d;->a:Ljava/util/logging/Logger;

    .line 11
    .line 12
    sget-object v3, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const-string v4, "Stream not ready so skip notifying listener.\ndetails: allocated/deallocated:{0}/{3}, sent queued: {1}, ready thresh: {2}"

    .line 21
    .line 22
    iget-boolean v5, p0, Lio/grpc/internal/a;->g:Z

    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget v6, p0, Lio/grpc/internal/a;->f:I

    .line 29
    .line 30
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget v7, p0, Lio/grpc/internal/a;->i:I

    .line 35
    .line 36
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-boolean v8, p0, Lio/grpc/internal/a;->h:Z

    .line 41
    .line 42
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v2, v3, v4, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Lio/grpc/internal/a;->l:Lio/grpc/internal/x;

    .line 60
    .line 61
    invoke-interface {p0}, Lio/grpc/internal/x;->m()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0
.end method

.method public final f(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;ZLio/grpc/a1;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "trailers"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lio/grpc/internal/a;->q:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lio/grpc/internal/a;->q:Z

    .line 22
    .line 23
    invoke-virtual {p1}, Lio/grpc/p1;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput-boolean v1, p0, Lio/grpc/internal/a;->r:Z

    .line 28
    .line 29
    iget-object v1, p0, Lio/grpc/internal/a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iput-boolean v0, p0, Lio/grpc/internal/a;->h:Z

    .line 33
    .line 34
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    iget-boolean v0, p0, Lio/grpc/internal/a;->n:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    iput-object p3, p0, Lio/grpc/internal/a;->o:Landroidx/core/view/u1;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2, p4}, Lio/grpc/internal/a;->b(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    new-instance v0, Landroidx/core/view/u1;

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    move-object v1, p0

    .line 50
    move-object v2, p1

    .line 51
    move-object v3, p2

    .line 52
    move-object v4, p4

    .line 53
    invoke-direct/range {v0 .. v5}, Landroidx/core/view/u1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v1, Lio/grpc/internal/a;->o:Landroidx/core/view/u1;

    .line 57
    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    iget-object p0, v1, Lio/grpc/internal/a;->a:Lio/grpc/internal/h3;

    .line 61
    .line 62
    invoke-virtual {p0}, Lio/grpc/internal/h3;->close()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    iget-object p0, v1, Lio/grpc/internal/a;->a:Lio/grpc/internal/h3;

    .line 67
    .line 68
    invoke-virtual {p0}, Lio/grpc/internal/h3;->isClosed()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object p1, p0, Lio/grpc/internal/h3;->x:Lio/grpc/internal/c0;

    .line 76
    .line 77
    iget p1, p1, Lio/grpc/internal/c0;->c:I

    .line 78
    .line 79
    const/4 p2, 0x1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    move p1, p2

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    const/4 p1, 0x0

    .line 85
    :goto_0
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0}, Lio/grpc/internal/h3;->close()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    iput-boolean p2, p0, Lio/grpc/internal/h3;->M:Z

    .line 92
    .line 93
    :goto_1
    return-void

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p0, v0

    .line 96
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    throw p0
.end method

.method public final g(Lio/grpc/p1;ZLio/grpc/a1;)V
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/ClientStreamListener$RpcProgress;->PROCESSED:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Lio/grpc/internal/a;->f(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;ZLio/grpc/a1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
