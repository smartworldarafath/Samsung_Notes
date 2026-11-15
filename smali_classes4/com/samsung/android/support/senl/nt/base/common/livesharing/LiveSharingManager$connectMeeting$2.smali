.class public final Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$connectMeeting$2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lka/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->connectMeeting(Landroid/content/Context;Lmk0/a;Lka/e;Lmk0/b;)Lcom/samsung/android/support/senl/nt/livesharing/ILiveSharingClient$ErrorState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J+\u0010\u000b\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$connectMeeting$2",
        "Lka/e;",
        "Lka/m;",
        "collaborationStartingState",
        "Lkotlin/w;",
        "onCollaborationStartingStateUpdate",
        "(Lka/m;)V",
        "",
        "Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;",
        "list",
        "list1",
        "onParticipantPrivilegeChanged",
        "(Ljava/util/List;Ljava/util/List;)V",
        "Lcom/google/android/meet/addons/AddonSessionHandler$EndReason;",
        "endReason",
        "onSessionEnded",
        "(Lcom/google/android/meet/addons/AddonSessionHandler$EndReason;)V",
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
.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$connectMeeting$2;->this$0:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCollaborationStartingStateUpdate(Lka/m;)V
    .locals 0

    .line 1
    const-string p0, "collaborationStartingState"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "LS$LiveSharingManager"

    .line 7
    .line 8
    const-string p1, "addonSessionHandler#onCollaborationStartingStateUpdate"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onParticipantPrivilegeChanged(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/meet/addons/AddonSessionHandler$Privilege;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "list"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "list1"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "LS$LiveSharingManager"

    .line 12
    .line 13
    const-string p1, "addonSessionHandler#onParticipantPrivilegeChanged"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSessionEnded(Lcom/google/android/meet/addons/AddonSessionHandler$EndReason;)V
    .locals 2

    .line 1
    const-string v0, "endReason"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "addonSessionHandler#onSessionEnded : "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "LS$LiveSharingManager"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$connectMeeting$2;->this$0:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->access$getMAddonSessionHandlers$p(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lka/e;

    .line 46
    .line 47
    invoke-interface {v1, p1}, Lka/e;->onSessionEnded(Lcom/google/android/meet/addons/AddonSessionHandler$EndReason;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$connectMeeting$2;->this$0:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->access$onEndMeeting(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$connectMeeting$2;->this$0:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;->access$releaseLiveSharingDisconnectionListener(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
