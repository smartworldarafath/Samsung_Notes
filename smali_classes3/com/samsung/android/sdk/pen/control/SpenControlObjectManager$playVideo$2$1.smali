.class public final Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$playVideo$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->playVideo(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "com/samsung/android/sdk/pen/control/SpenControlObjectManager$playVideo$2$1",
        "Lcom/samsung/android/sdk/pen/control/runtimeObject/WritingObjectRuntimeVideo$ActionListener;",
        "Lkotlin/w;",
        "onUpdate",
        "()V",
        "onCloseControl",
        "onCompleted",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $objectBase:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

.field final synthetic this$0:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$playVideo$2$1;->this$0:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$playVideo$2$1;->$objectBase:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCloseControl()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$playVideo$2$1;->this$0:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->closeControl()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCompleted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$playVideo$2$1;->this$0:Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;->access$getMControlActionListener$p(Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager;)Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$ControlActionListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/control/SpenControlObjectManager$playVideo$2$1;->$objectBase:Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/samsung/android/sdk/pen/control/ISpenControlObjectManager$ControlActionListener;->onRequestSelectObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onUpdate()V
    .locals 0

    .line 1
    return-void
.end method
