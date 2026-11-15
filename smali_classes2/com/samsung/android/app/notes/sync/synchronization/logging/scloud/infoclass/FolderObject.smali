.class public Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public getFolderChanges:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;

.field public updateFolder:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateFolderObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;->getFolderChanges:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getGetFolderChangesObject()Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;->getFolderChanges:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/GetFolderChangesObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUpdateFolderObject()Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateFolderObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;->updateFolder:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateFolderObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUpdateFolderObject(Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateFolderObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateFolderObject"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;->updateFolder:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateFolderObject;

    .line 2
    .line 3
    return-void
.end method
