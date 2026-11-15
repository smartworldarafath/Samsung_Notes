.class public Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveImportHelperAdapter;
.super Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "importHelper"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;-><init>(Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public configureImportHelper(Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;->getImportHelper()Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/samsung/android/app/notes/sync/importing/core/SnoteGoogleImportHelper;

    .line 6
    .line 7
    check-cast p1, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveImportType;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveImportType;->getDrive()Lhb/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/samsung/android/app/notes/sync/importing/core/SnoteGoogleImportHelper;->setDrive(Lhb/c;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveImportType;->getGoogleAccountName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/SnoteGoogleImportHelper;->setCurrentAccountName(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
