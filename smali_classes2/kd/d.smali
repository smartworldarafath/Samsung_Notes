.class public abstract Lkd/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;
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
    new-instance v1, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 10
    .line 11
    const/16 v2, 0x1f5

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;-><init>(Lcom/samsung/android/sdk/mobileservice/SeMobileServiceSession;I)V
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
    const-string v1, "SesGroupApi"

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

.method public static declared-synchronized b(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupResult;
    .locals 8

    .line 1
    const-class v1, Lkd/d;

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
    invoke-static {}, Lkd/d;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lkd/c;

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    invoke-direct {v2, v3, v4}, Lkd/c;-><init>(Ljava/util/concurrent/CompletableFuture;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestGroup(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v6, "SesGroupApi"

    .line 24
    .line 25
    const-string v7, "requestGroup"

    .line 26
    .line 27
    const-wide/32 v4, 0x186a0

    .line 28
    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Lkd/b;->a(ILjava/util/concurrent/CompletableFuture;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v1

    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p0, v0

    .line 40
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public static declared-synchronized c(Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupRequest;)Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupInvitationResult;
    .locals 8

    .line 1
    const-class v1, Lkd/d;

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
    invoke-static {}, Lkd/d;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lkd/c;

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    invoke-direct {v2, v3, v4}, Lkd/c;-><init>(Ljava/util/concurrent/CompletableFuture;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestGroupCreation(Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupRequest;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v6, "SesGroupApi"

    .line 24
    .line 25
    const-string v7, "requestGroupCreation"

    .line 26
    .line 27
    const-wide/16 v4, 0x2710

    .line 28
    .line 29
    invoke-static/range {v2 .. v7}, Lkd/b;->a(ILjava/util/concurrent/CompletableFuture;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupInvitationResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v1

    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0
.end method

.method public static declared-synchronized d(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-class v1, Lkd/d;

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
    invoke-static {}, Lkd/d;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lkd/c;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-direct {v2, v3, v4}, Lkd/c;-><init>(Ljava/util/concurrent/CompletableFuture;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestGroupInvitationRejection(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v6, "SesGroupApi"

    .line 24
    .line 25
    const-string v7, "requestGroupInvitationRejection"

    .line 26
    .line 27
    const-wide/16 v4, 0x2710

    .line 28
    .line 29
    invoke-static/range {v2 .. v7}, Lkd/b;->a(ILjava/util/concurrent/CompletableFuture;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0
.end method

.method public static declared-synchronized e(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupMemberResult;
    .locals 9

    .line 1
    const-class v1, Lkd/d;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    const-string v0, "SesGroupApi"

    .line 5
    .line 6
    const-string v2, "start requestGroupMemberList"

    .line 7
    .line 8
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v4, Ljava/util/concurrent/CompletableFuture;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkd/d;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v2, Lkd/c;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v4, v3}, Lkd/c;-><init>(Ljava/util/concurrent/CompletableFuture;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v2}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestGroupMemberList(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-string v7, "SesGroupApi"

    .line 31
    .line 32
    const-string v8, "requestGroupMemberList"

    .line 33
    .line 34
    const-wide/16 v5, 0x2710

    .line 35
    .line 36
    invoke-static/range {v3 .. v8}, Lkd/b;->a(ILjava/util/concurrent/CompletableFuture;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupMemberResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    monitor-exit v1

    .line 43
    return-object p0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0
.end method

.method public static declared-synchronized f(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;
    .locals 8

    .line 1
    const-class v1, Lkd/d;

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
    invoke-static {}, Lkd/d;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lkd/c;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-direct {v2, v3, v4}, Lkd/c;-><init>(Ljava/util/concurrent/CompletableFuture;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestLeave(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v6, "SesGroupApi"

    .line 24
    .line 25
    const-string v7, "requestLeave"

    .line 26
    .line 27
    const-wide/16 v4, 0x2710

    .line 28
    .line 29
    invoke-static/range {v2 .. v7}, Lkd/b;->a(ILjava/util/concurrent/CompletableFuture;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v1

    .line 36
    return-object p0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p0
.end method

.method public static declared-synchronized g()V
    .locals 8

    .line 1
    const-class v1, Lkd/d;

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
    invoke-static {}, Lkd/d;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v2, Lkd/c;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v2, v3, v4}, Lkd/c;-><init>(Ljava/util/concurrent/CompletableFuture;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestSync(Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupSyncResultCallback;)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v6, "SesGroupApi"

    .line 24
    .line 25
    const-string v7, "requestSync"

    .line 26
    .line 27
    const-wide/16 v4, 0x2710

    .line 28
    .line 29
    invoke-static/range {v2 .. v7}, Lkd/b;->a(ILjava/util/concurrent/CompletableFuture;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit v1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v0
.end method
