.class public final Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public volatile b:Z

.field public volatile c:Z

.field public final d:Lzg/c;

.field public final e:Lzg/e;

.field public final f:Lah/a;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final h:Lbg/f;


# direct methods
.method public constructor <init>(Lzg/c;Lzg/e;Lah/a;Lbg/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->d:Lzg/c;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->e:Lzg/e;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->f:Lah/a;

    .line 16
    .line 17
    new-instance p1, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 18
    .line 19
    const-string p2, "SyncNote/SyncFiles"

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x3

    .line 25
    invoke-static {p2, p1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->g:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    iput-object p4, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->h:Lbg/f;

    .line 32
    .line 33
    return-void
.end method

.method public static a(Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "downloadFile() url = "

    .line 2
    .line 3
    const-string v1, ", filePath = "

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->logPath(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "SyncNote/SyncFiles"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->e()V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, "downloadFile() - fail to delete file."

    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->d:Lzg/c;

    .line 55
    .line 56
    iget-object v1, v0, Lzg/c;->h:Ltw/a;

    .line 57
    .line 58
    iget-object v0, v0, Lzg/b;->e:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->f:Lah/a;

    .line 61
    .line 62
    new-instance v3, La30/r;

    .line 63
    .line 64
    const/16 v4, 0xf

    .line 65
    .line 66
    invoke-direct {v3, p0, v4}, La30/r;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Lbg/k;

    .line 70
    .line 71
    invoke-direct {p0, v1, v0, v2}, Lbg/k;-><init>(Ltw/a;Landroid/content/Context;Lah/a;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lbg/k;->e:Ljava/lang/String;

    .line 75
    .line 76
    iput-object p2, p0, Lbg/k;->i:Ljava/lang/String;

    .line 77
    .line 78
    const-string p1, "downloadFile"

    .line 79
    .line 80
    iput-object p1, p0, Lbg/k;->j:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v3, p0, Lbg/k;->m:Lbg/f;

    .line 83
    .line 84
    invoke-virtual {p0}, Lbg/k;->d()Lbg/p;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v0, p0}, Lyd0/m0;->y(Landroid/content/Context;Lbg/p;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    const-string p0, "url or file path is null!"

    .line 93
    .line 94
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    const-string p2, "SyncNote/SyncFilesurl or file path is null"

    .line 101
    .line 102
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method


# virtual methods
.method public final b(Lcom/samsung/android/app/notes/sync/synchronization/core/stages/b;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->g:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->d()V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public final c()V
    .locals 5

    .line 1
    const v0, 0x1869f

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->g:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/32 v3, 0x36ee80

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, v3, v4, v2}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/concurrent/Future;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto :goto_4

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception v1

    .line 44
    goto :goto_2

    .line 45
    :catch_2
    move-exception v1

    .line 46
    goto :goto_3

    .line 47
    :cond_0
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->e()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 52
    .line 53
    const-string v2, "Timed out waiting for file transfers"

    .line 54
    .line 55
    const/16 v3, 0x141

    .line 56
    .line 57
    invoke-direct {v1, v3, v2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :goto_1
    :try_start_1
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 62
    .line 63
    const/16 v2, 0x132

    .line 64
    .line 65
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    instance-of v2, v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    instance-of v2, v1, Ljava/lang/Error;

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Error;

    .line 82
    .line 83
    throw v1

    .line 84
    :cond_2
    new-instance v2, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 85
    .line 86
    invoke-direct {v2, v0, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw v2

    .line 90
    :cond_3
    check-cast v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 91
    .line 92
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    :goto_3
    :try_start_2
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->e()V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 97
    .line 98
    invoke-direct {v2, v0, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 108
    .line 109
    .line 110
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    :goto_4
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->d()V

    .line 112
    .line 113
    .line 114
    throw v0
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->c:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/util/concurrent/Future;

    .line 21
    .line 22
    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->g:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/c;->h:Lbg/f;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lbg/f;->g()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 24
    .line 25
    const/16 v0, 0x132

    .line 26
    .line 27
    const-string v1, "File transfer canceled"

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method
