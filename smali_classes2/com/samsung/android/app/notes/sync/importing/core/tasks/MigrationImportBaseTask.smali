.class public abstract Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;
.super Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field protected mFromSmartSwitch:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;IZ)V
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
            "fromSmartSwitch"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;-><init>(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p5, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;->mFromSmartSwitch:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;->unsetRunningFlag()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->onCancelled()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "aVoid"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;->onPostExecute(Ljava/util/List;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "aVoid"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/app/notes/sync/items/ImportItem;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;->unsetRunningFlag()V

    .line 3
    invoke-super {p0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->onPostExecute(Ljava/util/List;)V

    return-void
.end method

.method public onPreExecute()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;->setRunningFlag()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public sendProgressEntireRestore(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "progress"
        }
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;->mFromSmartSwitch:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p0, Lih/f;->a:Lih/g;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lih/g;->j(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public sendResponseEntireRestore(II)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "result",
            "errCode"
        }
    .end annotation

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/tasks/MigrationImportBaseTask;->mFromSmartSwitch:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 6
    .line 7
    sget-object p0, Lih/f;->a:Lih/g;

    .line 8
    .line 9
    iget-object v0, p0, Lih/g;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lih/g;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, p2, v0, p0}, Lih/g;->n(IILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public abstract setRunningFlag()V
.end method

.method public abstract unsetRunningFlag()V
.end method
