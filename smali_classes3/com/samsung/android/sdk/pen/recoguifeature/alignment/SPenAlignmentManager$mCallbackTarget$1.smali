.class public final Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$mCallbackTarget$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerCallbackTarget;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0006J+\u0010\u000f\u001a\u00020\u00042\u001a\u0010\u000e\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u000bj\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c`\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "com/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$mCallbackTarget$1",
        "Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManagerCallbackTarget;",
        "",
        "start",
        "Lkotlin/w;",
        "onProgressStartEnd",
        "(Z)V",
        "onFailed",
        "()V",
        "isRunning",
        "onRunning",
        "Ljava/util/ArrayList;",
        "Landroid/graphics/RectF;",
        "Lkotlin/collections/ArrayList;",
        "resultViewRectList",
        "onUpdateResult",
        "(Ljava/util/ArrayList;)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 2

    .line 1
    const-string v0, "AlignmentManager"

    .line 2
    .line 3
    const-string v1, "SPenAlignmentManager::onFailed:"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->access$getMSPenAlignmentListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;)Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;->onAlignmentFailed()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onProgressStartEnd(Z)V
    .locals 2

    .line 1
    const-string v0, "AlignmentManager"

    .line 2
    .line 3
    const-string v1, "SPenAlignmentManager::onProgressStartEnd : "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->access$getMSPenAlignmentListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;)Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;->onProgressStart()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->access$getMSPenAlignmentListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;)Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;->onProgressStop()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onRunning(Z)V
    .locals 2

    .line 1
    const-string v0, "AlignmentManager"

    .line 2
    .line 3
    const-string v1, "SPenAlignmentManager::onRunning : "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->access$getMSPenAlignmentListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;)Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;->onAlignmentRunning(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onUpdateResult(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "resultViewRectList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;

    .line 7
    .line 8
    const-string v1, "SPenAlignmentManager::onUpdateResult resultViewRectList"

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->access$printRectList(Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;->access$getMSPenAlignmentListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentManager;)Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/alignment/SPenAlignmentListener;->onUpdateResult(Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
