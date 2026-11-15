.class public final Lio/grpc/internal/v;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final x:Ljava/util/logging/Logger;

.field public static final y:D


# instance fields
.field public final j:Lhb/a;

.field public final k:Ljava/util/concurrent/Executor;

.field public final l:Z

.field public final m:Lgg/f;

.field public final n:Lio/grpc/o;

.field public o:Lio/grpc/internal/r;

.field public final p:Z

.field public q:Lio/grpc/b;

.field public r:Lio/grpc/internal/w;

.field public s:Z

.field public t:Z

.field public final u:Lcom/bumptech/glide/load/engine/n;

.field public final v:Ljava/util/concurrent/ScheduledExecutorService;

.field public w:Lio/grpc/r;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lio/grpc/internal/v;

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
    sput-object v0, Lio/grpc/internal/v;->x:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v0, "US-ASCII"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "gzip"

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    const-wide/16 v1, 0x1

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    long-to-double v0, v0

    .line 33
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 34
    .line 35
    mul-double/2addr v0, v2

    .line 36
    sput-wide v0, Lio/grpc/internal/v;->y:D

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lhb/a;Ljava/util/concurrent/Executor;Lio/grpc/b;Lcom/bumptech/glide/load/engine/n;Ljava/util/concurrent/ScheduledExecutorService;Lgg/f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/grpc/r;->d:Lio/grpc/r;

    .line 5
    .line 6
    iput-object v0, p0, Lio/grpc/internal/v;->w:Lio/grpc/r;

    .line 7
    .line 8
    sget-object v0, Lio/grpc/j;->b:Lio/grpc/j;

    .line 9
    .line 10
    iput-object p1, p0, Lio/grpc/internal/v;->j:Lhb/a;

    .line 11
    .line 12
    iget-object v0, p1, Lhb/a;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    sget-object v0, Lho0/b;->a:Lho0/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/google/common/util/concurrent/f0;->e()Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne p2, v0, :cond_0

    .line 29
    .line 30
    new-instance p2, Lio/grpc/internal/c5;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lio/grpc/internal/v;->k:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iput-boolean v2, p0, Lio/grpc/internal/v;->l:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v0, Lio/grpc/internal/f5;

    .line 41
    .line 42
    invoke-direct {v0, p2}, Lio/grpc/internal/f5;-><init>(Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lio/grpc/internal/v;->k:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    iput-boolean v1, p0, Lio/grpc/internal/v;->l:Z

    .line 48
    .line 49
    :goto_0
    iput-object p6, p0, Lio/grpc/internal/v;->m:Lgg/f;

    .line 50
    .line 51
    invoke-static {}, Lio/grpc/o;->b()Lio/grpc/o;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lio/grpc/internal/v;->n:Lio/grpc/o;

    .line 56
    .line 57
    iget-object p1, p1, Lhb/a;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lio/grpc/MethodDescriptor$MethodType;

    .line 60
    .line 61
    sget-object p2, Lio/grpc/MethodDescriptor$MethodType;->UNARY:Lio/grpc/MethodDescriptor$MethodType;

    .line 62
    .line 63
    if-eq p1, p2, :cond_1

    .line 64
    .line 65
    sget-object p2, Lio/grpc/MethodDescriptor$MethodType;->SERVER_STREAMING:Lio/grpc/MethodDescriptor$MethodType;

    .line 66
    .line 67
    if-ne p1, p2, :cond_2

    .line 68
    .line 69
    :cond_1
    move v1, v2

    .line 70
    :cond_2
    iput-boolean v1, p0, Lio/grpc/internal/v;->p:Z

    .line 71
    .line 72
    iput-object p3, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 73
    .line 74
    iput-object p4, p0, Lio/grpc/internal/v;->u:Lcom/bumptech/glide/load/engine/n;

    .line 75
    .line 76
    iput-object p5, p0, Lio/grpc/internal/v;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final E(I)V
    .locals 4

    .line 1
    invoke-static {}, Lho0/b;->d()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lho0/b;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    const-string v3, "Not started"

    .line 17
    .line 18
    invoke-static {v0, v3}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-ltz p1, :cond_1

    .line 22
    .line 23
    move v1, v2

    .line 24
    :cond_1
    const-string v0, "Number requested must be non-negative"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lio/grpc/internal/n5;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    sget-object p0, Lho0/b;->a:Lho0/a;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    sget-object p1, Lho0/b;->a:Lho0/a;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception p1

    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    throw p0
.end method

.method public final G(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, Lho0/b;->d()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lho0/b;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lio/grpc/internal/v;->O(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lho0/b;->a:Lho0/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    sget-object p1, Lho0/b;->a:Lho0/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    throw p0
.end method

.method public final J(Lio/grpc/c;Lio/grpc/a1;)V
    .locals 0

    .line 1
    invoke-static {}, Lho0/b;->d()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lho0/b;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lio/grpc/internal/v;->P(Lio/grpc/c;Lio/grpc/a1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lho0/b;->a:Lho0/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    sget-object p1, Lho0/b;->a:Lho0/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    throw p0
.end method

.method public final N(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    const-string v0, "Cancelled without a message or cause"

    .line 8
    .line 9
    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 13
    .line 14
    const-string v1, "Cancelling without a message or cause is suboptimal"

    .line 15
    .line 16
    sget-object v2, Lio/grpc/internal/v;->x:Ljava/util/logging/Logger;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Lio/grpc/internal/v;->s:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lio/grpc/internal/v;->s:Z

    .line 28
    .line 29
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    sget-object v0, Lio/grpc/p1;->f:Lio/grpc/p1;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const-string p1, "Call cancelled without message"

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :goto_0
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_3
    iget-object p2, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 57
    .line 58
    invoke-interface {p2, p1}, Lio/grpc/internal/w;->g(Lio/grpc/p1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-object p0, p0, Lio/grpc/internal/v;->o:Lio/grpc/internal/r;

    .line 62
    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0}, Lio/grpc/internal/r;->b()V

    .line 66
    .line 67
    .line 68
    :cond_5
    :goto_1
    return-void

    .line 69
    :goto_2
    iget-object p0, p0, Lio/grpc/internal/v;->o:Lio/grpc/internal/r;

    .line 70
    .line 71
    if-eqz p0, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0}, Lio/grpc/internal/r;->b()V

    .line 74
    .line 75
    .line 76
    :cond_6
    throw p1
.end method

.method public final O(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v2, "Not started"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lio/grpc/internal/v;->s:Z

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    const-string v2, "call was cancelled"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lio/grpc/internal/v;->t:Z

    .line 23
    .line 24
    xor-int/2addr v0, v1

    .line 25
    const-string v1, "call was half-closed"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 31
    .line 32
    instance-of v1, v0, Lio/grpc/internal/l2;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast v0, Lio/grpc/internal/l2;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lio/grpc/internal/l2;->u(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :catch_1
    move-exception p1

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    iget-object v1, p0, Lio/grpc/internal/v;->j:Lhb/a;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lhb/a;->f(Ljava/lang/Object;)Lqn0/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, p1}, Lio/grpc/internal/n5;->f(Lqn0/a;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-boolean p1, p0, Lio/grpc/internal/v;->p:Z

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 60
    .line 61
    invoke-interface {p0}, Lio/grpc/internal/n5;->flush()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :goto_2
    iget-object p0, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 66
    .line 67
    sget-object v0, Lio/grpc/p1;->f:Lio/grpc/p1;

    .line 68
    .line 69
    const-string v1, "Client sendMessage() failed with Error"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {p0, v0}, Lio/grpc/internal/w;->g(Lio/grpc/p1;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :goto_3
    iget-object p0, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 80
    .line 81
    sget-object v0, Lio/grpc/p1;->f:Lio/grpc/p1;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v0, "Failed to stream message"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p0, p1}, Lio/grpc/internal/w;->g(Lio/grpc/p1;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final P(Lio/grpc/c;Lio/grpc/a1;)V
    .locals 13

    .line 1
    sget-object v0, Lio/grpc/h;->b:Lio/grpc/h;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v3

    .line 12
    :goto_0
    const-string v4, "Already started"

    .line 13
    .line 14
    invoke-static {v1, v4}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lio/grpc/internal/v;->s:Z

    .line 18
    .line 19
    xor-int/2addr v1, v2

    .line 20
    const-string v4, "call was cancelled"

    .line 21
    .line 22
    invoke-static {v1, v4}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "observer"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "headers"

    .line 31
    .line 32
    invoke-static {p2, v1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lio/grpc/internal/v;->n:Lio/grpc/o;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 41
    .line 42
    sget-object v4, Lio/grpc/internal/a3;->g:Lcom/google/gson/internal/c;

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Lio/grpc/b;->a(Lcom/google/gson/internal/c;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lio/grpc/internal/a3;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    iget-object v5, v1, Lio/grpc/internal/a3;->d:Ljava/lang/Integer;

    .line 55
    .line 56
    iget-object v6, v1, Lio/grpc/internal/a3;->c:Ljava/lang/Integer;

    .line 57
    .line 58
    iget-object v7, v1, Lio/grpc/internal/a3;->a:Ljava/lang/Long;

    .line 59
    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    sget-object v10, Lio/grpc/p;->d:Lio/grpc/h;

    .line 69
    .line 70
    const-string/jumbo v10, "units"

    .line 71
    .line 72
    .line 73
    invoke-static {v9, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance v10, Lio/grpc/p;

    .line 77
    .line 78
    invoke-virtual {v9, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    invoke-direct {v10, v7, v8}, Lio/grpc/p;-><init>(J)V

    .line 83
    .line 84
    .line 85
    iget-object v7, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 86
    .line 87
    iget-object v7, v7, Lio/grpc/b;->a:Lio/grpc/p;

    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    iget-object v8, v10, Lio/grpc/p;->a:Lio/grpc/h;

    .line 92
    .line 93
    iget-object v9, v7, Lio/grpc/p;->a:Lio/grpc/h;

    .line 94
    .line 95
    if-ne v8, v9, :cond_2

    .line 96
    .line 97
    iget-wide v8, v10, Lio/grpc/p;->b:J

    .line 98
    .line 99
    iget-wide v11, v7, Lio/grpc/p;->b:J

    .line 100
    .line 101
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Long;->compare(JJ)I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-gez v7, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    new-instance p0, Ljava/lang/AssertionError;

    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string p2, "Tickers ("

    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p2, " and "

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget-object p2, v7, Lio/grpc/p;->a:Lio/grpc/h;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string p2, ") don\'t match. Custom Ticker should only be used in tests!"

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_3
    :goto_1
    iget-object v7, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v7}, Lio/grpc/b;->c(Lio/grpc/b;)Lig/f;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iput-object v10, v7, Lig/f;->b:Ljava/lang/Object;

    .line 153
    .line 154
    new-instance v8, Lio/grpc/b;

    .line 155
    .line 156
    invoke-direct {v8, v7}, Lio/grpc/b;-><init>(Lig/f;)V

    .line 157
    .line 158
    .line 159
    iput-object v8, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 160
    .line 161
    :cond_4
    iget-object v1, v1, Lio/grpc/internal/a3;->b:Ljava/lang/Boolean;

    .line 162
    .line 163
    if-eqz v1, :cond_6

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    iget-object v1, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Lio/grpc/b;->c(Lio/grpc/b;)Lig/f;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 181
    .line 182
    iput-object v7, v1, Lig/f;->g:Ljava/lang/Object;

    .line 183
    .line 184
    new-instance v7, Lio/grpc/b;

    .line 185
    .line 186
    invoke-direct {v7, v1}, Lio/grpc/b;-><init>(Lig/f;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    iget-object v1, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Lio/grpc/b;->c(Lio/grpc/b;)Lig/f;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    iput-object v7, v1, Lig/f;->g:Ljava/lang/Object;

    .line 202
    .line 203
    new-instance v7, Lio/grpc/b;

    .line 204
    .line 205
    invoke-direct {v7, v1}, Lio/grpc/b;-><init>(Lig/f;)V

    .line 206
    .line 207
    .line 208
    :goto_2
    iput-object v7, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 209
    .line 210
    :cond_6
    if-eqz v6, :cond_8

    .line 211
    .line 212
    iget-object v1, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 213
    .line 214
    iget-object v7, v1, Lio/grpc/b;->f:Ljava/lang/Integer;

    .line 215
    .line 216
    if-eqz v7, :cond_7

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-virtual {v1, v6}, Lio/grpc/b;->d(I)Lio/grpc/b;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iput-object v1, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-virtual {v1, v6}, Lio/grpc/b;->d(I)Lio/grpc/b;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 246
    .line 247
    :cond_8
    :goto_3
    if-eqz v5, :cond_c

    .line 248
    .line 249
    iget-object v1, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 250
    .line 251
    iget-object v6, v1, Lio/grpc/b;->g:Ljava/lang/Integer;

    .line 252
    .line 253
    const-string v7, "invalid maxsize %s"

    .line 254
    .line 255
    if-eqz v6, :cond_a

    .line 256
    .line 257
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-ltz v5, :cond_9

    .line 270
    .line 271
    move v6, v2

    .line 272
    goto :goto_4

    .line 273
    :cond_9
    move v6, v3

    .line 274
    :goto_4
    invoke-static {v5, v7, v6}, Lcom/google/common/base/d0;->d(ILjava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1}, Lio/grpc/b;->c(Lio/grpc/b;)Lig/f;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    iput-object v5, v1, Lig/f;->p:Ljava/lang/Object;

    .line 286
    .line 287
    new-instance v5, Lio/grpc/b;

    .line 288
    .line 289
    invoke-direct {v5, v1}, Lio/grpc/b;-><init>(Lig/f;)V

    .line 290
    .line 291
    .line 292
    iput-object v5, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    if-ltz v6, :cond_b

    .line 300
    .line 301
    move v8, v2

    .line 302
    goto :goto_5

    .line 303
    :cond_b
    move v8, v3

    .line 304
    :goto_5
    invoke-static {v6, v7, v8}, Lcom/google/common/base/d0;->d(ILjava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Lio/grpc/b;->c(Lio/grpc/b;)Lig/f;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iput-object v5, v1, Lig/f;->p:Ljava/lang/Object;

    .line 312
    .line 313
    new-instance v5, Lio/grpc/b;

    .line 314
    .line 315
    invoke-direct {v5, v1}, Lio/grpc/b;-><init>(Lig/f;)V

    .line 316
    .line 317
    .line 318
    iput-object v5, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 319
    .line 320
    :cond_c
    :goto_6
    iget-object v1, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 321
    .line 322
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Lio/grpc/internal/v;->w:Lio/grpc/r;

    .line 326
    .line 327
    sget-object v5, Lio/grpc/internal/k1;->h:Lio/grpc/v0;

    .line 328
    .line 329
    invoke-virtual {p2, v5}, Lio/grpc/a1;->a(Lio/grpc/x0;)V

    .line 330
    .line 331
    .line 332
    sget-object v5, Lio/grpc/internal/k1;->d:Lio/grpc/v0;

    .line 333
    .line 334
    invoke-virtual {p2, v5}, Lio/grpc/a1;->a(Lio/grpc/x0;)V

    .line 335
    .line 336
    .line 337
    sget-object v5, Lio/grpc/internal/k1;->e:Lio/grpc/y0;

    .line 338
    .line 339
    invoke-virtual {p2, v5}, Lio/grpc/a1;->a(Lio/grpc/x0;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v1, Lio/grpc/r;->b:[B

    .line 343
    .line 344
    array-length v6, v1

    .line 345
    if-eqz v6, :cond_d

    .line 346
    .line 347
    invoke-virtual {p2, v5, v1}, Lio/grpc/a1;->e(Lio/grpc/x0;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_d
    sget-object v1, Lio/grpc/internal/k1;->f:Lio/grpc/v0;

    .line 351
    .line 352
    invoke-virtual {p2, v1}, Lio/grpc/a1;->a(Lio/grpc/x0;)V

    .line 353
    .line 354
    .line 355
    sget-object v1, Lio/grpc/internal/k1;->g:Lio/grpc/y0;

    .line 356
    .line 357
    invoke-virtual {p2, v1}, Lio/grpc/a1;->a(Lio/grpc/x0;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 361
    .line 362
    iget-object v1, v1, Lio/grpc/b;->a:Lio/grpc/p;

    .line 363
    .line 364
    iget-object v5, p0, Lio/grpc/internal/v;->n:Lio/grpc/o;

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    if-nez v1, :cond_e

    .line 371
    .line 372
    move-object v1, v5

    .line 373
    :cond_e
    if-eqz v1, :cond_f

    .line 374
    .line 375
    iget-object v6, p0, Lio/grpc/internal/v;->n:Lio/grpc/o;

    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v5}, Lio/grpc/p;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    if-eqz v6, :cond_f

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_f
    move v2, v3

    .line 388
    :goto_7
    new-instance v6, Lio/grpc/internal/r;

    .line 389
    .line 390
    invoke-direct {v6, p0, v1, v2}, Lio/grpc/internal/r;-><init>(Lio/grpc/internal/v;Lio/grpc/p;Z)V

    .line 391
    .line 392
    .line 393
    iput-object v6, p0, Lio/grpc/internal/v;->o:Lio/grpc/internal/r;

    .line 394
    .line 395
    if-eqz v1, :cond_12

    .line 396
    .line 397
    iget-wide v6, v6, Lio/grpc/internal/r;->c:J

    .line 398
    .line 399
    const-wide/16 v8, 0x0

    .line 400
    .line 401
    cmp-long v6, v6, v8

    .line 402
    .line 403
    if-gtz v6, :cond_12

    .line 404
    .line 405
    iget-object v4, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 406
    .line 407
    invoke-static {v4, p2, v3, v3, v3}, Lio/grpc/internal/k1;->b(Lio/grpc/b;Lio/grpc/a1;IZZ)[Lio/grpc/g;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    if-eqz v2, :cond_10

    .line 412
    .line 413
    const-string v2, "Context"

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_10
    const-string v2, "CallOptions"

    .line 417
    .line 418
    :goto_8
    iget-object v3, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 419
    .line 420
    sget-object v4, Lio/grpc/g;->a:Lcom/google/gson/internal/c;

    .line 421
    .line 422
    invoke-virtual {v3, v4}, Lio/grpc/b;->a(Lcom/google/gson/internal/c;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Ljava/lang/Long;

    .line 427
    .line 428
    iget-object v4, p0, Lio/grpc/internal/v;->o:Lio/grpc/internal/r;

    .line 429
    .line 430
    iget-wide v4, v4, Lio/grpc/internal/r;->c:J

    .line 431
    .line 432
    long-to-double v4, v4

    .line 433
    sget-wide v6, Lio/grpc/internal/v;->y:D

    .line 434
    .line 435
    div-double/2addr v4, v6

    .line 436
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    if-nez v3, :cond_11

    .line 441
    .line 442
    const-wide/16 v5, 0x0

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 446
    .line 447
    .line 448
    move-result-wide v8

    .line 449
    long-to-double v8, v8

    .line 450
    div-double v5, v8, v6

    .line 451
    .line 452
    :goto_9
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    filled-new-array {v2, v4, v3}, [Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    const-string v3, "ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds."

    .line 461
    .line 462
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    new-instance v3, Lio/grpc/internal/z0;

    .line 467
    .line 468
    sget-object v4, Lio/grpc/p1;->h:Lio/grpc/p1;

    .line 469
    .line 470
    invoke-virtual {v4, v2}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-direct {v3, v2, p2}, Lio/grpc/internal/z0;-><init>(Lio/grpc/p1;[Lio/grpc/g;)V

    .line 475
    .line 476
    .line 477
    iput-object v3, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_12
    move-object v2, v5

    .line 481
    iget-object v5, p0, Lio/grpc/internal/v;->u:Lcom/bumptech/glide/load/engine/n;

    .line 482
    .line 483
    iget-object v6, p0, Lio/grpc/internal/v;->j:Lhb/a;

    .line 484
    .line 485
    iget-object v8, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 486
    .line 487
    iget-object v11, p0, Lio/grpc/internal/v;->n:Lio/grpc/o;

    .line 488
    .line 489
    iget-object v7, v5, Lcom/bumptech/glide/load/engine/n;->a:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v7, Lio/grpc/internal/w2;

    .line 492
    .line 493
    iget-boolean v9, v7, Lio/grpc/internal/w2;->h0:Z

    .line 494
    .line 495
    if-nez v9, :cond_13

    .line 496
    .line 497
    invoke-static {v8, p2, v3, v3, v3}, Lio/grpc/internal/k1;->b(Lio/grpc/b;Lio/grpc/a1;IZZ)[Lio/grpc/g;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {v11}, Lio/grpc/o;->a()Lio/grpc/o;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    :try_start_0
    iget-object v4, v7, Lio/grpc/internal/w2;->N:Lio/grpc/internal/o0;

    .line 506
    .line 507
    invoke-virtual {v4, v6, p2, v8, v2}, Lio/grpc/internal/o0;->c(Lhb/a;Lio/grpc/a1;Lio/grpc/b;[Lio/grpc/g;)Lio/grpc/internal/w;

    .line 508
    .line 509
    .line 510
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 511
    invoke-virtual {v11, v3}, Lio/grpc/o;->c(Lio/grpc/o;)V

    .line 512
    .line 513
    .line 514
    goto :goto_d

    .line 515
    :catchall_0
    move-exception v0

    .line 516
    move-object p0, v0

    .line 517
    invoke-virtual {v11, v3}, Lio/grpc/o;->c(Lio/grpc/o;)V

    .line 518
    .line 519
    .line 520
    throw p0

    .line 521
    :cond_13
    invoke-virtual {v8, v4}, Lio/grpc/b;->a(Lcom/google/gson/internal/c;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    check-cast v3, Lio/grpc/internal/a3;

    .line 526
    .line 527
    if-nez v3, :cond_14

    .line 528
    .line 529
    move-object v9, v2

    .line 530
    goto :goto_a

    .line 531
    :cond_14
    iget-object v4, v3, Lio/grpc/internal/a3;->e:Lio/grpc/internal/y4;

    .line 532
    .line 533
    move-object v9, v4

    .line 534
    :goto_a
    if-nez v3, :cond_15

    .line 535
    .line 536
    :goto_b
    move-object v10, v2

    .line 537
    goto :goto_c

    .line 538
    :cond_15
    iget-object v2, v3, Lio/grpc/internal/a3;->f:Lio/grpc/internal/m1;

    .line 539
    .line 540
    goto :goto_b

    .line 541
    :goto_c
    new-instance v4, Lio/grpc/internal/l2;

    .line 542
    .line 543
    move-object v7, p2

    .line 544
    invoke-direct/range {v4 .. v11}, Lio/grpc/internal/l2;-><init>(Lcom/bumptech/glide/load/engine/n;Lhb/a;Lio/grpc/a1;Lio/grpc/b;Lio/grpc/internal/y4;Lio/grpc/internal/m1;Lio/grpc/o;)V

    .line 545
    .line 546
    .line 547
    move-object p2, v4

    .line 548
    :goto_d
    iput-object p2, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 549
    .line 550
    :goto_e
    iget-boolean p2, p0, Lio/grpc/internal/v;->l:Z

    .line 551
    .line 552
    if-eqz p2, :cond_16

    .line 553
    .line 554
    iget-object p2, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 555
    .line 556
    invoke-interface {p2}, Lio/grpc/internal/n5;->e()V

    .line 557
    .line 558
    .line 559
    :cond_16
    iget-object p2, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 560
    .line 561
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    iget-object p2, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 565
    .line 566
    iget-object p2, p2, Lio/grpc/b;->f:Ljava/lang/Integer;

    .line 567
    .line 568
    if-eqz p2, :cond_17

    .line 569
    .line 570
    iget-object v2, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 571
    .line 572
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 573
    .line 574
    .line 575
    move-result p2

    .line 576
    invoke-interface {v2, p2}, Lio/grpc/internal/w;->d(I)V

    .line 577
    .line 578
    .line 579
    :cond_17
    iget-object p2, p0, Lio/grpc/internal/v;->q:Lio/grpc/b;

    .line 580
    .line 581
    iget-object p2, p2, Lio/grpc/b;->g:Ljava/lang/Integer;

    .line 582
    .line 583
    if-eqz p2, :cond_18

    .line 584
    .line 585
    iget-object v2, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 586
    .line 587
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 588
    .line 589
    .line 590
    move-result p2

    .line 591
    invoke-interface {v2, p2}, Lio/grpc/internal/w;->a(I)V

    .line 592
    .line 593
    .line 594
    :cond_18
    if-eqz v1, :cond_19

    .line 595
    .line 596
    iget-object p2, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 597
    .line 598
    invoke-interface {p2, v1}, Lio/grpc/internal/w;->k(Lio/grpc/p;)V

    .line 599
    .line 600
    .line 601
    :cond_19
    iget-object p2, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 602
    .line 603
    invoke-interface {p2, v0}, Lio/grpc/internal/n5;->b(Lio/grpc/i;)V

    .line 604
    .line 605
    .line 606
    iget-object p2, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 607
    .line 608
    iget-object v0, p0, Lio/grpc/internal/v;->w:Lio/grpc/r;

    .line 609
    .line 610
    invoke-interface {p2, v0}, Lio/grpc/internal/w;->i(Lio/grpc/r;)V

    .line 611
    .line 612
    .line 613
    iget-object p2, p0, Lio/grpc/internal/v;->m:Lgg/f;

    .line 614
    .line 615
    iget-object v0, p2, Lgg/f;->a:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Lio/grpc/internal/g2;

    .line 618
    .line 619
    invoke-interface {v0}, Lio/grpc/internal/g2;->a()V

    .line 620
    .line 621
    .line 622
    iget-object p2, p2, Lgg/f;->b:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast p2, Lio/grpc/internal/p5;

    .line 625
    .line 626
    invoke-interface {p2}, Lio/grpc/internal/p5;->c()J

    .line 627
    .line 628
    .line 629
    iget-object p2, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 630
    .line 631
    new-instance v0, Lcom/google/common/reflect/x;

    .line 632
    .line 633
    invoke-direct {v0, p0, p1}, Lcom/google/common/reflect/x;-><init>(Lio/grpc/internal/v;Lio/grpc/c;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {p2, v0}, Lio/grpc/internal/w;->l(Lio/grpc/internal/x;)V

    .line 637
    .line 638
    .line 639
    iget-object p0, p0, Lio/grpc/internal/v;->o:Lio/grpc/internal/r;

    .line 640
    .line 641
    iget-boolean p1, p0, Lio/grpc/internal/r;->f:Z

    .line 642
    .line 643
    if-eqz p1, :cond_1a

    .line 644
    .line 645
    goto :goto_f

    .line 646
    :cond_1a
    iget-boolean p1, p0, Lio/grpc/internal/r;->b:Z

    .line 647
    .line 648
    if-eqz p1, :cond_1b

    .line 649
    .line 650
    iget-boolean p1, p0, Lio/grpc/internal/r;->a:Z

    .line 651
    .line 652
    if-nez p1, :cond_1b

    .line 653
    .line 654
    iget-object p1, p0, Lio/grpc/internal/r;->g:Lio/grpc/internal/v;

    .line 655
    .line 656
    iget-object p1, p1, Lio/grpc/internal/v;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 657
    .line 658
    if-eqz p1, :cond_1b

    .line 659
    .line 660
    new-instance p2, Lio/grpc/internal/f2;

    .line 661
    .line 662
    invoke-direct {p2, p0}, Lio/grpc/internal/f2;-><init>(Ljava/lang/Runnable;)V

    .line 663
    .line 664
    .line 665
    iget-wide v0, p0, Lio/grpc/internal/r;->c:J

    .line 666
    .line 667
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 668
    .line 669
    invoke-interface {p1, p2, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    iput-object p1, p0, Lio/grpc/internal/r;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 674
    .line 675
    :cond_1b
    iget-object p1, p0, Lio/grpc/internal/r;->g:Lio/grpc/internal/v;

    .line 676
    .line 677
    iget-object p1, p1, Lio/grpc/internal/v;->n:Lio/grpc/o;

    .line 678
    .line 679
    invoke-static {}, Lcom/google/common/util/concurrent/f0;->e()Ljava/util/concurrent/Executor;

    .line 680
    .line 681
    .line 682
    move-result-object p2

    .line 683
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    sget-object p1, Lio/grpc/o;->c:Ljava/util/logging/Logger;

    .line 687
    .line 688
    if-eqz p2, :cond_1d

    .line 689
    .line 690
    iget-boolean p1, p0, Lio/grpc/internal/r;->f:Z

    .line 691
    .line 692
    if-eqz p1, :cond_1c

    .line 693
    .line 694
    invoke-virtual {p0}, Lio/grpc/internal/r;->b()V

    .line 695
    .line 696
    .line 697
    :cond_1c
    :goto_f
    return-void

    .line 698
    :cond_1d
    new-instance p0, Ljava/lang/NullPointerException;

    .line 699
    .line 700
    const-string p1, "executor"

    .line 701
    .line 702
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {}, Lho0/b;->d()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lho0/b;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lio/grpc/internal/v;->N(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    sget-object p0, Lho0/b;->a:Lho0/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    :try_start_1
    sget-object p1, Lho0/b;->a:Lho0/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    throw p0
.end method

.method public final q()V
    .locals 3

    .line 1
    invoke-static {}, Lho0/b;->d()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lho0/b;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string v2, "Not started"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lio/grpc/internal/v;->s:Z

    .line 21
    .line 22
    xor-int/2addr v0, v1

    .line 23
    const-string v2, "call was cancelled"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lio/grpc/internal/v;->t:Z

    .line 29
    .line 30
    xor-int/2addr v0, v1

    .line 31
    const-string v2, "call already half-closed"

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, p0, Lio/grpc/internal/v;->t:Z

    .line 37
    .line 38
    iget-object p0, p0, Lio/grpc/internal/v;->r:Lio/grpc/internal/w;

    .line 39
    .line 40
    invoke-interface {p0}, Lio/grpc/internal/w;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    sget-object p0, Lho0/b;->a:Lho0/a;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    :try_start_1
    sget-object v0, Lho0/b;->a:Lho0/a;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    throw p0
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
    const-string v1, "method"

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/internal/v;->j:Lhb/a;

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
