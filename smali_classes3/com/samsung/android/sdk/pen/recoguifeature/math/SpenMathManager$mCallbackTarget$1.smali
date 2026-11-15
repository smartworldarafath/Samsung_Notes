.class public final Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerCallbackTarget;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;-><init>(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000?\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u0007\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J+\u0010\n\u001a\u00020\u00022\u001a\u0010\t\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0007`\u0008H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\'\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0004J\u0017\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u001f\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\"J/\u0010(\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\u00132\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020$2\u0006\u0010\'\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u0017\u0010*\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008*\u0010\u0019J\u000f\u0010+\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0004\u00a8\u0006,"
    }
    d2 = {
        "com/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerCallbackTarget;",
        "Lkotlin/w;",
        "onProgressStart",
        "()V",
        "onProgressStop",
        "Ljava/util/ArrayList;",
        "Landroid/graphics/RectF;",
        "Lkotlin/collections/ArrayList;",
        "resultRectList",
        "onMathResultAppended",
        "(Ljava/util/ArrayList;)V",
        "resultRect",
        "",
        "latexResult",
        "",
        "isPlottable",
        "onMathExpressionUpdated",
        "(Landroid/graphics/RectF;Ljava/lang/String;Z)V",
        "",
        "failNum",
        "onMathExpressionFailed",
        "(Landroid/graphics/RectF;Ljava/lang/String;I)V",
        "isVisible",
        "onControlVisibleChanged",
        "(Z)V",
        "onClosed",
        "onMathHelperUpdated",
        "failCode",
        "onMathHelperFailed",
        "(I)V",
        "rect",
        "onMathDialerRequested",
        "(Landroid/graphics/RectF;)V",
        "(ZLandroid/graphics/RectF;)V",
        "graphID",
        "",
        "x",
        "y",
        "selected",
        "onGraphSelected",
        "(IFFZ)V",
        "onPlotControlVisibleChanged",
        "onPlotClosed",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClosed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->access$onClosed(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onControlVisibleChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->access$onControlVisibleChanged(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;Z)V

    return-void
.end method

.method public onControlVisibleChanged(ZLandroid/graphics/RectF;)V
    .locals 1

    const-string v0, "rect"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->access$onControlVisibleChanged(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;ZLandroid/graphics/RectF;)V

    return-void
.end method

.method public onGraphSelected(IFFZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->access$onGraphSelected(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;IFFZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMathDialerRequested(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    const-string v0, "rect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->access$onMathDialerRequested(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;Landroid/graphics/RectF;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onMathExpressionFailed(Landroid/graphics/RectF;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, "resultRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "latexResult"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    .line 12
    .line 13
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->access$onMathExpressionFailed(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;Landroid/graphics/RectF;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onMathExpressionUpdated(Landroid/graphics/RectF;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "resultRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "latexResult"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    .line 12
    .line 13
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->access$onMathExpressionUpdated(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;Landroid/graphics/RectF;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onMathHelperFailed(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->access$onMathHelperFailed(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMathHelperUpdated(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->access$onMathHelperUpdated(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMathResultAppended(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "resultRectList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->access$onMathResultAppended(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPlotClosed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->access$onPlotClosed(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPlotControlVisibleChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->access$onPlotControlVisibleChanged(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onProgressStart()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->access$onProgressStart(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onProgressStop()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;->this$0:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->access$onProgressStop(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
