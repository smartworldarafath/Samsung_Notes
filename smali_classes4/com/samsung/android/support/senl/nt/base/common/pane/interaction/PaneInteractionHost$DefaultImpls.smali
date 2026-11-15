.class public final Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static clearPaneInteraction(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->access$clearPaneInteraction$jd(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInteractedPane(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)Landroidx/fragment/app/j0;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->access$getInteractedPane$jd(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)Landroidx/fragment/app/j0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getLockContainerController(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)Lcom/samsung/android/support/senl/nt/base/common/pane/lock/ILockContainerController;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->access$getLockContainerController$jd(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)Lcom/samsung/android/support/senl/nt/base/common/pane/lock/ILockContainerController;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static getMenuInteractedPane(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)Landroidx/fragment/app/j0;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->access$getMenuInteractedPane$jd(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)Landroidx/fragment/app/j0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static notifyCloseComposerForLock(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->access$notifyCloseComposerForLock$jd(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static notifyPaneInteraction(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;Landroidx/fragment/app/j0;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->access$notifyPaneInteraction$jd(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;Landroidx/fragment/app/j0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static notifyPaneMenuInteraction(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;Landroidx/fragment/app/j0;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->access$notifyPaneMenuInteraction$jd(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;Landroidx/fragment/app/j0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static notifyPostPaneMenuInteraction(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->access$notifyPostPaneMenuInteraction$jd(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static setPostNotifyPaneMenuInteraction(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;Ljava/lang/Runnable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->access$setPostNotifyPaneMenuInteraction$jd(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static stopNotifyPostPaneMenuInteraction(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->access$stopNotifyPostPaneMenuInteraction$jd(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
