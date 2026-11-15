.class public final Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerNoOp;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u001b\u0010\"\u001a\u0004\u0018\u00010 2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u001b\u0010$\u001a\u0004\u0018\u00010 2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016\u00a2\u0006\u0004\u0008$\u0010#J\u001b\u0010%\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u001b\u0010\'\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\'\u0010&R(\u0010-\u001a\u0004\u0018\u00010 2\u0008\u0010(\u001a\u0004\u0018\u00010 8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u0016\u0010/\u001a\u0004\u0018\u00010 8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010*R$\u00103\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00168V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u00080\u00101\"\u0004\u0008\u001a\u00102R$\u00106\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00168V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u00084\u00101\"\u0004\u00085\u00102R\u0014\u00108\u001a\u00020\u00168VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u00101R\u0014\u0010:\u001a\u00020\u00168VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u00101R\u0014\u0010<\u001a\u00020\u00168VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u00101R\u0014\u0010>\u001a\u00020\u00168VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u00101R\u0016\u0010A\u001a\u0004\u0018\u00010\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010@R(\u0010E\u001a\u0004\u0018\u00010\u00122\u0008\u0010B\u001a\u0004\u0018\u00010\u00128V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008C\u0010@\"\u0004\u0008D\u0010\u0015\u00a8\u0006F"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerNoOp;",
        "Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;",
        "<init>",
        "()V",
        "Lkotlin/w;",
        "close",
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
        "position",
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
        "value",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public convertContentPointIntoViewPoint(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public convertContentRectIntoViewRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public convertViewPointIntoContentPoint(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public convertViewRectIntoContentRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public endContinuousChange()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getContentHeight()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getContentMargin()Landroid/graphics/RectF;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getContentRectInView()Landroid/graphics/RectF;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getContentScale()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getContentWidth()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getDelta()Landroid/graphics/PointF;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getMaxZoomScale()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getMinZoomScale()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getPan()Landroid/graphics/PointF;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getZoomScale()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public scrollToContentRect(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public scrollToPage(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setContentMargin(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setContentScale(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNoteZoomScrollerListener(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPan(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setZoomScale(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setZoomScale(FFF)V
    .locals 0

    .line 2
    return-void
.end method

.method public smoothScrollToFitPage()V
    .locals 0

    .line 1
    return-void
.end method

.method public startContinuousChange()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
