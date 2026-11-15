.class public Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public appVersion:Ljava/lang/String;

.field public cc:Ljava/lang/String;

.field public conflictedNoteCountAfterSync:Ljava/lang/Integer;

.field public conflictedNoteCountBeforeSync:Ljava/lang/Integer;

.field public corruptedNoteCountAfterSync:Ljava/lang/Integer;

.field public corruptedNoteCountBeforeSync:Ljava/lang/Integer;

.field public deletedFolderCountBeforeSync:I

.field public deletedNoteCountBeforeSync:I

.field public detailMsg:Ljava/lang/String;

.field public folder:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;

.field public folderCountAfterSync:I

.field public folderCountBeforeSync:I

.field public initialSynced:Z

.field public localRequestTimeBeforeSync:J

.field public modelName:Ljava/lang/String;

.field public modifiedFolderCountBeforeSync:I

.field public modifiedNoteCountBeforeSync:I

.field public network:Ljava/lang/String;

.field public note:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/NoteObject;",
            ">;"
        }
    .end annotation
.end field

.field public noteCountAfterSync:I

.field public noteCountBeforeSync:I

.field public powerSavingMode:Z

.field public pushId:Ljava/lang/String;

.field public result:Ljava/lang/String;

.field public syncId:Ljava/lang/String;

.field public syncStartedAt:J

.field public tooManyObjectNoteCount:Ljava/lang/Integer;

.field public totalElapsed:I

.field public trashedFolderCountBeforeSync:I

.field public trashedNoteCountBeforeSync:I

.field public triggeredBy:Ljava/lang/String;

.field public wifiOnlyMode:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->syncId:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->folderCountBeforeSync:I

    .line 10
    .line 11
    iput v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->folderCountAfterSync:I

    .line 12
    .line 13
    iput v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->noteCountBeforeSync:I

    .line 14
    .line 15
    iput v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->noteCountAfterSync:I

    .line 16
    .line 17
    iput v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->modifiedFolderCountBeforeSync:I

    .line 18
    .line 19
    iput v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->trashedFolderCountBeforeSync:I

    .line 20
    .line 21
    iput v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->deletedFolderCountBeforeSync:I

    .line 22
    .line 23
    iput v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->modifiedNoteCountBeforeSync:I

    .line 24
    .line 25
    iput v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->trashedNoteCountBeforeSync:I

    .line 26
    .line 27
    iput v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->deletedNoteCountBeforeSync:I

    .line 28
    .line 29
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->modelName:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->appVersion:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->network:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->triggeredBy:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->cc:Ljava/lang/String;

    .line 38
    .line 39
    const-string v1, "FAILED"

    .line 40
    .line 41
    iput-object v1, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->result:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->detailMsg:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->folder:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/FolderObject;

    .line 51
    .line 52
    new-instance v0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->note:Ljava/util/List;

    .line 58
    .line 59
    return-void
.end method
