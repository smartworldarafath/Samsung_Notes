.class public Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public bodyTextSizeAfterSync:I

.field public bodyTextSizeBeforeSync:I

.field public detailMsg:Ljava/lang/String;

.field public elapsed:I

.field public objectCount:I

.field public pageCount:I

.field public result:Ljava/lang/String;

.field public size:I

.field public startedAt:J

.field public strokeCount:I

.field public totalObjectCountAfterSync:I

.field public totalObjectCountBeforeSync:I

.field public totalStrokeCountAfterSync:I

.field public totalStrokeCountBeforeSync:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "FAILED"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->result:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->objectCount:I

    .line 10
    .line 11
    iput v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->strokeCount:I

    .line 12
    .line 13
    iput v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->size:I

    .line 14
    .line 15
    iput v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->bodyTextSizeBeforeSync:I

    .line 16
    .line 17
    iput v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->bodyTextSizeAfterSync:I

    .line 18
    .line 19
    iput v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->totalStrokeCountBeforeSync:I

    .line 20
    .line 21
    iput v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->totalStrokeCountAfterSync:I

    .line 22
    .line 23
    iput v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->totalObjectCountBeforeSync:I

    .line 24
    .line 25
    iput v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->totalObjectCountAfterSync:I

    .line 26
    .line 27
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->startedAt:J

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->startedAt:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    iput v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->elapsed:I

    .line 10
    .line 11
    const-string v0, "FAILED"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->result:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->detailMsg:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public onSucceed(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "msg"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->startedAt:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    iput v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->elapsed:I

    .line 10
    .line 11
    const-string v0, "SUCCESS"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->result:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/CompareForDownsyncObject;->detailMsg:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method
