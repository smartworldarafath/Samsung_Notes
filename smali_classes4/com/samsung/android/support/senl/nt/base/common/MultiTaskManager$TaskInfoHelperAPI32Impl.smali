.class final Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$TaskInfoHelperAPI32Impl;
.super Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$TaskInfoHelperAPI29Impl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TaskInfoHelperAPI32Impl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0017\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$TaskInfoHelperAPI32Impl;",
        "Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$TaskInfoHelperAPI29Impl;",
        "<init>",
        "()V",
        "isVisible",
        "Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$ITaskInfoHelper$VisibleState;",
        "task",
        "Landroid/app/ActivityManager$AppTask;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$TaskInfoHelperAPI29Impl;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isVisible(Landroid/app/ActivityManager$AppTask;)Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$ITaskInfoHelper$VisibleState;
    .locals 0

    .line 1
    const-string/jumbo p0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/a;->b(Landroid/app/ActivityManager$RecentTaskInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/4 p1, 0x1

    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$ITaskInfoHelper$VisibleState;->VISIBLE:Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$ITaskInfoHelper$VisibleState;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$ITaskInfoHelper$VisibleState;->INVISIBLE:Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$ITaskInfoHelper$VisibleState;

    .line 24
    .line 25
    return-object p0
.end method
