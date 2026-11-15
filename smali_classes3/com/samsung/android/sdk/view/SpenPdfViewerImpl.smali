.class public final Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;,
        Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfCallbackBinding;,
        Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;,
        Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;,
        Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;,
        Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSupportBinding;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0010\u0007\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u00a1\u00012\u00020\u0001:\u000c\u00a2\u0001\u00a3\u0001\u00a4\u0001\u00a5\u0001\u00a6\u0001\u00a1\u0001B\u0013\u0008\u0000\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\r\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ7\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010 \u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008\u001f\u0010\u000cJ\u000f\u0010\"\u001a\u00020\nH\u0000\u00a2\u0006\u0004\u0008!\u0010\u000cJ\u000f\u0010%\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010\'\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008&\u0010$J\u000f\u0010)\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008(\u0010$J\u000f\u0010+\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008*\u0010$J\u0017\u00100\u001a\u00020\u00172\u0006\u0010-\u001a\u00020,H\u0000\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00104\u001a\u00020\u00062\u0006\u0010-\u001a\u000201H\u0000\u00a2\u0006\u0004\u00082\u00103J7\u0010<\u001a\u00020\u00172\u0006\u00105\u001a\u00020\u00062\u0006\u00106\u001a\u00020\u00152\u0006\u00107\u001a\u00020\u00152\u0006\u00108\u001a\u00020\u00152\u0006\u00109\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008:\u0010;J\u0017\u0010?\u001a\u00020\u00062\u0006\u0010-\u001a\u00020,H\u0000\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010A\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008@\u0010$J!\u0010F\u001a\u00020\u00152\u0006\u0010B\u001a\u00020\u00132\u0008\u0010C\u001a\u0004\u0018\u00010\u0013H\u0000\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010G\u001a\u00020\u00152\u0006\u0010G\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010L\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008J\u0010KJ\u000f\u0010N\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008M\u0010KJ\u0017\u0010R\u001a\u00020\u00062\u0006\u0010O\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008P\u0010QJ\u000f\u0010T\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008S\u0010$J\u000f\u0010V\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008U\u0010$J\u0017\u0010Z\u001a\u00020\u00172\u0006\u0010W\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008X\u0010YJ\'\u0010a\u001a\u00020\u00172\u0006\u0010\\\u001a\u00020[2\u0006\u0010]\u001a\u00020[2\u0006\u0010^\u001a\u00020[H\u0000\u00a2\u0006\u0004\u0008_\u0010`J\u000f\u0010d\u001a\u00020[H\u0000\u00a2\u0006\u0004\u0008b\u0010cJ\u001f\u0010i\u001a\u00020\u00172\u0006\u0010e\u001a\u00020[2\u0006\u0010f\u001a\u00020[H\u0000\u00a2\u0006\u0004\u0008g\u0010hJ\u0017\u0010m\u001a\u00020\u00152\u0006\u0010j\u001a\u00020[H\u0000\u00a2\u0006\u0004\u0008k\u0010lJ\u0017\u0010p\u001a\u00020\u00152\u0006\u0010n\u001a\u00020[H\u0000\u00a2\u0006\u0004\u0008o\u0010lJ\u000f\u0010r\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008q\u0010$J\u0019\u0010w\u001a\u00020\u00172\u0008\u0010t\u001a\u0004\u0018\u00010sH\u0000\u00a2\u0006\u0004\u0008u\u0010vJ\u000f\u0010y\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008x\u0010KJ\u000f\u0010{\u001a\u00020\u0015H\u0000\u00a2\u0006\u0004\u0008z\u0010KJ\u000f\u0010}\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008|\u0010$J\u0019\u0010\u0081\u0001\u001a\u00020\u00062\u0006\u0010~\u001a\u00020\u0006H\u0000\u00a2\u0006\u0005\u0008\u007f\u0010\u0080\u0001R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u0082\u0001R\u0019\u0010\u0083\u0001\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u001c\u0010\u0086\u0001\u001a\u00070\u0085\u0001R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u001c\u0010\u0089\u0001\u001a\u00070\u0088\u0001R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u001c\u0010\u008c\u0001\u001a\u00070\u008b\u0001R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001c\u0010\u008f\u0001\u001a\u00070\u008e\u0001R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001c\u0010\u0092\u0001\u001a\u00070\u0091\u0001R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u0093\u0001R-\u0010\u0098\u0001\u001a\u0004\u0018\u00010s2\t\u0010\u0094\u0001\u001a\u0004\u0018\u00010s8@@@X\u0080\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001\"\u0005\u0008\u0097\u0001\u0010vR\u0019\u0010\u009a\u0001\u001a\u0004\u0018\u00010s8@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0099\u0001\u0010\u0096\u0001R/\u0010\u00a0\u0001\u001a\u0005\u0018\u00010\u009b\u00012\n\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u009b\u00018@@@X\u0080\u000e\u00a2\u0006\u000f\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001\"\u0005\u0008g\u0010\u009f\u0001\u00a8\u0006\u00a7\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;",
        "",
        "Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;",
        "nativePort",
        "<init>",
        "(Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;)V",
        "",
        "isNativeHandleValid$SDK_notesRelease",
        "()Z",
        "isNativeHandleValid",
        "",
        "getNativeHandle$SDK_notesRelease",
        "()J",
        "getNativeHandle",
        "Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;",
        "viewTarget",
        "contextHandle",
        "Lcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;",
        "drawLoop",
        "",
        "aiModelPath",
        "",
        "documentWidth",
        "Lkotlin/w;",
        "initialize$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)V",
        "initialize",
        "contextMenuHandle",
        "setContextMenu$SDK_notesRelease",
        "(J)V",
        "setContextMenu",
        "getPdfHelperHandle$SDK_notesRelease",
        "getPdfHelperHandle",
        "getPdfPageLayouterHandle$SDK_notesRelease",
        "getPdfPageLayouterHandle",
        "finalizeNative$SDK_notesRelease",
        "()V",
        "finalizeNative",
        "onResume$SDK_notesRelease",
        "onResume",
        "onPause$SDK_notesRelease",
        "onPause",
        "onTrimMemory$SDK_notesRelease",
        "onTrimMemory",
        "Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;",
        "event",
        "onHover$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V",
        "onHover",
        "Landroid/view/MotionEvent;",
        "onMouseWheel$SDK_notesRelease",
        "(Landroid/view/MotionEvent;)Z",
        "onMouseWheel",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout$SDK_notesRelease",
        "(ZIIII)V",
        "onLayout",
        "onTouch$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z",
        "onTouch",
        "onConfigurationChanged$SDK_notesRelease",
        "onConfigurationChanged",
        "filePath",
        "password",
        "attachFile$SDK_notesRelease",
        "(Ljava/lang/String;Ljava/lang/String;)I",
        "attachFile",
        "searchText",
        "searchText$SDK_notesRelease",
        "(Ljava/lang/String;)I",
        "searchFocusNext$SDK_notesRelease",
        "()I",
        "searchFocusNext",
        "searchFocusPrev$SDK_notesRelease",
        "searchFocusPrev",
        "focusId",
        "setSearchFocus$SDK_notesRelease",
        "(I)Z",
        "setSearchFocus",
        "clearSearch$SDK_notesRelease",
        "clearSearch",
        "cancelSearch$SDK_notesRelease",
        "cancelSearch",
        "pageIndex",
        "goToPage$SDK_notesRelease",
        "(I)V",
        "goToPage",
        "",
        "scale",
        "pointX",
        "pointY",
        "setZoomScale$SDK_notesRelease",
        "(FFF)V",
        "setZoomScale",
        "getZoomScale$SDK_notesRelease",
        "()F",
        "getZoomScale",
        "panX",
        "panY",
        "setPan$SDK_notesRelease",
        "(FF)V",
        "setPan",
        "x",
        "getPageIndexClosedByX$SDK_notesRelease",
        "(F)I",
        "getPageIndexClosedByX",
        "y",
        "getPageIndexClosedByY$SDK_notesRelease",
        "getPageIndexClosedByY",
        "reset$SDK_notesRelease",
        "reset",
        "Landroid/graphics/RectF;",
        "contentRect",
        "scrollToContentRect$SDK_notesRelease",
        "(Landroid/graphics/RectF;)V",
        "scrollToContentRect",
        "getContentWidth$SDK_notesRelease",
        "getContentWidth",
        "getContentHeight$SDK_notesRelease",
        "getContentHeight",
        "smoothScrollToFitPage$SDK_notesRelease",
        "smoothScrollToFitPage",
        "isFitToWidth",
        "smoothScrollFitPageToScreen$SDK_notesRelease",
        "(Z)Z",
        "smoothScrollFitPageToScreen",
        "Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;",
        "mNativeHandle",
        "J",
        "Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfCallbackBinding;",
        "pdfCallbackBinding",
        "Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfCallbackBinding;",
        "Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;",
        "pdfSearchBinding",
        "Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;",
        "Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;",
        "pdfRenderBinding",
        "Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;",
        "Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSupportBinding;",
        "pdfSupportBinding",
        "Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSupportBinding;",
        "Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;",
        "pdfLifecycleBinding",
        "Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;",
        "value",
        "getContentMargin$SDK_notesRelease",
        "()Landroid/graphics/RectF;",
        "setContentMargin$SDK_notesRelease",
        "contentMargin",
        "getContentRectInView$SDK_notesRelease",
        "contentRectInView",
        "Landroid/graphics/PointF;",
        "position",
        "getPan$SDK_notesRelease",
        "()Landroid/graphics/PointF;",
        "(Landroid/graphics/PointF;)V",
        "pan",
        "Companion",
        "PdfCallbackBinding",
        "PdfSearchBinding",
        "PdfRenderBinding",
        "PdfSupportBinding",
        "PdfLifecycleBinding",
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
.field public static final Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;


# instance fields
.field private mNativeHandle:J

.field private final nativePort:Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

.field private final pdfCallbackBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfCallbackBinding;

.field private final pdfLifecycleBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;

.field private final pdfRenderBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;

.field private final pdfSearchBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;

.field private final pdfSupportBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSupportBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Companion:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;-><init>(Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;)V
    .locals 1

    const-string v0, "nativePort"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->nativePort:Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 4
    new-instance p1, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfCallbackBinding;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfCallbackBinding;-><init>(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfCallbackBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfCallbackBinding;

    .line 5
    new-instance p1, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;-><init>(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfSearchBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;

    .line 6
    new-instance p1, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;-><init>(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfRenderBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;

    .line 7
    new-instance p1, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSupportBinding;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSupportBinding;-><init>(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfSupportBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSupportBinding;

    .line 8
    new-instance p1, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;

    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;-><init>(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfLifecycleBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 9
    sget-object p1, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion$JniSpenPdfViewerNativePort;->INSTANCE:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion$JniSpenPdfViewerNativePort;

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;-><init>(Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;)V

    return-void
.end method

.method private static final native Native_attachFile(JLjava/lang/String;Ljava/lang/String;)I
.end method

.method private static final native Native_cancelSearch(J)V
.end method

.method private static final native Native_clearSearch(J)V
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_getContentHeight(J)I
.end method

.method private static final native Native_getContentMargin(J)Landroid/graphics/RectF;
.end method

.method private static final native Native_getContentRectInView(J)Landroid/graphics/RectF;
.end method

.method private static final native Native_getContentWidth(J)I
.end method

.method private static final native Native_getPageIndexClosedByX(JF)I
.end method

.method private static final native Native_getPageIndexClosedByY(JF)I
.end method

.method private static final native Native_getPan(J)Landroid/graphics/PointF;
.end method

.method private static final native Native_getPdfHelper(J)J
.end method

.method private static final native Native_getPdfPageLayouter(J)J
.end method

.method private static final native Native_getZoomScale(J)F
.end method

.method private static final native Native_goToPage(JI)V
.end method

.method private static final native Native_init(Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)J
.end method

.method private static final native Native_onConfigurationChanged(J)V
.end method

.method private static final native Native_onHover(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
.end method

.method private static final native Native_onLayout(JZIIII)V
.end method

.method private static final native Native_onMouseWheel(JFFFF)Z
.end method

.method private static final native Native_onPause(J)V
.end method

.method private static final native Native_onResume(J)V
.end method

.method private static final native Native_onTouch(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
.end method

.method private static final native Native_onTrimMemory(J)V
.end method

.method private static final native Native_reset(J)V
.end method

.method private static final native Native_scrollToContentRect(JLandroid/graphics/RectF;)V
.end method

.method private static final native Native_searchFocusNext(J)I
.end method

.method private static final native Native_searchFocusPrev(J)I
.end method

.method private static final native Native_searchText(JLjava/lang/String;)I
.end method

.method private static final native Native_setContentMargin(JLandroid/graphics/RectF;)V
.end method

.method private static final native Native_setContextMenu(JJ)V
.end method

.method private static final native Native_setPan(JFF)V
.end method

.method private static final native Native_setSearchFocus(JI)Z
.end method

.method private static final native Native_setZoomScale(JFFF)V
.end method

.method private static final native Native_smoothScrollFitPageToScreen(JZ)Z
.end method

.method private static final native Native_smoothScrollToFitPage(J)V
.end method

.method public static final synthetic access$Native_attachFile(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_attachFile(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_cancelSearch(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_cancelSearch(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_clearSearch(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_clearSearch(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getContentHeight(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_getContentHeight(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getContentMargin(J)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_getContentMargin(J)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getContentRectInView(J)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_getContentRectInView(J)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getContentWidth(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_getContentWidth(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageIndexClosedByX(JF)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_getPageIndexClosedByX(JF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageIndexClosedByY(JF)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_getPageIndexClosedByY(JF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPan(J)Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_getPan(J)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getPdfHelper(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_getPdfHelper(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_getPdfPageLayouter(J)J
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_getPdfPageLayouter(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_getZoomScale(J)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_getZoomScale(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_goToPage(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_goToPage(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)J
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_init(Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_onConfigurationChanged(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_onConfigurationChanged(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onHover(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_onHover(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onLayout(JZIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_onLayout(JZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onMouseWheel(JFFFF)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_onMouseWheel(JFFFF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onPause(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_onPause(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onResume(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_onResume(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onTouch(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_onTouch(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onTrimMemory(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_onTrimMemory(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_reset(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_reset(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_scrollToContentRect(JLandroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_scrollToContentRect(JLandroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_searchFocusNext(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_searchFocusNext(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_searchFocusPrev(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_searchFocusPrev(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_searchText(JLjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_searchText(JLjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setContentMargin(JLandroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_setContentMargin(JLandroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setContextMenu(JJ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_setContextMenu(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setPan(JFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_setPan(JFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setSearchFocus(JI)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_setSearchFocus(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setZoomScale(JFFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_setZoomScale(JFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_smoothScrollFitPageToScreen(JZ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_smoothScrollFitPageToScreen(JZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_smoothScrollToFitPage(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->Native_smoothScrollToFitPage(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMNativeHandle$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->mNativeHandle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getNativePort$p(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;)Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->nativePort:Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final attachFile$SDK_notesRelease(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfLifecycleBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->attachFile(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final cancelSearch$SDK_notesRelease()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfSearchBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->cancelSearch()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clearSearch$SDK_notesRelease()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfSearchBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->clearSearch()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final finalizeNative$SDK_notesRelease()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v4, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->nativePort:Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;

    .line 11
    .line 12
    invoke-interface {v4, v0, v1}, Lcom/samsung/android/sdk/view/SpenPdfViewerNativePort;->finalize(J)V

    .line 13
    .line 14
    .line 15
    iput-wide v2, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->mNativeHandle:J

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfCallbackBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfCallbackBinding;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfCallbackBinding;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final getContentHeight$SDK_notesRelease()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfRenderBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;->getContentHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getContentMargin$SDK_notesRelease()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfRenderBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;->getContentMargin()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getContentRectInView$SDK_notesRelease()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfRenderBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;->getContentRectInView()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getContentWidth$SDK_notesRelease()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfRenderBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;->getContentWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getNativeHandle$SDK_notesRelease()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->mNativeHandle:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPageIndexClosedByX$SDK_notesRelease(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfRenderBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;->getPageIndexClosedByX(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPageIndexClosedByY$SDK_notesRelease(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfRenderBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;->getPageIndexClosedByY(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getPan$SDK_notesRelease()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfRenderBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;->getPan()Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getPdfHelperHandle$SDK_notesRelease()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfSupportBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSupportBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSupportBinding;->getPdfHelperHandle()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getPdfPageLayouterHandle$SDK_notesRelease()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfSupportBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSupportBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSupportBinding;->getPdfPageLayouterHandle()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final getZoomScale$SDK_notesRelease()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfRenderBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;->getZoomScale()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final goToPage$SDK_notesRelease(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfRenderBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;->goToPage(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final initialize$SDK_notesRelease(Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "viewTarget"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "drawLoop"

    .line 8
    .line 9
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "aiModelPath"

    .line 13
    .line 14
    invoke-static {p5, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfCallbackBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfCallbackBinding;

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    move-wide v3, p2

    .line 21
    move-object v5, p4

    .line 22
    move-object v6, p5

    .line 23
    move v7, p6

    .line 24
    invoke-virtual/range {v1 .. v7}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfCallbackBinding;->initializeNative(Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iput-wide p1, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->mNativeHandle:J

    .line 29
    .line 30
    return-void
.end method

.method public final isNativeHandleValid$SDK_notesRelease()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final onConfigurationChanged$SDK_notesRelease()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfLifecycleBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->onConfigurationChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onHover$SDK_notesRelease(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfLifecycleBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->onHover(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onLayout$SDK_notesRelease(ZIIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfLifecycleBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->onLayout(ZIIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onMouseWheel$SDK_notesRelease(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfLifecycleBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->onMouseWheel(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final onPause$SDK_notesRelease()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfLifecycleBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->onPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onResume$SDK_notesRelease()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfLifecycleBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->onResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTouch$SDK_notesRelease(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfLifecycleBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->onTouch(Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final onTrimMemory$SDK_notesRelease()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfLifecycleBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->onTrimMemory()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final reset$SDK_notesRelease()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfRenderBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final scrollToContentRect$SDK_notesRelease(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfRenderBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;->scrollToContentRect(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final searchFocusNext$SDK_notesRelease()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfSearchBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->searchFocusNext()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final searchFocusPrev$SDK_notesRelease()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfSearchBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->searchFocusPrev()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final searchText$SDK_notesRelease(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "searchText"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfSearchBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->searchText(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final setContentMargin$SDK_notesRelease(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfRenderBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;->setContentMargin(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setContextMenu$SDK_notesRelease(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfLifecycleBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfLifecycleBinding;->setContextMenu(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPan$SDK_notesRelease(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfRenderBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;->setPan(FF)V

    return-void
.end method

.method public final setPan$SDK_notesRelease(Landroid/graphics/PointF;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfRenderBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;->setPan(Landroid/graphics/PointF;)V

    return-void
.end method

.method public final setSearchFocus$SDK_notesRelease(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfSearchBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfSearchBinding;->setSearchFocus(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setZoomScale$SDK_notesRelease(FFF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfRenderBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;->setZoomScale(FFF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final smoothScrollFitPageToScreen$SDK_notesRelease(Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfRenderBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;->smoothScrollFitPageToScreen(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final smoothScrollToFitPage$SDK_notesRelease()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->pdfRenderBinding:Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$PdfRenderBinding;->smoothScrollToFitPage()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
