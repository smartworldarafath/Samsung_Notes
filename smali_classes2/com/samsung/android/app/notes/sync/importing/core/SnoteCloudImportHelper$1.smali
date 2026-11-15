.class Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthorizationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper;->onReceived(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            "this$0"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mType:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 4
    .line 5
    const-string v1, "errCode = "

    .line 6
    .line 7
    const-string v2, " errMsg = "

    .line 8
    .line 9
    invoke-static {v1, p1, v2, p2}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    const/16 v1, 0x7a

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->onImportError(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;ILjava/lang/String;Ljava/lang/Exception;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onReceived(Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cloudToken"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper;

    .line 3
    .line 4
    iget v1, v0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mRequestType:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    new-instance v4, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteScloudSync;

    .line 13
    .line 14
    iget-object v7, p0, Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper;

    .line 15
    .line 16
    iget-object v5, v7, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v9, v7, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadList:Ljava/util/List;

    .line 19
    .line 20
    const/4 v8, 0x3

    .line 21
    move-object v6, p1

    .line 22
    invoke-direct/range {v4 .. v9}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteScloudSync;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;ILjava/util/List;)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    move-object p1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    iput-object p1, v0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 33
    .line 34
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    move-object v6, p1

    .line 41
    new-instance p1, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteScloudSync;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper;

    .line 44
    .line 45
    iget-object v2, v1, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {p1, v2, v6, v1, v3}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteScloudSync;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;I)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 51
    .line 52
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper;

    .line 53
    .line 54
    iget-object v0, p1, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    iput v1, p1, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mState:I

    .line 60
    .line 61
    iget-object p1, p1, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mExecutor:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    new-array v1, v1, [Ljava/lang/Void;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 67
    .line 68
    .line 69
    :cond_2
    monitor-exit p0

    .line 70
    return-void

    .line 71
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw p1
.end method
