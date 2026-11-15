.class public Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field protected mImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;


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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;->mImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public configureImportHelper(Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public getImportHelper()Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;->mImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;

    .line 2
    .line 3
    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;->mImportHelper:Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;

    .line 3
    .line 4
    return-void
.end method
