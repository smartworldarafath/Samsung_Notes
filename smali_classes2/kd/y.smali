.class public abstract Lkd/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkd/y;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;
    .locals 3

    .line 1
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmd/l;->f()Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    new-instance v1, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 10
    .line 11
    const/16 v2, 0x68

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;-><init>(Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    const-string v1, "SesShareApi"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lkd/b;->d(Ljava/lang/String;Ljava/lang/Exception;)Lcom/samsung/android/app/notes/sync/modelerror/ShareException;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    throw v0
.end method

.method public static declared-synchronized b(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Landroid/app/PendingIntent;)Lcom/samsung/android/sdk/mobileservice/social/share/result/ContentDownloadResult;
    .locals 10

    .line 1
    const-string v1, "requestSharedContentDownload"

    .line 2
    .line 3
    const-class v2, Lkd/y;

    .line 4
    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :try_start_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v4, 0x1d

    .line 20
    .line 21
    if-le v3, v4, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lkd/y;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v6, Lkd/o;

    .line 28
    .line 29
    invoke-direct {v6, v0}, Lkd/o;-><init>(Ljava/util/concurrent/CompletableFuture;)V

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    move-object v4, p0

    .line 34
    move-object v7, p3

    .line 35
    invoke-virtual/range {v3 .. v8}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSharedContentDownload(Ljava/lang/String;Ljava/util/List;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ContentDownloadingResultCallback;Landroid/app/PendingIntent;Landroid/os/Bundle;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    goto :goto_2

    .line 43
    :catch_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-object v4, p0

    .line 47
    move-object v7, p3

    .line 48
    invoke-static {}, Lkd/y;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v6, Lkd/p;

    .line 53
    .line 54
    invoke-direct {v6, v0}, Lkd/p;-><init>(Ljava/util/concurrent/CompletableFuture;)V

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v9, p2

    .line 59
    invoke-virtual/range {v3 .. v9}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSharedContentDownload(Ljava/lang/String;Ljava/util/List;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ContentDownloadingResultCallback;Landroid/app/PendingIntent;Landroid/os/Bundle;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :goto_0
    const/4 p2, 0x1

    .line 64
    if-ne p0, p2, :cond_1

    .line 65
    .line 66
    :try_start_2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    const-wide/32 p1, 0x927c0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1, p2, p0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lcom/samsung/android/sdk/mobileservice/social/share/result/ContentDownloadResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    monitor-exit v2

    .line 78
    return-object p0

    .line 79
    :cond_1
    :try_start_3
    const-string p0, "SesShareApi"

    .line 80
    .line 81
    const-string p2, "Fail to requestSharedContentDownload"

    .line 82
    .line 83
    invoke-static {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit v2

    .line 87
    return-object p1

    .line 88
    :goto_1
    :try_start_4
    const-string p2, "SesShareApi"

    .line 89
    .line 90
    new-instance p3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, " "

    .line 103
    .line 104
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    .line 120
    .line 121
    monitor-exit v2

    .line 122
    return-object p1

    .line 123
    :goto_2
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 124
    throw p0
.end method

.method public static declared-synchronized c(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/samsung/android/sdk/mobileservice/social/share/result/ItemListResult;
    .locals 8

    .line 1
    const-class v1, Lkd/y;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    new-instance v3, Ljava/util/concurrent/CompletableFuture;

    .line 5
    .line 6
    invoke-direct {v3}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lkd/y;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lkd/c;

    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    invoke-direct {v2, v3, v4}, Lkd/c;-><init>(Ljava/util/concurrent/CompletableFuture;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0, p1, v2}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSharedItemDeletion(Ljava/lang/String;Ljava/util/List;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareBaseResultCallback;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v6, "SesShareApi"

    .line 25
    .line 26
    const-string v7, "requestSharedItemDeletion(List)"

    .line 27
    .line 28
    const-wide/32 v4, 0x186a0

    .line 29
    .line 30
    .line 31
    invoke-static/range {v2 .. v7}, Lkd/b;->a(ILjava/util/concurrent/CompletableFuture;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lcom/samsung/android/sdk/mobileservice/social/share/result/ItemListResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    return-object p0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "requestSharedItemSync failed - wifi only"

    .line 2
    .line 3
    invoke-static {v0}, Lkd/b;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkd/y;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lkd/f;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v0, p0, v1, v3}, Lkd/f;-><init>(Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "requestSharedItemSync"

    .line 22
    .line 23
    sget-object v0, Lkd/y;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v0, v2, v1, p0}, Lkd/b;->b(Ljava/lang/Object;Lkd/a;Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;

    .line 30
    .line 31
    return-void
.end method

.method public static declared-synchronized e(Ljava/lang/String;Ljava/util/ArrayList;)Lcom/samsung/android/sdk/mobileservice/social/share/result/SharedItemListResult;
    .locals 8

    .line 1
    const-class v1, Lkd/y;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lkd/y;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v5, Lkd/q;

    .line 14
    .line 15
    invoke-direct {v5, v0}, Lkd/q;-><init>(Ljava/util/concurrent/CompletableFuture;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v3, p0

    .line 21
    move-object v4, p1

    .line 22
    invoke-virtual/range {v2 .. v7}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSharedItemUpdate(Ljava/lang/String;Ljava/util/List;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareUploadResultCallback;Landroid/app/PendingIntent;Landroid/os/Bundle;)Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lkd/r;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareController;->setShareStatusListener(Lcom/samsung/android/sdk/mobileservice/social/share/ShareController$ShareStatusListener;)I

    .line 32
    .line 33
    .line 34
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    const-wide/32 v2, 0x186a0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/samsung/android/sdk/mobileservice/social/share/result/SharedItemListResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    monitor-exit v1

    .line 46
    return-object p0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0
.end method

.method public static f(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;)V
    .locals 3

    .line 1
    const-string v0, "requestSpace failed - wifi only"

    .line 2
    .line 3
    invoke-static {v0}, Lkd/b;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 12
    .line 13
    const-string v2, "SesShareApi"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lkd/u;

    .line 19
    .line 20
    invoke-direct {v2, p1, v0, p0}, Lkd/u;-><init>(Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 28
    .line 29
    .line 30
    const-wide/16 p0, 0xbb8

    .line 31
    .line 32
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static g(Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareSyncResultCallback;)V
    .locals 3

    .line 1
    const-string v0, "requestSync failed - wifi only"

    .line 2
    .line 3
    invoke-static {v0}, Lkd/b;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 12
    .line 13
    const-string v2, "SesShareApi"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lkd/x;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0}, Lkd/x;-><init>(Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$ShareSyncResultCallback;Ljava/util/concurrent/CompletableFuture;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 28
    .line 29
    .line 30
    const-wide/16 v1, 0xbb8

    .line 31
    .line 32
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, p0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    return-void
.end method
