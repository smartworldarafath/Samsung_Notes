.class public final Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$initPlotManager$1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->initPlotManager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$initPlotManager$1",
        "Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectBase;",
        "objectBase",
        "Lkotlin/w;",
        "requestInsertPlot",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V",
        "Landroid/graphics/RectF;",
        "rect",
        "convertContentRectIntoViewRect",
        "(Landroid/graphics/RectF;)Landroid/graphics/RectF;",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$initPlotManager$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public convertContentRectIntoViewRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$initPlotManager$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->access$getMZoomScroller$p(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;)Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->convertContentRectIntoViewRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0

    .line 17
    :cond_1
    :goto_0
    new-instance p0, Landroid/graphics/RectF;

    .line 18
    .line 19
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public requestInsertPlot(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$initPlotManager$1;->this$0:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->access$getMTextMathListener$p(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;)Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathListener;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathListener;->requestInsertPlot(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
