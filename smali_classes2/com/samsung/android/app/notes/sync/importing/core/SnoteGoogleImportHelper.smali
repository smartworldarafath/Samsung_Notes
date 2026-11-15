.class public Lcom/samsung/android/app/notes/sync/importing/core/SnoteGoogleImportHelper;
.super Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;


# instance fields
.field private currentAccountName:Ljava/lang/String;

.field private mDrive:Lhb/c;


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
    sget-object v0, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->SNOTE_GOOGLEDRIVE:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, p1, v0, v1}, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Z)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/SnoteGoogleImportHelper;->mDrive:Lhb/c;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/SnoteGoogleImportHelper;->currentAccountName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, p0}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->setAccountListener(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 13
    .line 14
    .line 15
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
    .locals 7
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
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/SnoteGoogleImportHelper;->mDrive:Lhb/c;

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mRequestType:I

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveSync;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/SnoteGoogleImportHelper;->mDrive:Lhb/c;

    .line 19
    .line 20
    iget-object v6, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadList:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    move-object v4, p0

    .line 24
    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveSync;-><init>(Landroid/content/Context;Lhb/c;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;ILjava/util/List;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v4, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :goto_0
    move-object p0, v0

    .line 32
    goto :goto_2

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    move-object v4, p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v4, p0

    .line 37
    const/4 p0, 0x0

    .line 38
    iput-object p0, v4, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 39
    .line 40
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    move-object v4, p0

    .line 47
    new-instance p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveSync;

    .line 48
    .line 49
    iget-object p1, v4, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mContext:Landroid/content/Context;

    .line 50
    .line 51
    iget-object p2, v4, Lcom/samsung/android/app/notes/sync/importing/core/SnoteGoogleImportHelper;->mDrive:Lhb/c;

    .line 52
    .line 53
    invoke-direct {p0, p1, p2, v4, v0}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveSync;-><init>(Landroid/content/Context;Lhb/c;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;I)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v4, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 57
    .line 58
    :goto_1
    iget-object p0, v4, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    const/4 p1, 0x3

    .line 63
    iput p1, v4, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mState:I

    .line 64
    .line 65
    iget-object p1, v4, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mExecutor:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    new-array p2, p2, [Ljava/lang/Void;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 71
    .line 72
    .line 73
    :cond_2
    monitor-exit v4

    .line 74
    return-void

    .line 75
    :cond_3
    move-object v4, p0

    .line 76
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p0
.end method

.method public setCurrentAccountName(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/SnoteGoogleImportHelper;->currentAccountName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDrive(Lhb/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "drive"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/SnoteGoogleImportHelper;->mDrive:Lhb/c;

    .line 2
    .line 3
    return-void
.end method
