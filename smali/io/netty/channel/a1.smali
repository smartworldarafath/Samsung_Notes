.class public final Lio/netty/channel/a1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/l0;


# static fields
.field public static final v:Lio/netty/util/internal/logging/b;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Lio/netty/buffer/i0;

.field public static final z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final a:Lio/netty/channel/x0;

.field public final b:Lio/netty/channel/z0;

.field public final c:Lio/netty/channel/f;

.field public final d:Lio/netty/channel/c2;

.field private volatile estimatorHandle:Lio/netty/channel/o1;

.field public final f:Z

.field public g:Ljava/util/IdentityHashMap;

.field public i:Z

.field public p:Lio/netty/channel/y0;

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lio/netty/channel/a1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lio/netty/util/internal/logging/c;->a(Ljava/lang/String;)Lio/netty/util/internal/logging/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lio/netty/channel/a1;->v:Lio/netty/util/internal/logging/b;

    .line 12
    .line 13
    const-class v1, Lio/netty/channel/x0;

    .line 14
    .line 15
    invoke-static {v1}, Lio/netty/channel/a1;->p0(Ljava/lang/Class;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lio/netty/channel/a1;->w:Ljava/lang/String;

    .line 20
    .line 21
    const-class v1, Lio/netty/channel/z0;

    .line 22
    .line 23
    invoke-static {v1}, Lio/netty/channel/a1;->p0(Ljava/lang/Class;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lio/netty/channel/a1;->x:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Lio/netty/buffer/i0;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v1, v2}, Lio/netty/buffer/i0;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lio/netty/channel/a1;->y:Lio/netty/buffer/i0;

    .line 36
    .line 37
    const-class v1, Lio/netty/channel/o1;

    .line 38
    .line 39
    const-string v2, "estimatorHandle"

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lio/netty/channel/a1;->z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Lio/netty/channel/f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/netty/util/c0;->j:Lio/netty/util/ResourceLeakDetector$Level;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Lio/netty/util/ResourceLeakDetector$Level;->DISABLED:Lio/netty/util/ResourceLeakDetector$Level;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-le v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-boolean v0, p0, Lio/netty/channel/a1;->f:Z

    .line 23
    .line 24
    iput-boolean v2, p0, Lio/netty/channel/a1;->i:Z

    .line 25
    .line 26
    iput-object p1, p0, Lio/netty/channel/a1;->c:Lio/netty/channel/f;

    .line 27
    .line 28
    new-instance v0, Lio/netty/channel/c2;

    .line 29
    .line 30
    invoke-direct {v0, p1, v2}, Lio/netty/channel/c2;-><init>(Lio/netty/channel/f;Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lio/netty/channel/a1;->d:Lio/netty/channel/c2;

    .line 34
    .line 35
    new-instance p1, Lio/netty/channel/z0;

    .line 36
    .line 37
    invoke-direct {p1, p0, p0}, Lio/netty/channel/z0;-><init>(Lio/netty/channel/a1;Lio/netty/channel/a1;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lio/netty/channel/a1;->b:Lio/netty/channel/z0;

    .line 41
    .line 42
    new-instance v0, Lio/netty/channel/x0;

    .line 43
    .line 44
    invoke-direct {v0, p0, p0}, Lio/netty/channel/x0;-><init>(Lio/netty/channel/a1;Lio/netty/channel/a1;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 48
    .line 49
    iput-object p1, v0, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 50
    .line 51
    iput-object v0, p1, Lio/netty/channel/k;->prev:Lio/netty/channel/k;

    .line 52
    .line 53
    return-void
.end method

.method public static X(Lio/netty/channel/w;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lio/netty/channel/x;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p0, Lio/netty/channel/x;

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/netty/channel/x;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lio/netty/channel/x;->a:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lio/netty/channel/ChannelPipelineException;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, " is not a @Sharable handler, so can\'t be added or removed multiple times."

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Lio/netty/channel/ChannelPipelineException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lio/netty/channel/x;->a:Z

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public static p0(Ljava/lang/Class;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lio/netty/util/internal/p0;->f(Ljava/lang/Class;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "#0"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final B(Ljava/lang/String;Lio/netty/channel/w;)Lio/netty/channel/a1;
    .locals 1

    .line 1
    sget-object v0, Lio/netty/channel/DefaultChannelPipeline$AddStrategy;->ADD_AFTER:Lio/netty/channel/DefaultChannelPipeline$AddStrategy;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1, v0}, Lio/netty/channel/a1;->r0(Lio/netty/channel/w;Ljava/lang/String;Lio/netty/channel/DefaultChannelPipeline$AddStrategy;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final C(Ljava/lang/String;Lio/netty/channel/w;)Lio/netty/channel/a1;
    .locals 1

    .line 1
    sget-object v0, Lio/netty/channel/DefaultChannelPipeline$AddStrategy;->ADD_BEFORE:Lio/netty/channel/DefaultChannelPipeline$AddStrategy;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1, v0}, Lio/netty/channel/a1;->r0(Lio/netty/channel/w;Ljava/lang/String;Lio/netty/channel/DefaultChannelPipeline$AddStrategy;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final varargs D([Lio/netty/channel/w;)Lio/netty/channel/a1;
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v3, 0x0

    .line 11
    sget-object v4, Lio/netty/channel/DefaultChannelPipeline$AddStrategy;->ADD_LAST:Lio/netty/channel/DefaultChannelPipeline$AddStrategy;

    .line 12
    .line 13
    invoke-virtual {p0, v2, v3, v4}, Lio/netty/channel/a1;->r0(Lio/netty/channel/w;Ljava/lang/String;Lio/netty/channel/DefaultChannelPipeline$AddStrategy;)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    return-object p0
.end method

.method public final declared-synchronized E(Lio/netty/channel/k;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lio/netty/channel/k;->prev:Lio/netty/channel/k;

    .line 3
    .line 4
    iget-object p1, p1, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 5
    .line 6
    iput-object p1, v0, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 7
    .line 8
    iput-object v0, p1, Lio/netty/channel/k;->prev:Lio/netty/channel/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final F(Lio/netty/channel/k;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lio/netty/channel/k;->e0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lio/netty/channel/y;->J()Lio/netty/channel/w;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1}, Lio/netty/channel/w;->B(Lio/netty/channel/y;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    invoke-virtual {p0, p1}, Lio/netty/channel/a1;->E(Lio/netty/channel/k;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lio/netty/channel/k;->V()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    new-instance v1, Lio/netty/channel/ChannelPipelineException;

    .line 23
    .line 24
    invoke-interface {p1}, Lio/netty/channel/y;->J()Lio/netty/channel/w;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v2, ".handlerAdded() has thrown an exception; removed."

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v1, p1, v0}, Lio/netty/channel/ChannelPipelineException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lio/netty/channel/a1;->m0(Ljava/lang/Throwable;)Lio/netty/channel/a1;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_1
    move-exception v1

    .line 50
    sget-object v2, Lio/netty/channel/a1;->v:Lio/netty/util/internal/logging/b;

    .line 51
    .line 52
    invoke-interface {v2}, Lio/netty/util/internal/logging/b;->isWarnEnabled()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v4, "Failed to remove a handler: "

    .line 61
    .line 62
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v4, p1, Lio/netty/channel/k;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v2, v3, v1}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    new-instance v1, Lio/netty/channel/ChannelPipelineException;

    .line 78
    .line 79
    invoke-interface {p1}, Lio/netty/channel/y;->J()Lio/netty/channel/w;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v2, ".handlerAdded() has thrown an exception; also failed to remove."

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {v1, p1, v0}, Lio/netty/channel/ChannelPipelineException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lio/netty/channel/a1;->m0(Ljava/lang/Throwable;)Lio/netty/channel/a1;

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    return-void
.end method

.method public final K()Lio/netty/channel/m0;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final Q(Lio/netty/channel/k;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lio/netty/channel/y0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p2, p0, p1, v0}, Lio/netty/channel/y0;-><init>(Lio/netty/channel/a1;Lio/netty/channel/k;I)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p2, Lio/netty/channel/y0;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p2, p0, p1, v0}, Lio/netty/channel/y0;-><init>(Lio/netty/channel/a1;Lio/netty/channel/k;I)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p1, p0, Lio/netty/channel/a1;->p:Lio/netty/channel/y0;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    iput-object p2, p0, Lio/netty/channel/a1;->p:Lio/netty/channel/y0;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_1
    iget-object p0, p1, Lio/netty/channel/y0;->b:Lio/netty/channel/y0;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    move-object p1, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iput-object p2, p1, Lio/netty/channel/y0;->b:Lio/netty/channel/y0;

    .line 30
    .line 31
    return-void
.end method

.method public final W(Lio/netty/channel/k;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lio/netty/channel/k;->V()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    new-instance v1, Lio/netty/channel/ChannelPipelineException;

    .line 7
    .line 8
    invoke-interface {p1}, Lio/netty/channel/y;->J()Lio/netty/channel/w;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v2, ".handlerRemoved() has thrown an exception."

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v1, p1, v0}, Lio/netty/channel/ChannelPipelineException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lio/netty/channel/a1;->m0(Ljava/lang/Throwable;)Lio/netty/channel/a1;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final Y(Ljava/lang/Class;)Lio/netty/channel/k;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 4
    .line 5
    :goto_0
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lio/netty/channel/y;->J()Lio/netty/channel/w;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    iget-object p0, p0, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 25
    .line 26
    goto :goto_0
.end method

.method public final Z(Ljava/lang/String;)Lio/netty/channel/k;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 2
    .line 3
    iget-object v0, v0, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 4
    .line 5
    :goto_0
    iget-object v1, p0, Lio/netty/channel/a1;->b:Lio/netty/channel/z0;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lio/netty/channel/k;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, v0, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final a0(Ljava/lang/Thread;Lio/netty/channel/k;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 2
    .line 3
    :goto_0
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez p3, :cond_2

    .line 11
    .line 12
    invoke-interface {v1, p1}, Lio/netty/util/concurrent/p;->m1(Ljava/lang/Thread;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance p1, Lio/netty/channel/v0;

    .line 20
    .line 21
    const/4 p3, 0x2

    .line 22
    invoke-direct {p1, p0, p2, p3}, Lio/netty/channel/v0;-><init>(Lio/netty/channel/a1;Lio/netty/channel/k;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    :goto_1
    invoke-virtual {p0, p2}, Lio/netty/channel/a1;->E(Lio/netty/channel/k;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lio/netty/channel/a1;->W(Lio/netty/channel/k;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p2, Lio/netty/channel/k;->prev:Lio/netty/channel/k;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    goto :goto_0
.end method

.method public final b0(Lio/netty/channel/k;Z)V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/netty/channel/a1;->b:Lio/netty/channel/z0;

    .line 6
    .line 7
    :goto_0
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-object p1, v1, Lio/netty/channel/k;->prev:Lio/netty/channel/k;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2}, Lio/netty/channel/a1;->a0(Ljava/lang/Thread;Lio/netty/channel/k;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    invoke-interface {v2, v0}, Lio/netty/util/concurrent/p;->m1(Ljava/lang/Thread;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    new-instance p2, Lio/netty/channel/v0;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {p2, p0, p1, v0}, Lio/netty/channel/v0;-><init>(Lio/netty/channel/a1;Lio/netty/channel/k;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object p1, p1, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    goto :goto_0
.end method

.method public final c0()Lio/netty/channel/o1;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/a1;->estimatorHandle:Lio/netty/channel/o1;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lio/netty/channel/a1;->c:Lio/netty/channel/f;

    .line 6
    .line 7
    invoke-interface {v0}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lio/netty/channel/r0;

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/netty/channel/r0;->f()Lio/netty/channel/p1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lio/netty/channel/d1;

    .line 18
    .line 19
    iget-object v1, v0, Lio/netty/channel/d1;->a:Lio/netty/channel/e1;

    .line 20
    .line 21
    sget-object v2, Lio/netty/channel/a1;->z:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lio/netty/channel/a1;->estimatorHandle:Lio/netty/channel/o1;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    return-object v0
.end method

.method public final close()Lio/netty/channel/s;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e0()Lio/netty/channel/a1;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lio/netty/util/concurrent/p;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/netty/channel/k;->a0()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/netty/channel/k;->G()Lio/netty/channel/y;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lio/netty/channel/x0;->h0()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lio/netty/channel/k;->G()Lio/netty/channel/y;

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lio/netty/channel/t0;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-direct {v1, p0, v2}, Lio/netty/channel/t0;-><init>(Lio/netty/channel/a1;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public final f0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lio/netty/util/concurrent/p;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/netty/channel/k;->a0()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/netty/channel/k;->U()Lio/netty/channel/y;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Lio/netty/channel/k;->U()Lio/netty/channel/y;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lio/netty/channel/t0;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-direct {v1, p0, v2}, Lio/netty/channel/t0;-><init>(Lio/netty/channel/a1;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final g(Ljava/lang/Object;)Lio/netty/channel/s;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g0(Ljava/lang/Object;)Lio/netty/channel/a1;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lio/netty/util/concurrent/p;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/netty/channel/k;->a0()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lio/netty/channel/k;->u(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {v0, p1}, Lio/netty/channel/k;->u(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {v0}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lio/netty/channel/u0;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, p0, p1, v2}, Lio/netty/channel/u0;-><init>(Lio/netty/channel/a1;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public final h0()Lio/netty/channel/a1;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lio/netty/util/concurrent/p;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/netty/channel/k;->a0()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/netty/channel/k;->z()Lio/netty/channel/y;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lio/netty/channel/x0;->h0()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lio/netty/channel/k;->z()Lio/netty/channel/y;

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lio/netty/channel/t0;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, p0, v2}, Lio/netty/channel/t0;-><init>(Lio/netty/channel/a1;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public final i(Ljava/lang/Object;)Lio/netty/channel/s;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final i0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lio/netty/util/concurrent/p;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/netty/channel/k;->a0()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v0}, Lio/netty/channel/x0;->C(Lio/netty/channel/y;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Lio/netty/channel/k;->o()Lio/netty/channel/y;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lio/netty/channel/t0;

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-direct {v1, p0, v2}, Lio/netty/channel/t0;-><init>(Lio/netty/channel/a1;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 7
    .line 8
    iget-object v1, v1, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 9
    .line 10
    :goto_0
    iget-object v2, p0, Lio/netty/channel/a1;->b:Lio/netty/channel/z0;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object v2, v1, Lio/netty/channel/k;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v1}, Lio/netty/channel/y;->J()Lio/netty/channel/w;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 33
    .line 34
    goto :goto_0
.end method

.method public final j(Ljava/lang/Object;Lio/netty/channel/m0;)Lio/netty/channel/s;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/channel/a1;->b:Lio/netty/channel/z0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lio/netty/channel/k;->g0(Ljava/lang/Object;ZLio/netty/channel/m0;)V

    .line 5
    .line 6
    .line 7
    return-object p2
.end method

.method public final j0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lio/netty/util/concurrent/p;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/netty/channel/k;->a0()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v0}, Lio/netty/channel/x0;->q(Lio/netty/channel/y;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0}, Lio/netty/channel/k;->k()Lio/netty/channel/y;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lio/netty/channel/t0;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-direct {v1, p0, v2}, Lio/netty/channel/t0;-><init>(Lio/netty/channel/a1;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final l(Ljava/lang/Throwable;)Lio/netty/channel/s;
    .locals 2

    .line 1
    new-instance v0, Lio/netty/channel/i1;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/channel/a1;->c:Lio/netty/channel/f;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1, p1}, Lio/netty/channel/i1;-><init>(Lio/netty/channel/f;Lio/netty/util/concurrent/p;Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final l0()Lio/netty/channel/a1;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lio/netty/util/concurrent/p;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/netty/channel/k;->a0()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lio/netty/channel/k;->y()Lio/netty/channel/y;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {v0}, Lio/netty/channel/k;->y()Lio/netty/channel/y;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {v0}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lio/netty/channel/t0;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, p0, v2}, Lio/netty/channel/t0;-><init>(Lio/netty/channel/a1;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public final m()Lio/netty/channel/m0;
    .locals 1

    .line 1
    new-instance v0, Lio/netty/channel/b1;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/channel/a1;->c:Lio/netty/channel/f;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lio/netty/channel/b1;-><init>(Lio/netty/channel/f;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final m0(Ljava/lang/Throwable;)Lio/netty/channel/a1;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lio/netty/util/concurrent/p;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/netty/channel/k;->a0()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lio/netty/channel/k;->x(Ljava/lang/Throwable;)Lio/netty/channel/y;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {v0, p1}, Lio/netty/channel/k;->x(Ljava/lang/Throwable;)Lio/netty/channel/y;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {v0}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lgr/a;

    .line 32
    .line 33
    const/16 v2, 0x10

    .line 34
    .line 35
    invoke-direct {v1, p0, p1, v2}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public final n0(Ljava/lang/Object;)Lio/netty/channel/a1;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lio/netty/util/concurrent/p;->t()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lio/netty/channel/k;->a0()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lio/netty/channel/k;->M(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {v0, p1}, Lio/netty/channel/k;->M(Ljava/lang/Object;)Lio/netty/channel/y;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {v0}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lio/netty/channel/u0;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, p0, p1, v2}, Lio/netty/channel/u0;-><init>(Lio/netty/channel/a1;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method

.method public final o0(Lio/netty/channel/w;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lio/netty/channel/a1;->y:Lio/netty/buffer/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/netty/util/concurrent/t;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lio/netty/channel/a1;->p0(Ljava/lang/Class;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, v1}, Lio/netty/channel/a1;->Z(Ljava/lang/String;)Lio/netty/channel/k;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-static {v0, p1, v1}, Lf/n0;->e(IILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0, v1}, Lio/netty/channel/a1;->Z(Ljava/lang/String;)Lio/netty/channel/k;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-object v1
.end method

.method public final q0(Ljava/lang/String;)Lio/netty/channel/k;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lio/netty/channel/a1;->Z(Ljava/lang/String;)Lio/netty/channel/k;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public final r0(Lio/netty/channel/w;Ljava/lang/String;Lio/netty/channel/DefaultChannelPipeline$AddStrategy;)V
    .locals 4

    .line 1
    const-string v0, "unknown add strategy: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {p1}, Lio/netty/channel/a1;->X(Lio/netty/channel/w;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lio/netty/channel/a1;->o0(Lio/netty/channel/w;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v2, v1, p1}, Lio/netty/channel/a1;->u0(Lio/netty/util/concurrent/p;Ljava/lang/String;Lio/netty/channel/w;)Lio/netty/channel/s0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v1, Lio/netty/channel/w0;->a:[I

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    aget v1, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    if-eq v1, v2, :cond_3

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v1, v3, :cond_2

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    if-ne v1, v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lio/netty/channel/a1;->q0(Ljava/lang/String;)Lio/netty/channel/k;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p1, Lio/netty/channel/k;->prev:Lio/netty/channel/k;

    .line 41
    .line 42
    iget-object p3, p2, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 43
    .line 44
    iput-object p3, p1, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 45
    .line 46
    iget-object p3, p2, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 47
    .line 48
    iput-object p1, p3, Lio/netty/channel/k;->prev:Lio/netty/channel/k;

    .line 49
    .line 50
    iput-object p1, p2, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_1
    invoke-virtual {p0, p2}, Lio/netty/channel/a1;->q0(Ljava/lang/String;)Lio/netty/channel/k;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p3, p2, Lio/netty/channel/k;->prev:Lio/netty/channel/k;

    .line 78
    .line 79
    iput-object p3, p1, Lio/netty/channel/k;->prev:Lio/netty/channel/k;

    .line 80
    .line 81
    iput-object p2, p1, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 82
    .line 83
    iget-object p3, p2, Lio/netty/channel/k;->prev:Lio/netty/channel/k;

    .line 84
    .line 85
    iput-object p1, p3, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 86
    .line 87
    iput-object p1, p2, Lio/netty/channel/k;->prev:Lio/netty/channel/k;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p2, p0, Lio/netty/channel/a1;->b:Lio/netty/channel/z0;

    .line 91
    .line 92
    iget-object p2, p2, Lio/netty/channel/k;->prev:Lio/netty/channel/k;

    .line 93
    .line 94
    iput-object p2, p1, Lio/netty/channel/k;->prev:Lio/netty/channel/k;

    .line 95
    .line 96
    iget-object p3, p0, Lio/netty/channel/a1;->b:Lio/netty/channel/z0;

    .line 97
    .line 98
    iput-object p3, p1, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 99
    .line 100
    iput-object p1, p2, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 101
    .line 102
    iget-object p2, p0, Lio/netty/channel/a1;->b:Lio/netty/channel/z0;

    .line 103
    .line 104
    iput-object p1, p2, Lio/netty/channel/k;->prev:Lio/netty/channel/k;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object p2, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 108
    .line 109
    iget-object p2, p2, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 110
    .line 111
    iget-object p3, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 112
    .line 113
    iput-object p3, p1, Lio/netty/channel/k;->prev:Lio/netty/channel/k;

    .line 114
    .line 115
    iput-object p2, p1, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 116
    .line 117
    iget-object p3, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 118
    .line 119
    iput-object p1, p3, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 120
    .line 121
    iput-object p1, p2, Lio/netty/channel/k;->prev:Lio/netty/channel/k;

    .line 122
    .line 123
    :goto_0
    iget-boolean p2, p0, Lio/netty/channel/a1;->q:Z

    .line 124
    .line 125
    const/4 p3, 0x0

    .line 126
    if-nez p2, :cond_4

    .line 127
    .line 128
    sget-object p2, Lio/netty/channel/k;->v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 129
    .line 130
    invoke-virtual {p2, p1, p3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1, v2}, Lio/netty/channel/a1;->Q(Lio/netty/channel/k;Z)V

    .line 134
    .line 135
    .line 136
    monitor-exit p0

    .line 137
    return-void

    .line 138
    :cond_4
    invoke-virtual {p1}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-interface {p2}, Lio/netty/util/concurrent/p;->t()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    sget-object v0, Lio/netty/channel/k;->v:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 149
    .line 150
    invoke-virtual {v0, p1, p3, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 151
    .line 152
    .line 153
    new-instance p3, Lio/grpc/internal/r0;

    .line 154
    .line 155
    const/16 v0, 0x13

    .line 156
    .line 157
    invoke-direct {p3, p0, p1, v0}, Lio/grpc/internal/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    monitor-exit p0

    .line 164
    return-void

    .line 165
    :cond_5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    invoke-virtual {p0, p1}, Lio/netty/channel/a1;->F(Lio/netty/channel/k;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    throw p1
.end method

.method public final s0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lio/netty/channel/a1;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lio/netty/channel/a1;->i:Z

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    const/4 v0, 0x1

    .line 10
    :try_start_0
    iput-boolean v0, p0, Lio/netty/channel/a1;->q:Z

    .line 11
    .line 12
    iget-object v0, p0, Lio/netty/channel/a1;->p:Lio/netty/channel/y0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lio/netty/channel/a1;->p:Lio/netty/channel/y0;

    .line 16
    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :goto_0
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget p0, v0, Lio/netty/channel/y0;->c:I

    .line 21
    .line 22
    packed-switch p0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Lio/netty/channel/y0;->a:Lio/netty/channel/k;

    .line 26
    .line 27
    invoke-virtual {p0}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lio/netty/util/concurrent/p;->t()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lio/netty/channel/y0;->d:Lio/netty/channel/a1;

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lio/netty/channel/a1;->W(Lio/netty/channel/k;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :try_start_1
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v2

    .line 48
    sget-object v3, Lio/netty/channel/a1;->v:Lio/netty/util/internal/logging/b;

    .line 49
    .line 50
    invoke-interface {v3}, Lio/netty/util/internal/logging/b;->isWarnEnabled()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    const-string v4, "Can\'t invoke handlerRemoved() as the EventExecutor {} rejected it, removing handler {}."

    .line 57
    .line 58
    iget-object v5, p0, Lio/netty/channel/k;->b:Ljava/lang/String;

    .line 59
    .line 60
    filled-new-array {v1, v5, v2}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v3, v4, v1}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0}, Lio/netty/channel/k;->f0()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_0
    iget-object p0, v0, Lio/netty/channel/y0;->d:Lio/netty/channel/a1;

    .line 72
    .line 73
    iget-object v1, v0, Lio/netty/channel/y0;->a:Lio/netty/channel/k;

    .line 74
    .line 75
    invoke-virtual {v1}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Lio/netty/util/concurrent/p;->t()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lio/netty/channel/a1;->F(Lio/netty/channel/k;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    :try_start_2
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_1

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catch_1
    move-exception v3

    .line 94
    sget-object v4, Lio/netty/channel/a1;->v:Lio/netty/util/internal/logging/b;

    .line 95
    .line 96
    invoke-interface {v4}, Lio/netty/util/internal/logging/b;->isWarnEnabled()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    const-string v5, "Can\'t invoke handlerAdded() as the EventExecutor {} rejected it, removing handler {}."

    .line 103
    .line 104
    iget-object v6, v1, Lio/netty/channel/k;->b:Ljava/lang/String;

    .line 105
    .line 106
    filled-new-array {v2, v6, v3}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v4, v5, v2}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {p0, v1}, Lio/netty/channel/a1;->E(Lio/netty/channel/k;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Lio/netty/channel/k;->f0()V

    .line 117
    .line 118
    .line 119
    :goto_1
    iget-object v0, v0, Lio/netty/channel/y0;->b:Lio/netty/channel/y0;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    throw v0

    .line 125
    :cond_4
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t0()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 7
    .line 8
    iget-object p0, p0, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 9
    .line 10
    :goto_0
    if-nez p0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v1, p0, Lio/netty/channel/k;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 19
    .line 20
    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lio/netty/util/internal/p0;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x7b

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 19
    .line 20
    iget-object v1, v1, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 21
    .line 22
    :goto_0
    iget-object v2, p0, Lio/netty/channel/a1;->b:Lio/netty/channel/z0;

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/16 v2, 0x28

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lio/netty/channel/k;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, " = "

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Lio/netty/channel/y;->J()Lio/netty/channel/w;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x29

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 63
    .line 64
    iget-object v2, p0, Lio/netty/channel/a1;->b:Lio/netty/channel/z0;

    .line 65
    .line 66
    if-ne v1, v2, :cond_1

    .line 67
    .line 68
    :goto_1
    const/16 p0, 0x7d

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_1
    const-string v2, ", "

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    goto :goto_0
.end method

.method public final u0(Lio/netty/util/concurrent/p;Ljava/lang/String;Lio/netty/channel/w;)Lio/netty/channel/s0;
    .locals 3

    .line 1
    new-instance v0, Lio/netty/channel/s0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p0, Lio/netty/channel/a1;->c:Lio/netty/channel/f;

    .line 8
    .line 9
    invoke-interface {v1}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lio/netty/channel/f0;->a0:Lio/netty/channel/f0;

    .line 14
    .line 15
    invoke-interface {v1, v2}, Lio/netty/channel/q;->b(Lio/netty/channel/f0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lio/netty/util/concurrent/r;->next()Lio/netty/util/concurrent/p;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p0, Lio/netty/channel/a1;->g:Ljava/util/IdentityHashMap;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v1, v2}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lio/netty/channel/a1;->g:Ljava/util/IdentityHashMap;

    .line 45
    .line 46
    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lio/netty/util/concurrent/p;

    .line 51
    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    invoke-interface {p1}, Lio/netty/util/concurrent/r;->next()Lio/netty/util/concurrent/p;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_3
    move-object p1, v2

    .line 62
    :goto_0
    invoke-direct {v0, p0, p1, p2, p3}, Lio/netty/channel/s0;-><init>(Lio/netty/channel/a1;Lio/netty/util/concurrent/p;Ljava/lang/String;Lio/netty/channel/w;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final v0(Lio/netty/channel/k;)Lio/netty/channel/k;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lio/netty/channel/a1;->E(Lio/netty/channel/k;)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lio/netty/channel/a1;->q:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lio/netty/channel/a1;->Q(Lio/netty/channel/k;Z)V

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lio/netty/util/concurrent/p;->t()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Lio/netty/channel/v0;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, p1, v2}, Lio/netty/channel/v0;-><init>(Lio/netty/channel/a1;Lio/netty/channel/k;I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-object p1

    .line 38
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    invoke-virtual {p0, p1}, Lio/netty/channel/a1;->W(Lio/netty/channel/k;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method

.method public final w0(Lio/netty/channel/r;)Lio/netty/channel/a1;
    .locals 2

    .line 1
    const-string v0, "handler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/netty/channel/a1;->a:Lio/netty/channel/x0;

    .line 7
    .line 8
    iget-object v0, v0, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 9
    .line 10
    :goto_0
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {v0}, Lio/netty/channel/y;->J()Lio/netty/channel/w;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-ne v1, p1, :cond_2

    .line 19
    .line 20
    :goto_1
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lio/netty/channel/a1;->v0(Lio/netty/channel/k;)Lio/netty/channel/k;

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :cond_2
    iget-object v0, v0, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 41
    .line 42
    goto :goto_0
.end method

.method public final x0(Ljava/lang/String;Lio/netty/channel/w;)Lio/netty/channel/w;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/channel/a1;->q0(Ljava/lang/String;)Lio/netty/channel/k;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-static {p2}, Lio/netty/channel/a1;->X(Lio/netty/channel/w;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lio/netty/channel/a1;->o0(Lio/netty/channel/w;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, v3, Lio/netty/channel/k;->f:Lio/netty/util/concurrent/p;

    .line 14
    .line 15
    invoke-virtual {p0, v0, p1, p2}, Lio/netty/channel/a1;->u0(Lio/netty/util/concurrent/p;Ljava/lang/String;Lio/netty/channel/w;)Lio/netty/channel/s0;

    .line 16
    .line 17
    .line 18
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    :try_start_1
    iget-object p1, v3, Lio/netty/channel/k;->prev:Lio/netty/channel/k;

    .line 20
    .line 21
    iget-object p2, v3, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 22
    .line 23
    iput-object p1, v2, Lio/netty/channel/k;->prev:Lio/netty/channel/k;

    .line 24
    .line 25
    iput-object p2, v2, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 26
    .line 27
    iput-object v2, p1, Lio/netty/channel/k;->next:Lio/netty/channel/k;

    .line 28
    .line 29
    iput-object v2, p2, Lio/netty/channel/k;->prev:Lio/netty/channel/k;

    .line 30
    .line 31
    iput-object v2, v3, Lio/netty/channel/k;->prev:Lio/netty/channel/k;

    .line 32
    .line 33
    iput-object v2, v3, Lio/netty/channel/k;->next:Lio/netty/channel/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 34
    .line 35
    :try_start_2
    iget-boolean p1, p0, Lio/netty/channel/a1;->q:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    :try_start_3
    invoke-virtual {p0, v2, p1}, Lio/netty/channel/a1;->Q(Lio/netty/channel/k;Z)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, v3, p1}, Lio/netty/channel/a1;->Q(Lio/netty/channel/k;Z)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v3}, Lio/netty/channel/y;->J()Lio/netty/channel/w;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    return-object p1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    move-object v1, p0

    .line 56
    goto :goto_2

    .line 57
    :cond_0
    :try_start_4
    invoke-virtual {v3}, Lio/netty/channel/k;->S()Lio/netty/util/concurrent/p;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Lio/netty/util/concurrent/p;->t()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_1

    .line 66
    .line 67
    new-instance v0, Lcom/google/android/play/core/assetpacks/l;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 68
    .line 69
    const/16 v5, 0xd

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    move-object v1, p0

    .line 73
    :try_start_5
    invoke-direct/range {v0 .. v5}, Lcom/google/android/play/core/assetpacks/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v3}, Lio/netty/channel/y;->J()Lio/netty/channel/w;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    monitor-exit v1

    .line 84
    return-object p0

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    :goto_0
    move-object p1, v0

    .line 87
    goto :goto_2

    .line 88
    :catchall_2
    move-exception v0

    .line 89
    move-object v1, p0

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move-object v1, p0

    .line 92
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 93
    invoke-virtual {v1, v2}, Lio/netty/channel/a1;->F(Lio/netty/channel/k;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lio/netty/channel/a1;->W(Lio/netty/channel/k;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v3}, Lio/netty/channel/y;->J()Lio/netty/channel/w;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :goto_1
    move-object p1, p0

    .line 105
    goto :goto_2

    .line 106
    :catchall_3
    move-exception v0

    .line 107
    move-object v1, p0

    .line 108
    move-object p0, v0

    .line 109
    goto :goto_1

    .line 110
    :goto_2
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 111
    throw p1
.end method
