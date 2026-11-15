.class public final Lcom/samsung/android/support/senl/nt/base/common/SViewManager$enableScoverManager$1;
.super Lcom/samsung/android/sdk/cover/ScoverManager$CoverStateListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->enableScoverManager(Landroid/content/Context;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/common/SViewManager$enableScoverManager$1",
        "Lcom/samsung/android/sdk/cover/ScoverManager$CoverStateListener;",
        "",
        "switchState",
        "Lkotlin/w;",
        "onCoverSwitchStateChanged",
        "(Z)V",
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


# instance fields
.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/common/SViewManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/common/SViewManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$enableScoverManager$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/SViewManager;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/cover/ScoverManager$CoverStateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCoverSwitchStateChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/cover/ScoverManager$CoverStateListener;->onCoverSwitchStateChanged(Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "SViewManager"

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string p1, "enableScoverManager] cover open"

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$enableScoverManager$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/SViewManager;

    .line 14
    .line 15
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;->OPENED:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->access$setMCoverState$p(Lcom/samsung/android/support/senl/nt/base/common/SViewManager;Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$enableScoverManager$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/SViewManager;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->access$callStageChangedListeners(Lcom/samsung/android/support/senl/nt/base/common/SViewManager;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p1, "enableScoverManager] cover close"

    .line 28
    .line 29
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$enableScoverManager$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/SViewManager;

    .line 33
    .line 34
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;->CLOSED:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->access$setMCoverState$p(Lcom/samsung/android/support/senl/nt/base/common/SViewManager;Lcom/samsung/android/support/senl/nt/base/common/SViewManager$CoverState;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$enableScoverManager$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/SViewManager;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->access$callStageChangedListeners(Lcom/samsung/android/support/senl/nt/base/common/SViewManager;Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
