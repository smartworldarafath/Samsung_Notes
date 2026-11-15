.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/ActivityTaskManagerCompatImplFactory$Sos$registerTaskChangeCallback$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/app/SemTaskChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/ActivityTaskManagerCompatImplFactory$Sos;->registerTaskChangeCallback(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$TaskChangeCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u001f\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\r\u00a8\u0006\u0015"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/platform/framework/sem/os/ActivityTaskManagerCompatImplFactory$Sos$registerTaskChangeCallback$1",
        "Landroid/app/SemTaskChangeCallback;",
        "",
        "taskId",
        "Landroid/content/ComponentName;",
        "componentName",
        "Lkotlin/w;",
        "onTaskCreated",
        "(ILandroid/content/ComponentName;)V",
        "onTaskRemoved",
        "(I)V",
        "newDisplayId",
        "onTaskDisplayChanged",
        "(II)V",
        "Landroid/app/ActivityManager$RunningTaskInfo;",
        "runningTaskInfo",
        "onTaskMovedToFront",
        "(Landroid/app/ActivityManager$RunningTaskInfo;)V",
        "onTaskMovedToBack",
        "requestedOrientation",
        "onActivityRequestedOrientationChanged",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $taskChangeCallback:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$TaskChangeCallback;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$TaskChangeCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/ActivityTaskManagerCompatImplFactory$Sos$registerTaskChangeCallback$1;->$taskChangeCallback:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$TaskChangeCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onActivityRequestedOrientationChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskCreated(ILandroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskDisplayChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTaskMovedToBack(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "runningTaskInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/ActivityTaskManagerCompatImplFactory$Sos$registerTaskChangeCallback$1;->$taskChangeCallback:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$TaskChangeCallback;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsActivityTaskManagerCompatImplFactory$TaskChangeCallback;->onTaskMovedToBack(Landroid/app/ActivityManager$RunningTaskInfo;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onTaskMovedToFront(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "runningTaskInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTaskRemoved(I)V
    .locals 0

    .line 1
    return-void
.end method
