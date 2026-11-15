.class public abstract Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;
.super Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field protected mConvertingCompleted:Z

.field private mTag:Ljava/lang/String;

.field private mWaitForCompleted:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "listener",
            "taskType",
            "reqType",
            "tag"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->mConvertingCompleted:Z

    .line 6
    .line 7
    new-instance p1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->mWaitForCompleted:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->mTag:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public static bridge synthetic a(Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->notifyConvertingFinished()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic c(Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;Lcom/samsung/android/app/notes/sync/items/ImportItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->progressUpdate(Lcom/samsung/android/app/notes/sync/items/ImportItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyConvertingFinished()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "notifyConvertingFinished!"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->mConvertingCompleted:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->mWaitForCompleted:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->mWaitForCompleted:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method private progressUpdate(Lcom/samsung/android/app/notes/sync/items/ImportItem;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "item"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getRemoveOnConverted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getLocalFullPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->mTag:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "progressUpdate : Deleting failed = "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->getLocalFullPath()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method private waitConvertingFinished()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "waitConvertingFinished : start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    add-int/lit8 v1, v0, 0x1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-ge v0, v2, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-boolean v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->mConvertingCompleted:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const v0, 0x1b7740

    .line 20
    .line 21
    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->mWaitForCompleted:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :try_start_1
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->mWaitForCompleted:Ljava/lang/Object;

    .line 27
    .line 28
    int-to-long v4, v0

    .line 29
    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V

    .line 30
    .line 31
    .line 32
    monitor-exit v2

    .line 33
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    iget-object v1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->mTag:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "waitConvertingFinished "

    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->mTag:Ljava/lang/String;

    .line 63
    .line 64
    const-string v0, "waitConvertingFinished : finish"

    .line 65
    .line 66
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public convertingImportItem(Ljava/lang/String;Lcom/samsung/android/app/notes/sync/items/ImportItem;Ltd/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x10
        }
        names = {
            "path",
            "item",
            "contract"
        }
    .end annotation

    .line 1
    new-instance v0, Lsd/a;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/samsung/android/app/notes/sync/items/ImportItem;->isReplaced()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    :goto_0
    invoke-direct {v0, p1, v1}, Lsd/a;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->mConvertingCompleted:Z

    .line 18
    .line 19
    :try_start_0
    new-instance p1, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync$1;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync$1;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;Lcom/samsung/android/app/notes/sync/items/ImportItem;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Ltd/b;->a(Lsd/a;Ltd/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception p1

    .line 32
    iget-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->mTag:Ljava/lang/String;

    .line 33
    .line 34
    new-instance p3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "fail to convert : "

    .line 37
    .line 38
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p3, p2}, Lk3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->mConvertingCompleted:Z

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->notifyConvertingFinished()V

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteBaseSync;->waitConvertingFinished()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public finalizeConverter(Ltd/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contract"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lsd/e;->j:Lo30/c;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lwi0/b;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public initializeConverter(Ltd/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contract"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lsd/e;->j:Lo30/c;

    .line 9
    .line 10
    monitor-enter p0

    .line 11
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAppContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lwi0/b;->b(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method
