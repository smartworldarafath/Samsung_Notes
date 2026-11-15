.class public final Lse/f;
.super Lse/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;


# instance fields
.field public a:Z


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setExtraData. fromSmartSwitch : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SSSNoteImportHelper"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-boolean p1, p0, Lse/f;->a:Z

    .line 21
    .line 22
    return-void
.end method

.method public final onError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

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

.method public final onReceived(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mRequestType:I

    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, p2, :cond_1

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/samsung/android/app/notes/sync/importing/core/types/SSSNoteSync;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadList:Ljava/util/List;

    .line 15
    .line 16
    iget-boolean v6, p0, Lse/f;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    move-object v3, p0

    .line 20
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/app/notes/sync/importing/core/types/SSSNoteSync;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;ILjava/util/List;Z)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v3, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    :goto_0
    move-object p0, v0

    .line 28
    goto :goto_2

    .line 29
    :catchall_1
    move-exception v0

    .line 30
    move-object v3, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, p0

    .line 33
    const/4 p0, 0x0

    .line 34
    iput-object p0, v3, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 35
    .line 36
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    move-object v3, p0

    .line 43
    new-instance p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SSSNoteSync;

    .line 44
    .line 45
    iget-object p1, v3, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    iget-boolean p2, v3, Lse/f;->a:Z

    .line 48
    .line 49
    invoke-direct {p0, p1, v3, v0, p2}, Lcom/samsung/android/app/notes/sync/importing/core/types/SSSNoteSync;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;IZ)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v3, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 53
    .line 54
    :goto_1
    iget-object p0, v3, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x3

    .line 59
    iput p1, v3, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mState:I

    .line 60
    .line 61
    iget-object p1, v3, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mExecutor:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    new-array p2, p2, [Ljava/lang/Void;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 67
    .line 68
    .line 69
    :cond_2
    monitor-exit v3

    .line 70
    return-void

    .line 71
    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p0
.end method
