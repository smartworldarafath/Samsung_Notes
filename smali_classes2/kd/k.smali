.class public abstract Lkd/k;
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
    sput-object v0, Lkd/k;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;
    .locals 3

    .line 1
    invoke-static {}, Lmd/m;->q()Lmd/m;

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
    const/16 v2, 0x1f5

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

.method public static b()Z
    .locals 8

    .line 1
    const-string v0, "SesShareApi"

    .line 2
    .line 3
    const-string v1, "isStorageFull# totalCountUsage : "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {}, Lkd/k;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->getQuota()Lcom/samsung/android/sdk/mobileservice/social/share/result/QuotaResult;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lcom/samsung/android/sdk/mobileservice/social/share/result/QuotaResult;->getResult()Lcom/samsung/android/sdk/mobileservice/social/share/Quota;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Lcom/samsung/android/sdk/mobileservice/social/share/Quota;->getTotalCountUsage()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-static {}, Lkd/k;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->getQuota()Lcom/samsung/android/sdk/mobileservice/social/share/result/QuotaResult;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Lcom/samsung/android/sdk/mobileservice/social/share/result/QuotaResult;->getResult()Lcom/samsung/android/sdk/mobileservice/social/share/Quota;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lcom/samsung/android/sdk/mobileservice/social/share/Quota;->getLimitCountUsage()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    new-instance v7, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", limitCountUsage : "

    .line 47
    .line 48
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    const-wide/16 v0, 0x0

    .line 62
    .line 63
    cmp-long v0, v3, v0

    .line 64
    .line 65
    if-lez v0, :cond_0

    .line 66
    .line 67
    cmp-long v0, v3, v5

    .line 68
    .line 69
    if-ltz v0, :cond_0

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    return v0

    .line 73
    :cond_0
    return v2

    .line 74
    :catch_0
    move-exception v1

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v4, "isStorageFull# Exception : "

    .line 78
    .line 79
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v3, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkd/k;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lkd/j;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lkd/j;-><init>(Ljava/util/concurrent/CompletableFuture;)V

    .line 13
    .line 14
    .line 15
    const-string v3, ""

    .line 16
    .line 17
    invoke-virtual {v1, p0, p1, v3, v2}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSpaceUpdate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;)I

    .line 18
    .line 19
    .line 20
    const-wide/32 v1, 0x186a0

    .line 21
    .line 22
    .line 23
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, p1}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/util/concurrent/CompletableFuture;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lkd/k;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lkd/c;

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-direct {v0, v4, v1}, Lkd/c;-><init>(Ljava/util/concurrent/CompletableFuture;I)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, p0, v1, v0}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSpaceUpdate(Ljava/lang/String;ZLcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const-string v7, "SesShareApi"

    .line 49
    .line 50
    const-string v8, "requestSpaceUpdate"

    .line 51
    .line 52
    const-wide/32 v5, 0x186a0

    .line 53
    .line 54
    .line 55
    invoke-static/range {v3 .. v8}, Lkd/b;->a(ILjava/util/concurrent/CompletableFuture;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;

    .line 60
    .line 61
    return-object p0
.end method

.method public static declared-synchronized d(Ljava/lang/String;Ljava/util/List;)Lcom/samsung/android/sdk/mobileservice/social/share/result/ItemListResult;
    .locals 8

    .line 1
    const-class v1, Lkd/k;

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
    invoke-static {}, Lkd/k;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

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

.method public static e(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;
    .locals 4

    .line 1
    invoke-static {}, Lkd/k;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lkd/f;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v0, p0, v1, v3}, Lkd/f;-><init>(Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;Ljava/lang/String;Ljava/util/concurrent/CompletableFuture;I)V

    .line 14
    .line 15
    .line 16
    const-string p0, "requestSharedItemSync"

    .line 17
    .line 18
    sget-object v0, Lkd/k;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0, v2, v1, p0}, Lkd/b;->b(Ljava/lang/Object;Lkd/a;Ljava/util/concurrent/CompletableFuture;Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;

    .line 25
    .line 26
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;
    .locals 6

    .line 1
    new-instance v1, Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkd/k;->a()Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Lkd/c;

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v2, v1, v3}, Lkd/c;-><init>(Ljava/util/concurrent/CompletableFuture;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, v2}, Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi;->requestSpace(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/share/ShareApi$SpaceResultCallback;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v4, "SesShareApi"

    .line 21
    .line 22
    const-string v5, "requestSpace"

    .line 23
    .line 24
    const-wide/32 v2, 0x186a0

    .line 25
    .line 26
    .line 27
    invoke-static/range {v0 .. v5}, Lkd/b;->a(ILjava/util/concurrent/CompletableFuture;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/samsung/android/sdk/mobileservice/social/share/result/SpaceResult;

    .line 32
    .line 33
    return-object p0
.end method
