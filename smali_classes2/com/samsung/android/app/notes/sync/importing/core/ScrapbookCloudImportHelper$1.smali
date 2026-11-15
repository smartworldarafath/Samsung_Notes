.class Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/sync/IAuthorizationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper;->onReceived(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper;)V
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
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper;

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
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper;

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
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cloudToken"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper;

    .line 5
    .line 6
    iget v2, v0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mRequestType:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq v2, v3, :cond_1

    .line 11
    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    new-instance v5, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 15
    .line 16
    iget-object v8, p0, Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper;

    .line 17
    .line 18
    iget-object v6, v8, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v10, v8, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mDownloadList:Ljava/util/List;

    .line 21
    .line 22
    const/4 v9, 0x3

    .line 23
    move-object v7, p1

    .line 24
    invoke-direct/range {v5 .. v10}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;ILjava/util/List;)V

    .line 25
    .line 26
    .line 27
    iput-object v5, v0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p0, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    iput-object p0, v0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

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
    move-object v7, p1

    .line 43
    new-instance p1, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper;

    .line 46
    .line 47
    iget-object v3, v2, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mContext:Landroid/content/Context;

    .line 48
    .line 49
    invoke-direct {p1, v3, v7, v2, v4}, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookScloudSync;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 53
    .line 54
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper$1;->this$0:Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper;

    .line 55
    .line 56
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mSync:Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    iput v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mState:I

    .line 62
    .line 63
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/AbsImportHelper;->mExecutor:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    new-array v0, v0, [Ljava/lang/Void;

    .line 67
    .line 68
    invoke-virtual {p1, p0, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 69
    .line 70
    .line 71
    :cond_2
    monitor-exit v1

    .line 72
    return-void

    .line 73
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    throw p0
.end method
