.class public final Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$initStatus$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$TaskStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->initStatus(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$initStatus$1",
        "Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$TaskStateListener;",
        "",
        "taskType",
        "",
        "isRunning",
        "Lkotlin/w;",
        "onTaskStateChanged",
        "(Ljava/lang/String;Z)V",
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
.field final synthetic $mask:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$initStatus$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$initStatus$1;->$mask:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTaskStateChanged(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$initStatus$1;->this$0:Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;

    .line 2
    .line 3
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager$initStatus$1;->$mask:I

    .line 4
    .line 5
    invoke-static {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;->access$updateMask(Lcom/samsung/android/support/senl/nt/base/common/startmanager/ModelStartManager;IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
