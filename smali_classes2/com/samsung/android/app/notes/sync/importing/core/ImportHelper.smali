.class public Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;
.super Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final TAG:Ljava/lang/String; = "ImportHelper"


# instance fields
.field protected final mNeedToken:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "type",
            "needToken"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;->mNeedToken:Z

    .line 5
    .line 6
    return-void
.end method

.method private requestToken()V
    .locals 2

    .line 1
    const-string v0, "ImportHelper"

    .line 2
    .line 3
    const-string v1, "Start getting the token"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    const/4 v0, 0x2

    .line 10
    :try_start_0
    iput v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mState:I

    .line 11
    .line 12
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mAccountListener:Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lhg/g;->v(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0
.end method


# virtual methods
.method public request(Ljava/util/concurrent/Executor;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "executor",
            "requestType"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mExecutor:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    iget p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mRequestType:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iput p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mRequestType:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mHasError:Z

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;->mNeedToken:Z

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    iget p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mState:I

    .line 24
    .line 25
    if-eq p1, v0, :cond_3

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq p1, v1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->stop()V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 39
    .line 40
    :cond_2
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;->requestToken()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;->requestToken()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mAccountListener:Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    invoke-interface {p1, p2, p2}, Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;->onReceived(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_5
    :goto_0
    monitor-exit p0

    .line 56
    return v0

    .line 57
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1
.end method

.method public requestDownloadLists(Ljava/util/concurrent/Executor;Ljava/util/List;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "executor",
            "downloadList",
            "fromHelper"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/List<",
            "Lcom/samsung/android/app/notes/sync/items/ImportItem;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->requestDownloadLists(Ljava/util/concurrent/Executor;Ljava/util/List;Z)Z

    .line 2
    .line 3
    .line 4
    const-string v0, "ImportHelper"

    .line 5
    .line 6
    const-string v1, "requestDownloadLists()"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mState:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    iget v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mRequestType:I

    .line 19
    .line 20
    if-ne v3, v1, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    if-ne v0, p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadAppendList:Ljava/util/List;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadAppendList:Ljava/util/List;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadAppendList:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    const-string p1, "ImportHelper"

    .line 45
    .line 46
    const-string p2, "Add the docs to mDownloadAppendList"

    .line 47
    .line 48
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadList:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    const-string p1, "ImportHelper"

    .line 58
    .line 59
    const-string p2, "Add the docs to mDownloadList"

    .line 60
    .line 61
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    monitor-exit p0

    .line 65
    return v2

    .line 66
    :cond_2
    if-nez p3, :cond_3

    .line 67
    .line 68
    const/4 p3, 0x0

    .line 69
    iput p3, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mPrevDownloadCount:I

    .line 70
    .line 71
    :cond_3
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadList:Ljava/util/List;

    .line 72
    .line 73
    const-string p2, "ImportHelper"

    .line 74
    .line 75
    const-string p3, "request REQUEST_DOWNLOAD_LISTS"

    .line 76
    .line 77
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1, v1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;->request(Ljava/util/concurrent/Executor;I)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    monitor-exit p0

    .line 85
    return p1

    .line 86
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p1
.end method

.method public requestGetLists(Ljava/util/concurrent/Executor;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "executor"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->requestGetLists(Ljava/util/concurrent/Executor;)Z

    .line 2
    .line 3
    .line 4
    const-string v0, "ImportHelper"

    .line 5
    .line 6
    const-string v1, "Start getting the doc list"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    monitor-enter p0

    .line 12
    const/4 v0, 0x1

    .line 13
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;->request(Ljava/util/concurrent/Executor;I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    monitor-exit p0

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public requestRetry(Ljava/util/concurrent/Executor;)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "executor"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->requestRetry(Ljava/util/concurrent/Executor;)Z

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mState:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v2

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadList:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSuccessfulList:Ljava/util/List;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadAppendList:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadAppendList:Ljava/util/List;

    .line 33
    .line 34
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;->request(Ljava/util/concurrent/Executor;I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_3
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 42
    return v2

    .line 43
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1
.end method
