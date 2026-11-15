.class final Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PaintingZoomBinding"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0016\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0005\u001a\n\u0018\u00010\u0001j\u0004\u0018\u0001`\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\r\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\u000f\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0019\u0010\u0015J\u0015\u0010\u001c\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001f\u0010\rJ\u0017\u0010\"\u001a\u00020\u000b2\u0008\u0010!\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008\"\u0010#J%\u0010\'\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u000e2\u0006\u0010%\u001a\u00020\u000e2\u0006\u0010&\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010)\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u000e\u00a2\u0006\u0004\u0008)\u0010*J\u0015\u0010+\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u000e\u00a2\u0006\u0004\u0008+\u0010*J-\u00100\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000e2\u0006\u0010-\u001a\u00020\u000e2\u0006\u0010.\u001a\u00020\u000e2\u0006\u0010/\u001a\u00020\u000e\u00a2\u0006\u0004\u00080\u00101J\u001d\u00104\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u000e2\u0006\u00103\u001a\u00020\u000e\u00a2\u0006\u0004\u00084\u00105\u00a8\u00066"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;",
        "",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)V",
        "Lcom/samsung/android/sdk/pen/painting/SpenPaintingPositionerType;",
        "getPositioner",
        "()Ljava/lang/Object;",
        "",
        "isZoomable",
        "()Z",
        "enable",
        "Lkotlin/w;",
        "setZoomable",
        "(Z)V",
        "",
        "getZoomScale",
        "()F",
        "getMaxZoomScale",
        "getMinZoomScale",
        "Landroid/graphics/PointF;",
        "getPan",
        "()Landroid/graphics/PointF;",
        "position",
        "setPan",
        "(Landroid/graphics/PointF;)V",
        "getDelta",
        "Landroid/view/MotionEvent;",
        "event",
        "onGenericMotionEvent",
        "(Landroid/view/MotionEvent;)Z",
        "wheelZoomEnabled",
        "setMouseWheelZoomEnabled",
        "Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;",
        "listener",
        "setZoomListener",
        "(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V",
        "scale",
        "centerX",
        "centerY",
        "setZoomScale",
        "(FFF)V",
        "setMaxZoomScale",
        "(F)Z",
        "setMinZoomScale",
        "left",
        "top",
        "right",
        "bottom",
        "setMargin",
        "(FFFF)V",
        "deltaX",
        "deltaY",
        "setDelta",
        "(FF)V",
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
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getDelta()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getPaintingFlavorBinding$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->getDelta()Landroid/graphics/PointF;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getMaxZoomScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getPaintingFlavorBinding$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->getMaxZoomScale()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getMinZoomScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getPaintingFlavorBinding$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->getMinZoomScale()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getPan()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getPaintingFlavorBinding$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->getPan()Landroid/graphics/PointF;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getPositioner()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getPaintingFlavorBinding$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->getPositioner()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getZoomScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getPaintingFlavorBinding$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->getZoomScale()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final isZoomable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getPaintingFlavorBinding$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->isZoomable()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 7
    .line 8
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getPaintingFlavorBinding$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->onGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final setDelta(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getPaintingFlavorBinding$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->setDelta(FF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setMargin(FFFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getPaintingFlavorBinding$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->setMargin(FFFF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setMaxZoomScale(F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getPaintingFlavorBinding$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->setMaxZoomScale(F)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final setMinZoomScale(F)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getPaintingFlavorBinding$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->setMinZoomScale(F)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final setMouseWheelZoomEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->setMouseWheelZoomEnabled$SDK_notesRelease(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPan(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getPaintingFlavorBinding$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->setPan(Landroid/graphics/PointF;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getPaintingFlavorBinding$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setZoomScale(FFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getPaintingFlavorBinding$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->setZoomScale(FFF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setZoomable(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingZoomBinding;->this$0:Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;->access$getPaintingFlavorBinding$p(Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl;)Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/painting/SpenPaintingViewImpl$PaintingFlavorBinding;->setZoomable(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
