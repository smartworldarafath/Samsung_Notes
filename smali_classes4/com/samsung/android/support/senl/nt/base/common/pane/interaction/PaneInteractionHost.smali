.class public interface abstract Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0019\u0010\n\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0011\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\rJ\u0011\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\rJ\u000f\u0010\u0016\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\r\u00a8\u0006\u0017\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;",
        "",
        "Landroidx/fragment/app/j0;",
        "fragment",
        "Lkotlin/w;",
        "notifyPaneInteraction",
        "(Landroidx/fragment/app/j0;)V",
        "notifyPaneMenuInteraction",
        "Ljava/lang/Runnable;",
        "runnable",
        "setPostNotifyPaneMenuInteraction",
        "(Ljava/lang/Runnable;)V",
        "notifyPostPaneMenuInteraction",
        "()V",
        "getInteractedPane",
        "()Landroidx/fragment/app/j0;",
        "getMenuInteractedPane",
        "clearPaneInteraction",
        "Lcom/samsung/android/support/senl/nt/base/common/pane/lock/ILockContainerController;",
        "getLockContainerController",
        "()Lcom/samsung/android/support/senl/nt/base/common/pane/lock/ILockContainerController;",
        "stopNotifyPostPaneMenuInteraction",
        "notifyCloseComposerForLock",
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
.method public static synthetic access$clearPaneInteraction$jd(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->clearPaneInteraction()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$getInteractedPane$jd(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)Landroidx/fragment/app/j0;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->getInteractedPane()Landroidx/fragment/app/j0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$getLockContainerController$jd(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)Lcom/samsung/android/support/senl/nt/base/common/pane/lock/ILockContainerController;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->getLockContainerController()Lcom/samsung/android/support/senl/nt/base/common/pane/lock/ILockContainerController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$getMenuInteractedPane$jd(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)Landroidx/fragment/app/j0;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->getMenuInteractedPane()Landroidx/fragment/app/j0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$notifyCloseComposerForLock$jd(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->notifyCloseComposerForLock()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$notifyPaneInteraction$jd(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;Landroidx/fragment/app/j0;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->notifyPaneInteraction(Landroidx/fragment/app/j0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$notifyPaneMenuInteraction$jd(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;Landroidx/fragment/app/j0;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->notifyPaneMenuInteraction(Landroidx/fragment/app/j0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$notifyPostPaneMenuInteraction$jd(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->notifyPostPaneMenuInteraction()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$setPostNotifyPaneMenuInteraction$jd(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->setPostNotifyPaneMenuInteraction(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$stopNotifyPostPaneMenuInteraction$jd(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->stopNotifyPostPaneMenuInteraction()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clearPaneInteraction()V
    .locals 0

    .line 1
    return-void
.end method

.method public getInteractedPane()Landroidx/fragment/app/j0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getLockContainerController()Lcom/samsung/android/support/senl/nt/base/common/pane/lock/ILockContainerController;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getMenuInteractedPane()Landroidx/fragment/app/j0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public notifyCloseComposerForLock()V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyPaneInteraction(Landroidx/fragment/app/j0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyPaneMenuInteraction(Landroidx/fragment/app/j0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public notifyPostPaneMenuInteraction()V
    .locals 0

    .line 1
    return-void
.end method

.method public setPostNotifyPaneMenuInteraction(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public stopNotifyPostPaneMenuInteraction()V
    .locals 0

    .line 1
    return-void
.end method
