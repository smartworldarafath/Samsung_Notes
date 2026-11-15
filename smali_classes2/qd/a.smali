.class public final Lqd/a;
.super Lmv0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ldd/b;
.implements Lgd/b;


# instance fields
.field public q:Lgd/b;

.field public v:Lbd/a;

.field public w:Ljava/util/List;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/lang/Class;)V
    .locals 0

    .line 1
    iput p1, p0, Lqd/a;->x:I

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lmv0/c;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lqd/a;->q:Lgd/b;

    .line 8
    .line 9
    iput-object p1, p0, Lqd/a;->v:Lbd/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "MdeSdocHelper"

    .line 2
    .line 3
    const-string v1, "onEnded()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    const/4 v0, 0x1

    .line 10
    :try_start_0
    iput v0, p0, Lmv0/c;->b:I

    .line 11
    .line 12
    iget-object v0, p0, Lqd/a;->q:Lgd/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lgd/b;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-boolean p1, p0, Lmv0/c;->c:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lmv0/c;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Landroid/content/Context;

    .line 29
    .line 30
    iget-object v0, p0, Lmv0/c;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/google/android/play/core/internal/k;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lmv0/c;->c:Z

    .line 39
    .line 40
    :cond_1
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p1
.end method

.method public final d(Lhd/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lmv0/c;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lqd/a;->o(Ljava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget v0, p0, Lqd/a;->x:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "MdeSdocImportHelper"

    .line 7
    .line 8
    const-string v1, "Finish getting account id : "

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    monitor-enter p0

    .line 18
    :try_start_0
    new-instance p1, Lfd/a;

    .line 19
    .line 20
    iget-object v0, p0, Lmv0/c;->f:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/content/Context;

    .line 23
    .line 24
    iget-object v1, p0, Lmv0/c;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lqd/a;->w:Ljava/util/List;

    .line 27
    .line 28
    invoke-direct {p1, v0, p0, v1, v2}, Lfd/a;-><init>(Landroid/content/Context;Lqd/a;Ljava/lang/String;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lqd/a;->v:Lbd/a;

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    iput v0, p0, Lmv0/c;->b:I

    .line 35
    .line 36
    iget-object v0, p0, Lmv0/c;->g:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    new-array v1, v1, [Ljava/lang/Void;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1

    .line 51
    :pswitch_0
    const-string v0, "MdeSdocDeleteHelper"

    .line 52
    .line 53
    const-string v1, "Finish getting account id : "

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    monitor-enter p0

    .line 63
    :try_start_1
    new-instance p1, Ldd/d;

    .line 64
    .line 65
    iget-object v0, p0, Lmv0/c;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v1, p0, Lqd/a;->w:Ljava/util/List;

    .line 68
    .line 69
    invoke-direct {p1, v0, v1, p0}, Ldd/d;-><init>(Ljava/lang/String;Ljava/util/List;Lqd/a;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lqd/a;->v:Lbd/a;

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    iput v0, p0, Lmv0/c;->b:I

    .line 76
    .line 77
    iget-object v0, p0, Lmv0/c;->g:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    new-array v1, v1, [Ljava/lang/Void;

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 85
    .line 86
    .line 87
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    throw p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 1

    .line 1
    const-string p0, "MdeSdocHelper"

    .line 2
    .line 3
    const-string v0, "onStart()"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmv0/c;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    iget-object v2, p0, Lmv0/c;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lmv0/c;->i:Ljava/io/Serializable;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Class;

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lmv0/c;->p:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lcom/google/android/play/core/internal/k;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 24
    .line 25
    .line 26
    monitor-enter p0

    .line 27
    :try_start_0
    iput-object p1, p0, Lmv0/c;->g:Ljava/lang/Object;

    .line 28
    .line 29
    iget p1, p0, Lmv0/c;->b:I

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq p1, v3, :cond_2

    .line 33
    .line 34
    if-eq p1, v0, :cond_1

    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    if-eq p1, p2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p1, "MdeSdocHelper"

    .line 41
    .line 42
    const-string p2, "Share(State) is already started!"

    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p1, "MdeSdocHelper"

    .line 52
    .line 53
    const-string p2, "Share(State) is checking authorization!"

    .line 54
    .line 55
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :cond_2
    iput v0, p0, Lmv0/c;->b:I

    .line 61
    .line 62
    iput-object p2, p0, Lmv0/c;->d:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p3, p0, Lqd/a;->w:Ljava/util/List;

    .line 65
    .line 66
    new-instance p1, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 67
    .line 68
    const-string p2, "AbsShareHelper"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lld/a;

    .line 74
    .line 75
    const/16 p3, 0xf

    .line 76
    .line 77
    invoke-direct {p2, p0, p3}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 85
    .line 86
    .line 87
    :goto_0
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p1
.end method

.method public h()V
    .locals 2

    .line 1
    const-string v0, "MdeSdocDeleteHelper"

    .line 2
    .line 3
    const-string v1, "onDeleteLocalSharedSdocFinished()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lmv0/c;->c:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lmv0/c;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Lmv0/c;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/google/android/play/core/internal/k;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lmv0/c;->c:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v0
.end method

.method public final i()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqd/a;->v:Lbd/a;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Lbd/a;->a()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lqd/a;->v:Lbd/a;

    .line 11
    .line 12
    iget-object v0, p0, Lqd/a;->q:Lgd/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "MdeSdocHelper"

    .line 17
    .line 18
    const-string v1, "call onEnded()"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lqd/a;->q:Lgd/b;

    .line 24
    .line 25
    iget-object v1, p0, Lmv0/c;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lgd/b;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    iget-boolean v0, p0, Lmv0/c;->c:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lmv0/c;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroid/content/Context;

    .line 40
    .line 41
    iget-object v1, p0, Lmv0/c;->p:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/google/android/play/core/internal/k;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lmv0/c;->c:Z

    .line 50
    .line 51
    :cond_1
    const/4 v0, 0x1

    .line 52
    iput v0, p0, Lmv0/c;->b:I

    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw v0
.end method

.method public final o(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "MdeSdocHelper"

    .line 2
    .line 3
    const-string v1, "onError()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    const/4 v0, 0x1

    .line 10
    :try_start_0
    iput v0, p0, Lmv0/c;->b:I

    .line 11
    .line 12
    iget-object v0, p0, Lqd/a;->q:Lgd/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lgd/b;->o(Ljava/lang/String;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method
