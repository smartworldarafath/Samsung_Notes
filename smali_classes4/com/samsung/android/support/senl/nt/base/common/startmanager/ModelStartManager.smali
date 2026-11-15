.class public final Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$Companion;,
        Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$OnCloseListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00192\u00020\u0001:\u0002\u001a\u0019B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0014\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\r\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;",
        "",
        "<init>",
        "()V",
        "",
        "type",
        "",
        "mask",
        "Lkotlin/w;",
        "initStatus",
        "(Ljava/lang/String;I)V",
        "taskMask",
        "",
        "isRunning",
        "updateMask",
        "(IZ)V",
        "Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$OnCloseListener;",
        "onCloseListener",
        "closeAll",
        "(Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$OnCloseListener;)V",
        "mMask",
        "I",
        "mOnCloseListener",
        "Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$OnCloseListener;",
        "()Z",
        "Companion",
        "OnCloseListener",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$Companion;

.field private static final MASK_CONVERT_SERVICE:I = 0x2

.field private static final MASK_DELETE_DATA:I = 0x4

.field private static final MASK_DOCUMENT_SERVICE:I = 0x1

.field private static final MASK_DUPLICATE_NOTES:I = 0x200

.field private static final MASK_IMPORT_BY_NOTEPICKER:I = 0x100

.field private static final MASK_IMPORT_BY_SETTING:I = 0x40

.field private static final MASK_IMPORT_CLOUD_DATA_BY_SETTING:I = 0x80

.field private static final MASK_RESTORE_DATA:I = 0x8

.field private static final MASK_RESTORE_TASK:I = 0x10

.field private static final MASK_TRIGGER_ACTIVITY:I = 0x20

.field private static final TAG:Ljava/lang/String; = "ModelStartManager"

.field private static sFinalBlockTime:J

.field private static sInstance:Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;


# instance fields
.field private mMask:I

.field private mOnCloseListener:Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$OnCloseListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string v0, "DOC_SERVICE"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->initStatus(Ljava/lang/String;I)V

    .line 4
    const-string v0, "CONVERT"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->initStatus(Ljava/lang/String;I)V

    .line 5
    const-string v0, "DELETE_DATA"

    const/4 v1, 0x4

    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->initStatus(Ljava/lang/String;I)V

    .line 6
    const-string v0, "RESTORE_DATA"

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->initStatus(Ljava/lang/String;I)V

    .line 7
    const-string v0, "RESTORE_TASK"

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->initStatus(Ljava/lang/String;I)V

    .line 8
    const-string v0, "TRIGGER"

    const/16 v1, 0x20

    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->initStatus(Ljava/lang/String;I)V

    .line 9
    const-string v0, "IMPORT_BY_SETTING"

    const/16 v1, 0x40

    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->initStatus(Ljava/lang/String;I)V

    .line 10
    const-string v0, "IMPORT_CLOUD_DATA_BY_SETTING"

    const/16 v1, 0x80

    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->initStatus(Ljava/lang/String;I)V

    .line 11
    const-string v0, "IMPORT_BY_NOTEPICKER"

    const/16 v1, 0x100

    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->initStatus(Ljava/lang/String;I)V

    .line 12
    const-string v0, "DUPLICATE_NOTES"

    const/16 v1, 0x200

    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->initStatus(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;-><init>()V

    return-void
.end method

.method public static final synthetic access$getSFinalBlockTime$cp()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->sFinalBlockTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->sInstance:Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSFinalBlockTime$cp(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->sFinalBlockTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSInstance$cp(Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->sInstance:Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateMask(Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->updateMask(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initStatus(Ljava/lang/String;I)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Type;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$initStatus$1;

    .line 8
    .line 9
    invoke-direct {v2, p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$initStatus$1;-><init>(Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1, v2}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->addListener(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$TaskStateListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->isRunning(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->updateMask(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private final declared-synchronized updateMask(IZ)V
    .locals 2

    .line 1
    const-string/jumbo v0, "updateMask, mask: "

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget p2, p0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->mMask:I

    .line 8
    .line 9
    or-int/2addr p1, p2

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget p2, p0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->mMask:I

    .line 14
    .line 15
    not-int p1, p1

    .line 16
    and-int/2addr p1, p2

    .line 17
    :goto_0
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->mMask:I

    .line 18
    .line 19
    const-string p2, "ModelStartManager"

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->isRunning()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->mOnCloseListener:Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$OnCloseListener;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$OnCloseListener;->onClosed()V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->mOnCloseListener:Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$OnCloseListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :cond_2
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1
.end method


# virtual methods
.method public final closeAll(Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$OnCloseListener;)V
    .locals 4

    .line 1
    const-string v0, "closeAll#, mask: "

    .line 2
    .line 3
    const-string v1, "onCloseListener"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    const-string v1, "ModelStartManager"

    .line 10
    .line 11
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->mMask:I

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->isRunning()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$OnCloseListener;->onClosed()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->mOnCloseListener:Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$OnCloseListener;

    .line 40
    .line 41
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler;->getContract()Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler$DocumentAccessContract;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->Companion:Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler;->getContract()Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler$DocumentAccessContract;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler$DocumentAccessContract;->cancelAllConvertTasks()V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler$DocumentAccessContract;->cancelImportBySetting()V

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/access/document/DocumentAccessHandler$DocumentAccessContract;->cancelImportCloudDataBySetting()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    monitor-exit p0

    .line 76
    throw p1
.end method

.method public final declared-synchronized isRunning()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->mMask:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    monitor-exit p0

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    throw v0
.end method
