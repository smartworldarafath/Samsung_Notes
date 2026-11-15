.class interface abstract Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$ITaskInfoHelper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ITaskInfoHelper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$ITaskInfoHelper$VisibleState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008b\u0018\u00002\u00020\u0001:\u0001\nJ\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\u000b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$ITaskInfoHelper;",
        "",
        "getTaskId",
        "",
        "task",
        "Landroid/app/ActivityManager$AppTask;",
        "isRunning",
        "",
        "isVisible",
        "Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$ITaskInfoHelper$VisibleState;",
        "VisibleState",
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


# virtual methods
.method public abstract getTaskId(Landroid/app/ActivityManager$AppTask;)I
.end method

.method public abstract isRunning(Landroid/app/ActivityManager$AppTask;)Z
.end method

.method public abstract isVisible(Landroid/app/ActivityManager$AppTask;)Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager$ITaskInfoHelper$VisibleState;
.end method
