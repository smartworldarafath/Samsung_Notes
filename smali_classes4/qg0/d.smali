.class public final Lqg0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lsg0/f;

.field public final c:Landroid/os/Handler;

.field public final d:Lqg0/b;

.field public e:Z

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public h:Log/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NotesDocumentInteractor"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lqg0/d;->i:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsg0/f;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqg0/d;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqg0/d;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    iput-object p1, p0, Lqg0/d;->a:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lqg0/d;->b:Lsg0/f;

    .line 21
    .line 22
    iput-object p3, p0, Lqg0/d;->c:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance p1, Lqg0/b;

    .line 25
    .line 26
    invoke-direct {p1}, Lqg0/b;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lqg0/d;->d:Lqg0/b;

    .line 30
    .line 31
    return-void
.end method

.method public static a(Lqg0/d;Ljava/lang/String;Lyg0/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string/jumbo v1, "putSpenSDocDataSource, uuid : "

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", sdoc : "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lqg0/d;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lqg0/d;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ltg0/e;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "close, uuid : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", listener : "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lqg0/d;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ltg0/c;

    .line 33
    .line 34
    iget-object v1, p0, Lqg0/d;->a:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v2, p0, Lqg0/d;->c:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Ltg0/g;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lbz/c;

    .line 42
    .line 43
    const/16 v8, 0x1d

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    move-object v4, p0

    .line 47
    move-object v6, p1

    .line 48
    move-object v5, p2

    .line 49
    invoke-direct/range {v3 .. v8}, Lbz/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v0, Ltg0/c;->p:Lbz/c;

    .line 53
    .line 54
    iput-object v5, v0, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 55
    .line 56
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v0, Ltg0/g;->f:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v6, v0, Ltg0/g;->c:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 63
    .line 64
    new-instance p0, Landroidx/compose/foundation/lazy/u;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-direct {p0, v4, p3, p1, v6}, Landroidx/compose/foundation/lazy/u;-><init>(Lqg0/d;Ltg0/e;Lbk/a;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 68
    .line 69
    .line 70
    iput-object p0, v0, Ltg0/g;->g:Landroidx/compose/foundation/lazy/u;

    .line 71
    .line 72
    invoke-virtual {v4, v0}, Lqg0/d;->c(Ltg0/g;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final c(Ltg0/g;)V
    .locals 2

    .line 1
    new-instance v0, Lpl0/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lpl0/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lqg0/d;->d(Ltg0/g;Lqg0/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Ltg0/g;Lqg0/c;)V
    .locals 5

    .line 1
    const-string v0, "enqueue, ThreadPool: "

    .line 2
    .line 3
    const-string v1, "enqueue, request : "

    .line 4
    .line 5
    iget-object v2, p0, Lqg0/d;->b:Lsg0/f;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    sget-object v3, Lqg0/d;->i:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v3, v1}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lqg0/d;->e:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p2, p1}, Lqg0/c;->f(Ltg0/g;)V

    .line 30
    .line 31
    .line 32
    monitor-exit v2

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v1, p0, Lqg0/d;->b:Lsg0/f;

    .line 37
    .line 38
    iget-object v4, p1, Ltg0/g;->f:Ljava/lang/String;

    .line 39
    .line 40
    check-cast v1, Lsg0/b;

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lsg0/b;->b(Ljava/lang/String;)Lsg0/d;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminated()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {v3, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Lqg0/d;->b:Lsg0/f;

    .line 68
    .line 69
    iget-object v0, p1, Ltg0/g;->f:Ljava/lang/String;

    .line 70
    .line 71
    check-cast p2, Lsg0/b;

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lsg0/b;->h(Ljava/lang/String;)Lsg0/d;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {p2, p1}, Lqg0/c;->f(Ltg0/g;)V

    .line 85
    .line 86
    .line 87
    monitor-exit v2

    .line 88
    return-void

    .line 89
    :cond_2
    :goto_0
    invoke-virtual {v1, p1}, Lsg0/d;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 90
    .line 91
    .line 92
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    iget-object p0, p0, Lqg0/d;->h:Log/b;

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 98
    .line 99
    const-string p1, "TaskProgressListener$onStart"

    .line 100
    .line 101
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    return-void

    .line 105
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p0
.end method

.method public final e(Ljava/lang/String;)Lyg0/a;
    .locals 2

    .line 1
    iget-object p0, p0, Lqg0/d;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyg0/a;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "getSpenSDocDataSource, uuid : "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, ", result : "

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    sget-object v0, Lqg0/d;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method

.method public final f(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lqg0/d;->h:Log/b;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const-string/jumbo v0, "showSavedToast, subscriptionId : "

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/samsung/android/support/senl/nt/document/core/service/a;->g:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "TaskProgressListener$onSaved, subscriptionId : "

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, ", doNotShowSavedToast : "

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Log/b;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lcom/samsung/android/support/senl/nt/document/core/service/a;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 40
    .line 41
    monitor-enter v2

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    :try_start_0
    iget-object p0, p0, Log/b;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/document/core/service/a;->f:Lqh0/d;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lqh0/d;->a(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    :goto_0
    monitor-exit v2

    .line 75
    return-void

    .line 76
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p0

    .line 78
    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lqg0/d;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "removeSchedulerDataSource, uuid : "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lqg0/d;->b:Lsg0/f;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lqg0/d;->b:Lsg0/f;

    .line 13
    .line 14
    check-cast v1, Lsg0/b;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lsg0/b;->b(Ljava/lang/String;)Lsg0/d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lqg0/d;->b:Lsg0/f;

    .line 31
    .line 32
    check-cast p0, Lsg0/b;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lsg0/b;->i(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0
.end method
