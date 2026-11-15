.class public Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookCloudImportType;
.super Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "items"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/app/notes/sync/items/ImportItem;",
            ">;)V"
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
    return-void
.end method
