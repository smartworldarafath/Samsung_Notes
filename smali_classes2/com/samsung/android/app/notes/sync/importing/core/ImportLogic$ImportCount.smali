.class Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImportCount"
.end annotation


# instance fields
.field mDownloaded:I

.field mTotal:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;->mTotal:I

    .line 6
    .line 7
    iput v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportLogic$ImportCount;->mDownloaded:I

    .line 8
    .line 9
    return-void
.end method
