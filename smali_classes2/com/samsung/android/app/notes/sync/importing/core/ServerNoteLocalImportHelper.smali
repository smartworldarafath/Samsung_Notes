.class public Lcom/samsung/android/app/notes/sync/importing/core/ServerNoteLocalImportHelper;
.super Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SDOCX_SCLOUD:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v0, v1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p0}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->setAccountListener(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "errCode",
            "errMsg"
        }
    .end annotation

    .line 1
    const-string v0, "errCode = "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mType:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, " errMsg = "

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x0

    .line 27
    const/16 v0, 0xc9

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0, p1, p2}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->onImportError(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1
.end method

.method public onReceived(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "userToken",
            "userId"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mRequestType:I

    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    if-ne p1, v1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/samsung/android/app/notes/sync/importing/core/types/ServerNoteLocalSync;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadList:Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {p1, p2, p0, v0, v1}, Lcom/samsung/android/app/notes/sync/importing/core/types/ServerNoteLocalSync;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 27
    .line 28
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    new-instance p1, Lcom/samsung/android/app/notes/sync/importing/core/types/ServerNoteLocalSync;

    .line 35
    .line 36
    iget-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    invoke-direct {p1, p2, p0, v1}, Lcom/samsung/android/app/notes/sync/importing/core/types/ServerNoteLocalSync;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 42
    .line 43
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iput v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mState:I

    .line 48
    .line 49
    iget-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mExecutor:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    new-array v0, v0, [Ljava/lang/Void;

    .line 53
    .line 54
    invoke-virtual {p1, p2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 55
    .line 56
    .line 57
    :cond_2
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p1
.end method
