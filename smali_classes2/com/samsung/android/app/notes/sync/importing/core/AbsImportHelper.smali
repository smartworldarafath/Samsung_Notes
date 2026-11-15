.class public Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;


# static fields
.field public static final REQUEST_DOWNLOAD_LISTS:I = 0x2

.field public static final REQUEST_GET_LISTS:I = 0x1

.field public static final REQUEST_NONE:I = 0x0

.field public static final REQUEST_TOKEN:I = 0x2

.field public static final START:I = 0x3

.field public static final STOP:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AbsSyncHelper"


# instance fields
.field protected mAccountListener:Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;

.field protected final mContext:Landroid/content/Context;

.field protected mDownloadAppendList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/app/notes/sync/items/ImportItem;",
            ">;"
        }
    .end annotation
.end field

.field protected mDownloadList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/app/notes/sync/items/ImportItem;",
            ">;"
        }
    .end annotation
.end field

.field protected mExecutor:Ljava/util/concurrent/Executor;

.field protected mHasError:Z

.field protected mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

.field protected mPrevDownloadCount:I

.field protected mRequestType:I

.field protected mState:I

.field protected mSuccessfulList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/app/notes/sync/items/ImportItem;",
            ">;"
        }
    .end annotation
.end field

.field protected mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

.field public final mType:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "type"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mExecutor:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadList:Ljava/util/List;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSuccessfulList:Ljava/util/List;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mPrevDownloadCount:I

    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadAppendList:Ljava/util/List;

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mHasError:Z

    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mAccountListener:Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mState:I

    .line 26
    .line 27
    iput v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mRequestType:I

    .line 28
    .line 29
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mContext:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mType:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public getDownloadListSize()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadAppendList:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    :cond_1
    iget p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mPrevDownloadCount:I

    .line 21
    .line 22
    add-int/2addr v0, p0

    .line 23
    return v0
.end method

.method public getRequestType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mRequestType:I

    .line 2
    .line 3
    return p0
.end method

.method public getState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mState:I

    .line 2
    .line 3
    return p0
.end method

.method public getSuccessfulListSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSuccessfulList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mPrevDownloadCount:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mPrevDownloadCount:I

    .line 13
    .line 14
    add-int/2addr v0, p0

    .line 15
    return v0
.end method

.method public getTaskType()Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->NONE:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mTaskType:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 9
    .line 10
    return-object p0
.end method

.method public onDownloaded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Lcom/samsung/android/app/notes/sync/items/ImportItem;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "item",
            "state"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->getSuccessfulList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSuccessfulList:Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2, p3}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onDownloaded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Lcom/samsung/android/app/notes/sync/items/ImportItem;I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_1
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public onGetListEnded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    const-string v0, "AbsSyncHelper"

    .line 2
    .line 3
    const-string v1, "onGetListEnded()"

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
    iput v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mState:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mRequestType:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onGetListEnded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;)V

    .line 20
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
    :goto_0
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public onImportEnded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    const-string v0, "AbsSyncHelper"

    const-string v1, "onSyncEnded()"

    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    monitor-enter p0

    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mState:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mRequestType:I

    .line 5
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onImportEnded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 7
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onImportEnded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;",
            "Ljava/util/List<",
            "Lcom/samsung/android/app/notes/sync/items/ImportItem;",
            ">;)V"
        }
    .end annotation

    .line 8
    const-string v0, "AbsSyncHelper"

    const-string v1, "onImportEnded()"

    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iget-boolean v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mHasError:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 11
    const-string p1, "AbsSyncHelper"

    const-string p2, "onImportEnded() : mHasError is true!"

    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iput v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mState:I

    .line 13
    iput v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mRequestType:I

    .line 14
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSuccessfulList:Ljava/util/List;

    if-eqz p1, :cond_0

    .line 15
    iget p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mPrevDownloadCount:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p2, p1

    iput p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mPrevDownloadCount:I

    .line 16
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadList:Ljava/util/List;

    iget-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSuccessfulList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 17
    :cond_0
    :goto_0
    iput-boolean v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mHasError:Z

    goto :goto_1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadAppendList:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    .line 19
    iput v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mState:I

    .line 20
    iput v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mRequestType:I

    .line 21
    iget p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mPrevDownloadCount:I

    iget-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mPrevDownloadCount:I

    .line 22
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadAppendList:Ljava/util/List;

    .line 23
    iput-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadAppendList:Ljava/util/List;

    .line 24
    const-string p2, "AbsSyncHelper"

    const-string v0, "call requestDownloadLists()"

    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, p2, p1, v1}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->requestDownloadLists(Ljava/util/concurrent/Executor;Ljava/util/List;Z)Z

    goto :goto_1

    .line 26
    :cond_2
    iput v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mState:I

    .line 27
    iput v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mRequestType:I

    .line 28
    iput v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mPrevDownloadCount:I

    .line 29
    iput-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadList:Ljava/util/List;

    .line 30
    iput-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSuccessfulList:Ljava/util/List;

    .line 31
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    if-eqz v0, :cond_3

    .line 32
    invoke-interface {v0, p1, p2}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onImportEnded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Ljava/util/List;)V

    .line 33
    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onImportError(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "errorCode",
            "message",
            "e"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mState:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mRequestType:I

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mHasError:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onImportError(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p1
.end method

.method public onImportStart(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onItemImportFinished(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;III)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "processedCount",
            "successListSize",
            "allListSize"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onItemImportFinished(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;III)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method public onUpdated(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;IILcom/samsung/android/app/notes/sync/items/ImportItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "type",
            "now",
            "total",
            "item"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onUpdated(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;IILcom/samsung/android/app/notes/sync/items/ImportItem;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1
.end method

.method public requestDownloadLists(Ljava/util/concurrent/Executor;Ljava/util/List;Z)Z
    .locals 0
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
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public requestGetLists(Ljava/util/concurrent/Executor;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "executor"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public requestRetry(Ljava/util/concurrent/Executor;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "executor"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public requestSync(Ljava/util/concurrent/Executor;)Z
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "executor"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setAccountListener(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mAccountListener:Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;

    .line 2
    .line 3
    return-void
.end method

.method public setImportListener(Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "listener"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw p1
.end method

.method public stop()Z
    .locals 7

    .line 1
    const-string v0, "stop() - type : "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v4, v1, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mTaskType:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 11
    .line 12
    iget v1, v1, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->mRequestType:I

    .line 13
    .line 14
    const-string v5, "AbsSyncHelper"

    .line 15
    .line 16
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, " , requestType : "

    .line 25
    .line 26
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->stop()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 46
    .line 47
    iput v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mPrevDownloadCount:I

    .line 48
    .line 49
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadList:Ljava/util/List;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSuccessfulList:Ljava/util/List;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadAppendList:Ljava/util/List;

    .line 54
    .line 55
    iput v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mState:I

    .line 56
    .line 57
    iput v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mRequestType:I

    .line 58
    .line 59
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const-string v0, "AbsSyncHelper"

    .line 64
    .line 65
    const-string v1, "call onImportEnded()"

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 71
    .line 72
    invoke-interface {v0, v4}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onImportEnded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    const-string v0, "AbsSyncHelper"

    .line 79
    .line 80
    const-string v1, "stop() - mSync is null!"

    .line 81
    .line 82
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mAccountListener:Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lhg/g;->h(Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthInfoReqListener;)V

    .line 92
    .line 93
    .line 94
    iput v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mState:I

    .line 95
    .line 96
    iput v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mRequestType:I

    .line 97
    .line 98
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    const-string v0, "AbsSyncHelper"

    .line 103
    .line 104
    const-string v1, "call onImportEnded()"

    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mListener:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;

    .line 110
    .line 111
    sget-object v1, Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;->NONE:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;->onImportEnded(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    :goto_0
    monitor-exit p0

    .line 117
    return v3

    .line 118
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    throw v0
.end method
