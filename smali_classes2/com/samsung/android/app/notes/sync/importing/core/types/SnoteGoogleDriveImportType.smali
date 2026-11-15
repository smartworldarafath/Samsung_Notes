.class public Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveImportType;
.super Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private mDrive:Lhb/c;

.field private mGoogleAccontName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lhb/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "items",
            "googleAccountName",
            "drive"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/app/notes/sync/items/ImportItem;",
            ">;",
            "Ljava/lang/String;",
            "Lhb/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;->setImportItems(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveImportType;->mDrive:Lhb/c;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveImportType;->mGoogleAccontName:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getDrive()Lhb/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveImportType;->mDrive:Lhb/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGoogleAccountName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveImportType;->mGoogleAccontName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
