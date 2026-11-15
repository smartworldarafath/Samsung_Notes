.class public Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;
.super Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static MODE_DOWNLOAD:I

.field public static MODE_NONE:I

.field public static MODE_OPEN:I

.field public static MODE_SHARE:I

.field public static MODE_UNDEFINED:I

.field public static MODE_UPLOAD:I

.field public static final TAG:Ljava/lang/String;


# instance fields
.field protected mHandle:J

.field final mResumeRunnableMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "CoeditManager"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/ntnl/coedit/base/CoeditLogger;->createTag(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->MODE_NONE:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    sput v0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->MODE_UPLOAD:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sput v1, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->MODE_DOWNLOAD:I

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    sput v2, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->MODE_OPEN:I

    .line 20
    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    sput v2, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->MODE_SHARE:I

    .line 24
    .line 25
    or-int/2addr v0, v1

    .line 26
    sput v0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->MODE_UNDEFINED:I

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/ntnl/coedit/BaseCoeditManager;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mResumeRunnableMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_construct(Ljava/lang/String;Z)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 16
    .line 17
    sget-object p1, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->TAG:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "CoeditManager : handle = "

    .line 22
    .line 23
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/ntnl/base/NtnlLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private native CoeditManager_applyStrokeBinary(JLjava/lang/String;[B)V
.end method

.method private native CoeditManager_channelReconnected(J)V
.end method

.method private native CoeditManager_checkSkipDownloadNote(J)Z
.end method

.method private native CoeditManager_close(J)V
.end method

.method private native CoeditManager_construct(Ljava/lang/String;Z)J
.end method

.method private native CoeditManager_downloadContentFile(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native CoeditManager_externalChannelOpen(JILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/CoeditCallback;)V
.end method

.method private native CoeditManager_externalSnapDownload(JILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/SnapCallback;)V
.end method

.method private native CoeditManager_externalSnapStart(JILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/SnapCallback;)V
.end method

.method private native CoeditManager_externalSnapUpload(JILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/SnapCallback;)V
.end method

.method private native CoeditManager_handleDeviceListChange(JLjava/lang/String;)V
.end method

.method private native CoeditManager_handleDownloadUrlMap(JLjava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method private native CoeditManager_handleReceiveServerResponse(JJJJJJZ)V
.end method

.method private native CoeditManager_handleResetWorkspaceResponse(JJ)V
.end method

.method private native CoeditManager_handleWorkspaceBlock(J)V
.end method

.method private native CoeditManager_initCoeditController(JLcom/samsung/android/support/senl/ntnl/coedit/ICoeditController;)V
.end method

.method private native CoeditManager_initGrpcController(JLcom/samsung/android/support/senl/ntnl/coedit/IGrpcController;)V
.end method

.method private native CoeditManager_initNetworkReconnector(J)V
.end method

.method private native CoeditManager_internalChannelOpen(JILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/CoeditCallback;)V
.end method

.method private native CoeditManager_internalSnapRefresh(J)Z
.end method

.method private native CoeditManager_internalSnapRestart(JLcom/samsung/android/support/senl/ntnl/coedit/SnapCallback;Lcom/samsung/android/support/senl/ntnl/coedit/CoeditCallback;Ljava/lang/String;)V
.end method

.method private native CoeditManager_internalSnapStart(JILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/SnapCallback;)V
.end method

.method private native CoeditManager_isConcurrencyPaused(JLjava/lang/String;)Z
.end method

.method private native CoeditManager_isInitializing(J)Z
.end method

.method private native CoeditManager_isNetworkReconnecting(J)Z
.end method

.method private native CoeditManager_isRunningConcurrency(J)Z
.end method

.method private native CoeditManager_isWorkingConcurrency(J)Z
.end method

.method private native CoeditManager_onContentFileUploadError(JI)V
.end method

.method private native CoeditManager_onError(JLjava/lang/String;)V
.end method

.method private native CoeditManager_onSnapError(JLjava/lang/String;)V
.end method

.method private native CoeditManager_pauseConcurrency(JLjava/lang/String;)I
.end method

.method private native CoeditManager_putNotifyNoteOpsBuffer(JJLjava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method private native CoeditManager_reconnect(JLjava/lang/String;)V
.end method

.method private native CoeditManager_releaseLock(JLjava/lang/String;)V
.end method

.method private native CoeditManager_releaseNetworkReconnector(J)V
.end method

.method private native CoeditManager_requestPermission(JZ)Z
.end method

.method private native CoeditManager_resumeConcurrency(JLjava/lang/String;)I
.end method

.method private native CoeditManager_runOnUiThread(J)V
.end method

.method private native CoeditManager_saveCoeditCache(J)Z
.end method

.method private native CoeditManager_setAbnormalAckCheckPoint(JJ)V
.end method

.method private native CoeditManager_setLock(JLjava/lang/String;)Z
.end method

.method private native CoeditManager_setNoteSnapServerCheckPoint(JJ)V
.end method

.method private native CoeditManager_setServerCheckPoint(JJ)V
.end method

.method private native CoeditManager_stop(J)J
.end method

.method private native CoeditManager_uploadContentFile(JJLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native CoeditManager_wakeConcurrencyPool(J)V
.end method


# virtual methods
.method public applyStrokeBinary(Ljava/lang/String;[B)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_applyStrokeBinary(JLjava/lang/String;[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public channelReconnected()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_channelReconnected(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public checkSkipDownloadNote()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_checkSkipDownloadNote(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public close()V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CoeditManager : close handle = "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-wide v2, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/ntnl/base/NtnlLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_close(J)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 34
    .line 35
    return-void
.end method

.method public downloadContentFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_downloadContentFile(JLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public externalChannelOpen(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/CoeditCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_externalChannelOpen(JILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/CoeditCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public externalSnapDownload(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/SnapCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_externalSnapDownload(JILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/SnapCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public externalSnapStart(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/SnapCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_externalSnapStart(JILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/SnapCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public externalSnapUpload(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/SnapCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_externalSnapUpload(JILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/SnapCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getTag()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public handleDeviceListChange(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_handleDeviceListChange(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handleDownloadUrlMap(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_handleDownloadUrlMap(JLjava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handleReceiveServerResponse(JJJJJZ)V
    .locals 14

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide/from16 v5, p3

    .line 6
    .line 7
    move-wide/from16 v7, p5

    .line 8
    .line 9
    move-wide/from16 v9, p7

    .line 10
    .line 11
    move-wide/from16 v11, p9

    .line 12
    .line 13
    move/from16 v13, p11

    .line 14
    .line 15
    invoke-direct/range {v0 .. v13}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_handleReceiveServerResponse(JJJJJJZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public handleResetWorkspaceResponse(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_handleResetWorkspaceResponse(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public handleWorkspaceBlock()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_handleWorkspaceBlock(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initCoeditController(Lcom/samsung/android/support/senl/ntnl/coedit/ICoeditController;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_initCoeditController(JLcom/samsung/android/support/senl/ntnl/coedit/ICoeditController;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initGrpcController(Lcom/samsung/android/support/senl/ntnl/coedit/IGrpcController;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_initGrpcController(JLcom/samsung/android/support/senl/ntnl/coedit/IGrpcController;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initNetworkReconnector()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_initNetworkReconnector(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public internalChannelOpen(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/CoeditCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_internalChannelOpen(JILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/CoeditCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public internalSnapRefresh()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_internalSnapRefresh(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public internalSnapRestart(Lcom/samsung/android/support/senl/ntnl/coedit/SnapCallback;Lcom/samsung/android/support/senl/ntnl/coedit/CoeditCallback;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_internalSnapRestart(JLcom/samsung/android/support/senl/ntnl/coedit/SnapCallback;Lcom/samsung/android/support/senl/ntnl/coedit/CoeditCallback;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public internalSnapStart(ILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/SnapCallback;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move-object v6, p4

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_internalSnapStart(JILjava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/ntnl/coedit/SnapCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isConcurrencyPaused(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_isConcurrencyPaused(JLjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isInitializing()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_isInitializing(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isNetworkReconnecting()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_isNetworkReconnecting(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isRunningConcurrency()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_isRunningConcurrency(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isValid()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isWorkingConcurrency()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_isWorkingConcurrency(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onContentFileUploadError(I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_onContentFileUploadError(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_onError(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSnapError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_onSnapError(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public pauseConcurrency(Ljava/lang/String;Ljava/lang/Runnable;)I
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mResumeRunnableMap:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 9
    .line 10
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_pauseConcurrency(JLjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public putNotifyNoteOpsBuffer(JLjava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-object v5, p3

    .line 6
    move-object v6, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_putNotifyNoteOpsBuffer(JJLjava/util/List;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public reconnect(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_reconnect(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public releaseLock(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_releaseLock(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public releaseNetworkReconnector()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_releaseNetworkReconnector(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestPermission(Z)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_requestPermission(JZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public resumeConcurrency(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_resumeConcurrency(JLjava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public runOnUiThread(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_runOnUiThread(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public runResumeRunnable()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "runResumeRunnable - start"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/ntnl/base/NtnlLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mResumeRunnableMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/Runnable;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->TAG:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v1, "runResumeRunnable - end"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/ntnl/base/NtnlLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mResumeRunnableMap:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public saveCoeditCache()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_saveCoeditCache(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setAbnormalAckCheckPoint(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_setAbnormalAckCheckPoint(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLock(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_setLock(JLjava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setNoteSnapServerCheckPoint(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_setNoteSnapServerCheckPoint(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setServerCheckPoint(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_setServerCheckPoint(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_stop(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mResumeRunnableMap:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 10
    .line 11
    .line 12
    return-wide v0
.end method

.method public uploadContentFile(Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->getHandle()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    move-object v0, p0

    .line 8
    move-object v5, p2

    .line 9
    move-object v6, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_uploadContentFile(JJLjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public wakeConcurrencyPool()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditManager;->CoeditManager_wakeConcurrencyPool(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
