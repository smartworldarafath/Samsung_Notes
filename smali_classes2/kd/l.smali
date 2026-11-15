.class public abstract Lkd/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;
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
    new-instance v1, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 10
    .line 11
    const/16 v2, 0x68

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
    const-class v1, Lkd/l;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    const-string v0, "getGroupList sync failed - wifi only"

    .line 5
    .line 6
    invoke-static {v0}, Lkd/b;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Ljava/util/concurrent/CompletableFuture;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkd/l;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lkd/c;

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    invoke-direct {v2, v3, v4}, Lkd/c;-><init>(Ljava/util/concurrent/CompletableFuture;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, v2}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestGroup(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v6, "SesGroupApi"

    .line 29
    .line 30
    const-string v7, "requestGroup"

    .line 31
    .line 32
    const-wide/32 v4, 0x186a0

    .line 33
    .line 34
    .line 35
    invoke-static/range {v2 .. v7}, Lkd/b;->a(ILjava/util/concurrent/CompletableFuture;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit v1

    .line 42
    return-object p0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p0, v0

    .line 45
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p0
.end method

.method public static declared-synchronized c(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;
    .locals 8

    .line 1
    const-class v1, Lkd/l;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    const-string v0, "requestGroupInvitationAcceptance sync failed - wifi only"

    .line 5
    .line 6
    invoke-static {v0}, Lkd/b;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Ljava/util/concurrent/CompletableFuture;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkd/l;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lkd/c;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-direct {v2, v3, v4}, Lkd/c;-><init>(Ljava/util/concurrent/CompletableFuture;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, v2}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestGroupInvitationAcceptance(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v6, "SesGroupApi"

    .line 29
    .line 30
    const-string v7, "requestGroupInvitationAcceptance"

    .line 31
    .line 32
    const-wide/16 v4, 0x2710

    .line 33
    .line 34
    invoke-static/range {v2 .. v7}, Lkd/b;->a(ILjava/util/concurrent/CompletableFuture;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v1

    .line 41
    return-object p0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0
.end method

.method public static declared-synchronized d(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-class v1, Lkd/l;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    const-string v0, "requestGroupInvitationRejection sync failed - wifi only"

    .line 5
    .line 6
    invoke-static {v0}, Lkd/b;->c(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Ljava/util/concurrent/CompletableFuture;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkd/l;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lkd/c;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-direct {v2, v3, v4}, Lkd/c;-><init>(Ljava/util/concurrent/CompletableFuture;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0, v2}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestGroupInvitationRejection(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string v6, "SesGroupApi"

    .line 29
    .line 30
    const-string v7, "requestGroupInvitationRejection"

    .line 31
    .line 32
    const-wide/16 v4, 0x2710

    .line 33
    .line 34
    invoke-static/range {v2 .. v7}, Lkd/b;->a(ILjava/util/concurrent/CompletableFuture;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/samsung/android/sdk/mobileservice/common/result/BooleanResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v1

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p0, v0

    .line 44
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0
.end method

.method public static declared-synchronized e(Ljava/lang/String;)Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupMemberResult;
    .locals 8

    .line 1
    const-class v1, Lkd/l;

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
    const-string v0, "requestGroupMemberList sync  failed - wifi only"

    .line 12
    .line 13
    invoke-static {v0}, Lkd/b;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/concurrent/CompletableFuture;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lkd/l;->a()Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lkd/c;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v2, v3, v4}, Lkd/c;-><init>(Ljava/util/concurrent/CompletableFuture;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, v2}, Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi;->requestGroupMemberList(Ljava/lang/String;Lcom/samsung/android/sdk/mobileservice/social/group/GroupApi$GroupResultCallback;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v6, "SesGroupApi"

    .line 36
    .line 37
    const-string v7, "requestGroupMemberList"

    .line 38
    .line 39
    const-wide/16 v4, 0x2710

    .line 40
    .line 41
    invoke-static/range {v2 .. v7}, Lkd/b;->a(ILjava/util/concurrent/CompletableFuture;JLjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/samsung/android/sdk/mobileservice/social/group/result/GroupMemberResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    return-object p0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0
.end method
