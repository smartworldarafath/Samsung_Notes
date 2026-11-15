.class public interface abstract Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008`\u0018\u00002\u00020\u0001J7\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J?\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u001a\u0010\u0011J\u001f\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001bH&\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001bH&\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ7\u0010%\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 2\u0006\u0010#\u001a\u00020 2\u0006\u0010$\u001a\u00020 H&\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010\'\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\'\u0010\u0011J\u0017\u0010(\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008(\u0010\u0011J\u0017\u0010)\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008)\u0010\u0011J\u001f\u0010+\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008+\u0010,J)\u0010/\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010-\u001a\u00020\u00082\u0008\u0010.\u001a\u0004\u0018\u00010\u0008H&\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00101\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u00101\u001a\u00020\u0008H&\u00a2\u0006\u0004\u00081\u00102J\u0017\u00103\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u00085\u00104J\u001f\u00107\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u00106\u001a\u00020\nH&\u00a2\u0006\u0004\u00087\u00108J\u0017\u00109\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u00089\u0010\u0011J\u0017\u0010:\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008:\u0010\u0011J\u001f\u0010<\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010;\u001a\u00020\nH&\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010>\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010@\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008@\u0010?J/\u0010D\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010A\u001a\u00020 2\u0006\u0010B\u001a\u00020 2\u0006\u0010C\u001a\u00020 H&\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010F\u001a\u00020 2\u0006\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008F\u0010GJ\'\u0010J\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010H\u001a\u00020 2\u0006\u0010I\u001a\u00020 H&\u00a2\u0006\u0004\u0008J\u0010KJ\u001f\u0010L\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010!\u001a\u00020 H&\u00a2\u0006\u0004\u0008L\u0010MJ\u001f\u0010N\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020 H&\u00a2\u0006\u0004\u0008N\u0010MJ\u0017\u0010O\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008O\u0010\u0011J!\u0010R\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u00042\u0008\u0010Q\u001a\u0004\u0018\u00010PH&\u00a2\u0006\u0004\u0008R\u0010SJ\u0019\u0010T\u001a\u0004\u0018\u00010P2\u0006\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008T\u0010UJ!\u0010W\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u00042\u0008\u0010V\u001a\u0004\u0018\u00010PH&\u00a2\u0006\u0004\u0008W\u0010SJ\u0019\u0010X\u001a\u0004\u0018\u00010P2\u0006\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008X\u0010UJ\u0019\u0010Z\u001a\u0004\u0018\u00010Y2\u0006\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008Z\u0010[J\u0017\u0010\\\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\\\u00104J\u0017\u0010]\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008]\u00104J\u0017\u0010^\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008^\u0010\u0011J\u001f\u0010`\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\u00042\u0006\u0010_\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008`\u0010a\u00a8\u0006b"
    }
    d2 = {
        "Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;",
        "",
        "Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;",
        "viewTarget",
        "",
        "contextHandle",
        "Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;",
        "drawLoop",
        "",
        "aiModelPath",
        "",
        "documentWidth",
        "init",
        "(Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)J",
        "nativeHandle",
        "Lkotlin/w;",
        "finalize",
        "(J)V",
        "",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(JZIIII)V",
        "onConfigurationChanged",
        "Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;",
        "event",
        "onTouch",
        "(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z",
        "onHover",
        "",
        "x",
        "y",
        "verticalAxisValue",
        "horizontalAxisValue",
        "onMouseWheel",
        "(JFFFF)Z",
        "onPause",
        "onResume",
        "onTrimMemory",
        "contextMenu",
        "setContextMenu",
        "(JJ)V",
        "filePath",
        "password",
        "attachFile",
        "(JLjava/lang/String;Ljava/lang/String;)I",
        "searchText",
        "(JLjava/lang/String;)I",
        "searchFocusNext",
        "(J)I",
        "searchFocusPrev",
        "focusId",
        "setSearchFocus",
        "(JI)Z",
        "clearSearch",
        "cancelSearch",
        "pageIndex",
        "goToPage",
        "(JI)V",
        "getPdfHelper",
        "(J)J",
        "getPdfPageLayouter",
        "scale",
        "pointX",
        "pointY",
        "setZoomScale",
        "(JFFF)V",
        "getZoomScale",
        "(J)F",
        "panX",
        "panY",
        "setPan",
        "(JFF)V",
        "getPageIndexClosedByX",
        "(JF)I",
        "getPageIndexClosedByY",
        "reset",
        "Landroid/graphics/RectF;",
        "margin",
        "setContentMargin",
        "(JLandroid/graphics/RectF;)V",
        "getContentMargin",
        "(J)Landroid/graphics/RectF;",
        "contentRect",
        "scrollToContentRect",
        "getContentRectInView",
        "Landroid/graphics/PointF;",
        "getPan",
        "(J)Landroid/graphics/PointF;",
        "getContentWidth",
        "getContentHeight",
        "smoothScrollToFitPage",
        "isFitToWidth",
        "smoothScrollFitPageToScreen",
        "(JZ)Z",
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
.method public abstract attachFile(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract cancelSearch(J)V
.end method

.method public abstract clearSearch(J)V
.end method

.method public abstract finalize(J)V
.end method

.method public abstract getContentHeight(J)I
.end method

.method public abstract getContentMargin(J)Landroid/graphics/RectF;
.end method

.method public abstract getContentRectInView(J)Landroid/graphics/RectF;
.end method

.method public abstract getContentWidth(J)I
.end method

.method public abstract getPageIndexClosedByX(JF)I
.end method

.method public abstract getPageIndexClosedByY(JF)I
.end method

.method public abstract getPan(J)Landroid/graphics/PointF;
.end method

.method public abstract getPdfHelper(J)J
.end method

.method public abstract getPdfPageLayouter(J)J
.end method

.method public abstract getZoomScale(J)F
.end method

.method public abstract goToPage(JI)V
.end method

.method public abstract init(Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)J
.end method

.method public abstract onConfigurationChanged(J)V
.end method

.method public abstract onHover(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
.end method

.method public abstract onLayout(JZIIII)V
.end method

.method public abstract onMouseWheel(JFFFF)Z
.end method

.method public abstract onPause(J)V
.end method

.method public abstract onResume(J)V
.end method

.method public abstract onTouch(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
.end method

.method public abstract onTrimMemory(J)V
.end method

.method public abstract reset(J)V
.end method

.method public abstract scrollToContentRect(JLandroid/graphics/RectF;)V
.end method

.method public abstract searchFocusNext(J)I
.end method

.method public abstract searchFocusPrev(J)I
.end method

.method public abstract searchText(JLjava/lang/String;)I
.end method

.method public abstract setContentMargin(JLandroid/graphics/RectF;)V
.end method

.method public abstract setContextMenu(JJ)V
.end method

.method public abstract setPan(JFF)V
.end method

.method public abstract setSearchFocus(JI)Z
.end method

.method public abstract setZoomScale(JFFF)V
.end method

.method public abstract smoothScrollFitPageToScreen(JZ)Z
.end method

.method public abstract smoothScrollToFitPage(J)V
.end method
