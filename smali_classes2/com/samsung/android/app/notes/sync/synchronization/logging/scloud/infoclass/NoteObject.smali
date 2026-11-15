.class public Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public compareForDownsync:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

.field public createNote:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;

.field public deleteNote:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;

.field public file:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

.field public updateNote:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->uuid:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCreateNoteObject()Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->createNote:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeleteNoteObject()Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->deleteNote:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUpdateNoteObject()Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->updateNote:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCompareForDownsyncObject(Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "compareForDownsyncObject"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->compareForDownsync:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;

    .line 2
    .line 3
    return-void
.end method

.method public setCreateNoteObject(Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "createNoteObject"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->createNote:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CreateNoteObject;

    .line 2
    .line 3
    return-void
.end method

.method public setDeleteNoteObject(Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "deleteNoteObject"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->deleteNote:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/DeleteNoteObject;

    .line 2
    .line 3
    return-void
.end method

.method public setFileObject(Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fileObject"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->file:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FileObject;

    .line 2
    .line 3
    return-void
.end method

.method public setUpdateNoteObject(Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "updateNoteObject"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;->updateNote:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/UpdateNoteObject;

    .line 2
    .line 3
    return-void
.end method
