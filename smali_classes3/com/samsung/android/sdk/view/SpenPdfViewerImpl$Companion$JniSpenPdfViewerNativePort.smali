.class final Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion$JniSpenPdfViewerNativePort;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JniSpenPdfViewerNativePort"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J?\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0013J\u001f\u0010\u001f\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010!\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008!\u0010 J7\u0010\'\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\"2\u0006\u0010%\u001a\u00020\"2\u0006\u0010&\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008)\u0010\u0013J\u0017\u0010*\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0013J\u0017\u0010+\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0013J\u001f\u0010-\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008-\u0010.J)\u00101\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\n2\u0008\u00100\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u00081\u00102J\u001f\u00103\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u00103\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00085\u00106J\u0017\u00107\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00087\u00106J\u001f\u00109\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u00108\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008;\u0010\u0013J\u0017\u0010<\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008<\u0010\u0013J\u001f\u0010>\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010=\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010@\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010B\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008B\u0010AJ/\u0010F\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010C\u001a\u00020\"2\u0006\u0010D\u001a\u00020\"2\u0006\u0010E\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010H\u001a\u00020\"2\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008H\u0010IJ\'\u0010L\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010J\u001a\u00020\"2\u0006\u0010K\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008L\u0010MJ\u001f\u0010N\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008N\u0010OJ\u001f\u0010P\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008P\u0010OJ\u0017\u0010Q\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008Q\u0010\u0013J!\u0010T\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00062\u0008\u0010S\u001a\u0004\u0018\u00010RH\u0016\u00a2\u0006\u0004\u0008T\u0010UJ\u0019\u0010V\u001a\u0004\u0018\u00010R2\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008V\u0010WJ!\u0010Y\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00062\u0008\u0010X\u001a\u0004\u0018\u00010RH\u0016\u00a2\u0006\u0004\u0008Y\u0010UJ\u0019\u0010Z\u001a\u0004\u0018\u00010R2\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008Z\u0010WJ\u0019\u0010\\\u001a\u0004\u0018\u00010[2\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\\\u0010]J\u0017\u0010^\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008^\u00106J\u0017\u0010_\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008_\u00106J\u0017\u0010`\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008`\u0010\u0013J\u001f\u0010b\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010a\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008b\u0010c\u00a8\u0006d"
    }
    d2 = {
        "Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion$JniSpenPdfViewerNativePort;",
        "Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;",
        "<init>",
        "()V",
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


# static fields
.field public static final INSTANCE:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion$JniSpenPdfViewerNativePort;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion$JniSpenPdfViewerNativePort;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion$JniSpenPdfViewerNativePort;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion$JniSpenPdfViewerNativePort;->INSTANCE:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion$JniSpenPdfViewerNativePort;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public attachFile(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_attachFile(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public cancelSearch(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_cancelSearch(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearSearch(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_clearSearch(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public finalize(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getContentHeight(J)I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_getContentHeight(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getContentMargin(J)Landroid/graphics/RectF;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_getContentMargin(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getContentRectInView(J)Landroid/graphics/RectF;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_getContentRectInView(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getContentWidth(J)I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_getContentWidth(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPageIndexClosedByX(JF)I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_getPageIndexClosedByX(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JF)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPageIndexClosedByY(JF)I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_getPageIndexClosedByY(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JF)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPan(J)Landroid/graphics/PointF;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_getPan(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getPdfHelper(J)J
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_getPdfHelper(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public getPdfPageLayouter(J)J
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_getPdfPageLayouter(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public getZoomScale(J)F
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_getZoomScale(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public goToPage(JI)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_goToPage(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public init(Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)J
    .locals 7

    .line 1
    const-string/jumbo p0, "viewTarget"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "drawLoop"

    .line 8
    .line 9
    invoke-static {p4, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "aiModelPath"

    .line 13
    .line 14
    invoke-static {p5, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    move-wide v2, p2

    .line 21
    move-object v4, p4

    .line 22
    move-object v5, p5

    .line 23
    move v6, p6

    .line 24
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_init(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public onConfigurationChanged(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_onConfigurationChanged(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onHover(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 0

    .line 1
    const-string p0, "event"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_onHover(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public onLayout(JZIIII)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static/range {p0 .. p7}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_onLayout(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JZIIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMouseWheel(JFFFF)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_onMouseWheel(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JFFFF)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onPause(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_onPause(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_onResume(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTouch(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 0

    .line 1
    const-string p0, "event"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_onTouch(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public onTrimMemory(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_onTrimMemory(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reset(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_reset(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public scrollToContentRect(JLandroid/graphics/RectF;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_scrollToContentRect(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JLandroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public searchFocusNext(J)I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_searchFocusNext(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public searchFocusPrev(J)I
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_searchFocusPrev(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public searchText(JLjava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "searchText"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_searchText(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JLjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public setContentMargin(JLandroid/graphics/RectF;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_setContentMargin(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JLandroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setContextMenu(JJ)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_setContextMenu(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPan(JFF)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_setPan(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSearchFocus(JI)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_setSearchFocus(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JI)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setZoomScale(JFFF)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_setZoomScale(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JFFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public smoothScrollFitPageToScreen(JZ)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_smoothScrollFitPageToScreen(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public smoothScrollToFitPage(J)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->access$Native_smoothScrollToFitPage(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
