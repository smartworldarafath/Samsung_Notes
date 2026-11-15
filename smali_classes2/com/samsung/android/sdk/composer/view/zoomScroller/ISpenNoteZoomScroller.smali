.class public interface abstract Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008$\u0008f\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0019\u0010\u0007\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\tH&\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u0017\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\'\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u001bH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u001b\u0010!\u001a\u0004\u0018\u00010\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH&\u00a2\u0006\u0004\u0008!\u0010\"J\u001b\u0010#\u001a\u0004\u0018\u00010\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH&\u00a2\u0006\u0004\u0008#\u0010\"J\u001b\u0010$\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H&\u00a2\u0006\u0004\u0008$\u0010%J\u001b\u0010&\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H&\u00a2\u0006\u0004\u0008&\u0010%R\u001e\u0010+\u001a\u0004\u0018\u00010\u001f8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u0016\u0010-\u001a\u0004\u0018\u00010\u001f8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010(R\u001c\u00101\u001a\u00020\u00158&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008.\u0010/\"\u0004\u0008\u0019\u00100R\u001c\u00104\u001a\u00020\u00158&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00082\u0010/\"\u0004\u00083\u00100R\u0014\u00106\u001a\u00020\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u0010/R\u0014\u00108\u001a\u00020\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u0010/R\u0014\u0010:\u001a\u00020\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010/R\u0014\u0010<\u001a\u00020\u00158&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010/R\u0016\u0010?\u001a\u0004\u0018\u00010\u00118&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>R\u001e\u0010B\u001a\u0004\u0018\u00010\u00118&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008@\u0010>\"\u0004\u0008A\u0010\u0014\u00a8\u0006C"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;",
        "",
        "Lkotlin/w;",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;",
        "listener",
        "setNoteZoomScrollerListener",
        "(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;)V",
        "Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;",
        "setZoomListener",
        "(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V",
        "smoothScrollToFitPage",
        "",
        "pageIndex",
        "scrollToPage",
        "(I)V",
        "Landroid/graphics/RectF;",
        "rect",
        "scrollToContentRect",
        "(Landroid/graphics/RectF;)V",
        "",
        "scale",
        "pivotX",
        "pivotY",
        "setZoomScale",
        "(FFF)V",
        "",
        "startContinuousChange",
        "()Z",
        "endContinuousChange",
        "Landroid/graphics/PointF;",
        "point",
        "convertViewPointIntoContentPoint",
        "(Landroid/graphics/PointF;)Landroid/graphics/PointF;",
        "convertContentPointIntoViewPoint",
        "convertViewRectIntoContentRect",
        "(Landroid/graphics/RectF;)Landroid/graphics/RectF;",
        "convertContentRectIntoViewRect",
        "getPan",
        "()Landroid/graphics/PointF;",
        "setPan",
        "(Landroid/graphics/PointF;)V",
        "pan",
        "getDelta",
        "delta",
        "getZoomScale",
        "()F",
        "(F)V",
        "zoomScale",
        "getContentScale",
        "setContentScale",
        "contentScale",
        "getMinZoomScale",
        "minZoomScale",
        "getMaxZoomScale",
        "maxZoomScale",
        "getContentWidth",
        "contentWidth",
        "getContentHeight",
        "contentHeight",
        "getContentRectInView",
        "()Landroid/graphics/RectF;",
        "contentRectInView",
        "getContentMargin",
        "setContentMargin",
        "contentMargin",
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


# virtual methods
.method public abstract close()V
.end method

.method public abstract convertContentPointIntoViewPoint(Landroid/graphics/PointF;)Landroid/graphics/PointF;
.end method

.method public abstract convertContentRectIntoViewRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;
.end method

.method public abstract convertViewPointIntoContentPoint(Landroid/graphics/PointF;)Landroid/graphics/PointF;
.end method

.method public abstract convertViewRectIntoContentRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;
.end method

.method public abstract endContinuousChange()Z
.end method

.method public abstract getContentHeight()F
.end method

.method public abstract getContentMargin()Landroid/graphics/RectF;
.end method

.method public abstract getContentRectInView()Landroid/graphics/RectF;
.end method

.method public abstract getContentScale()F
.end method

.method public abstract getContentWidth()F
.end method

.method public abstract getDelta()Landroid/graphics/PointF;
.end method

.method public abstract getMaxZoomScale()F
.end method

.method public abstract getMinZoomScale()F
.end method

.method public abstract getPan()Landroid/graphics/PointF;
.end method

.method public abstract getZoomScale()F
.end method

.method public abstract scrollToContentRect(Landroid/graphics/RectF;)V
.end method

.method public abstract scrollToPage(I)V
.end method

.method public abstract setContentMargin(Landroid/graphics/RectF;)V
.end method

.method public abstract setContentScale(F)V
.end method

.method public abstract setNoteZoomScrollerListener(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;)V
.end method

.method public abstract setPan(Landroid/graphics/PointF;)V
.end method

.method public abstract setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V
.end method

.method public abstract setZoomScale(F)V
.end method

.method public abstract setZoomScale(FFF)V
.end method

.method public abstract smoothScrollToFitPage()V
.end method

.method public abstract startContinuousChange()Z
.end method
