.class public final Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion$JniSpenPdfViewerNativePort;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u00080\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001eB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J8\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0083 \u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\u0012\u0010\u0013J@\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000cH\u0083 \u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0018\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008\u001c\u0010\u0013J \u0010\u001f\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dH\u0083 \u00a2\u0006\u0004\u0008\u001f\u0010 J \u0010!\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u001dH\u0083 \u00a2\u0006\u0004\u0008!\u0010 J8\u0010\'\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020\"2\u0006\u0010%\u001a\u00020\"2\u0006\u0010&\u001a\u00020\"H\u0083 \u00a2\u0006\u0004\u0008\'\u0010(J\u0018\u0010)\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008)\u0010\u0013J\u0018\u0010*\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008*\u0010\u0013J\u0018\u0010+\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008+\u0010\u0013J \u0010-\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008-\u0010.J*\u00101\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\n2\u0008\u00100\u001a\u0004\u0018\u00010\nH\u0083 \u00a2\u0006\u0004\u00081\u00102J \u00104\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u00103\u001a\u00020\nH\u0083 \u00a2\u0006\u0004\u00084\u00105J\u0018\u00106\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u00086\u00107J\u0018\u00108\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u00088\u00107J \u0010:\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u00109\u001a\u00020\u000cH\u0083 \u00a2\u0006\u0004\u0008:\u0010;J\u0018\u0010<\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008<\u0010\u0013J\u0018\u0010=\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008=\u0010\u0013J \u0010?\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010>\u001a\u00020\u000cH\u0083 \u00a2\u0006\u0004\u0008?\u0010@J\u0018\u0010A\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008A\u0010BJ\u0018\u0010C\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008C\u0010BJ0\u0010G\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\"2\u0006\u0010E\u001a\u00020\"2\u0006\u0010F\u001a\u00020\"H\u0083 \u00a2\u0006\u0004\u0008G\u0010HJ\u0018\u0010I\u001a\u00020\"2\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008I\u0010JJ(\u0010M\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010K\u001a\u00020\"2\u0006\u0010L\u001a\u00020\"H\u0083 \u00a2\u0006\u0004\u0008M\u0010NJ \u0010O\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\"H\u0083 \u00a2\u0006\u0004\u0008O\u0010PJ \u0010Q\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\"H\u0083 \u00a2\u0006\u0004\u0008Q\u0010PJ\u0018\u0010R\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008R\u0010\u0013J\"\u0010U\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00062\u0008\u0010T\u001a\u0004\u0018\u00010SH\u0083 \u00a2\u0006\u0004\u0008U\u0010VJ\u001a\u0010W\u001a\u0004\u0018\u00010S2\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008W\u0010XJ\"\u0010Z\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00062\u0008\u0010Y\u001a\u0004\u0018\u00010SH\u0083 \u00a2\u0006\u0004\u0008Z\u0010VJ\u001a\u0010[\u001a\u0004\u0018\u00010S2\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008[\u0010XJ\u001a\u0010]\u001a\u0004\u0018\u00010\\2\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008]\u0010^J\u0018\u0010_\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008_\u00107J\u0018\u0010`\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008`\u00107J\u0018\u0010a\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0006H\u0083 \u00a2\u0006\u0004\u0008a\u0010\u0013J \u0010c\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010b\u001a\u00020\u0014H\u0083 \u00a2\u0006\u0004\u0008c\u0010d\u00a8\u0006f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;",
        "",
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
        "Native_init",
        "(Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)J",
        "nativeHandle",
        "Lkotlin/w;",
        "Native_finalize",
        "(J)V",
        "",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "Native_onLayout",
        "(JZIIII)V",
        "Native_onConfigurationChanged",
        "Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;",
        "event",
        "Native_onTouch",
        "(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z",
        "Native_onHover",
        "",
        "x",
        "y",
        "verticalAxisValue",
        "horizontalAxisValue",
        "Native_onMouseWheel",
        "(JFFFF)Z",
        "Native_onPause",
        "Native_onResume",
        "Native_onTrimMemory",
        "contextMenu",
        "Native_setContextMenu",
        "(JJ)V",
        "filePath",
        "password",
        "Native_attachFile",
        "(JLjava/lang/String;Ljava/lang/String;)I",
        "searchText",
        "Native_searchText",
        "(JLjava/lang/String;)I",
        "Native_searchFocusNext",
        "(J)I",
        "Native_searchFocusPrev",
        "focusId",
        "Native_setSearchFocus",
        "(JI)Z",
        "Native_clearSearch",
        "Native_cancelSearch",
        "pageIndex",
        "Native_goToPage",
        "(JI)V",
        "Native_getPdfHelper",
        "(J)J",
        "Native_getPdfPageLayouter",
        "scale",
        "pointX",
        "pointY",
        "Native_setZoomScale",
        "(JFFF)V",
        "Native_getZoomScale",
        "(J)F",
        "panX",
        "panY",
        "Native_setPan",
        "(JFF)V",
        "Native_getPageIndexClosedByX",
        "(JF)I",
        "Native_getPageIndexClosedByY",
        "Native_reset",
        "Landroid/graphics/RectF;",
        "margin",
        "Native_setContentMargin",
        "(JLandroid/graphics/RectF;)V",
        "Native_getContentMargin",
        "(J)Landroid/graphics/RectF;",
        "contentRect",
        "Native_scrollToContentRect",
        "Native_getContentRectInView",
        "Landroid/graphics/PointF;",
        "Native_getPan",
        "(J)Landroid/graphics/PointF;",
        "Native_getContentWidth",
        "Native_getContentHeight",
        "Native_smoothScrollToFitPage",
        "isFitToWidth",
        "Native_smoothScrollFitPageToScreen",
        "(JZ)Z",
        "JniSpenPdfViewerNativePort",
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;-><init>()V

    return-void
.end method

.method private final Native_attachFile(JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_attachFile(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_cancelSearch(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_cancelSearch(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_clearSearch(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_clearSearch(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_getContentHeight(J)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_getContentHeight(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getContentMargin(J)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_getContentMargin(J)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_getContentRectInView(J)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_getContentRectInView(J)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_getContentWidth(J)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_getContentWidth(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getPageIndexClosedByX(JF)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_getPageIndexClosedByX(JF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getPageIndexClosedByY(JF)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_getPageIndexClosedByY(JF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_getPan(J)Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_getPan(J)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Native_getPdfHelper(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_getPdfHelper(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final Native_getPdfPageLayouter(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_getPdfPageLayouter(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final Native_getZoomScale(J)F
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_getZoomScale(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_goToPage(JI)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_goToPage(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_init(Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)J
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_init(Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method private final Native_onConfigurationChanged(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_onConfigurationChanged(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_onHover(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_onHover(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_onLayout(JZIIII)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p7}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_onLayout(JZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_onMouseWheel(JFFFF)Z
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_onMouseWheel(JFFFF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_onPause(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_onPause(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_onResume(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_onResume(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_onTouch(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_onTouch(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_onTrimMemory(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_onTrimMemory(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_reset(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_reset(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_scrollToContentRect(JLandroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_scrollToContentRect(JLandroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_searchFocusNext(J)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_searchFocusNext(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_searchFocusPrev(J)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_searchFocusPrev(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_searchText(JLjava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_searchText(JLjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_setContentMargin(JLandroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_setContentMargin(JLandroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_setContextMenu(JJ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_setContextMenu(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_setPan(JFF)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_setPan(JFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_setSearchFocus(JI)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_setSearchFocus(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_setZoomScale(JFFF)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_setZoomScale(JFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Native_smoothScrollFitPageToScreen(JZ)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_smoothScrollFitPageToScreen(JZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final Native_smoothScrollToFitPage(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl;->access$Native_smoothScrollToFitPage(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_attachFile(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JLjava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_attachFile(JLjava/lang/String;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_cancelSearch(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_cancelSearch(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_clearSearch(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_clearSearch(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_finalize(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_getContentHeight(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_getContentHeight(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getContentMargin(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_getContentMargin(J)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getContentRectInView(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_getContentRectInView(J)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getContentWidth(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_getContentWidth(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageIndexClosedByX(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JF)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_getPageIndexClosedByX(JF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPageIndexClosedByY(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JF)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_getPageIndexClosedByY(JF)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getPan(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_getPan(J)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getPdfHelper(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_getPdfHelper(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_getPdfPageLayouter(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)J
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_getPdfPageLayouter(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_getZoomScale(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_getZoomScale(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_goToPage(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_goToPage(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)J
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_init(Lcom/samsung/android/sdk/view/SpenPdfViewerCallbackTarget;JLcom/samsung/android/sdk/pen/engine/drawLoop/SpenDrawLoopInterface;Ljava/lang/String;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static final synthetic access$Native_onConfigurationChanged(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_onConfigurationChanged(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onHover(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_onHover(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onLayout(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JZIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_onLayout(JZIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onMouseWheel(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JFFFF)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_onMouseWheel(JFFFF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onPause(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_onPause(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onResume(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_onResume(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onTouch(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_onTouch(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onTrimMemory(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_onTrimMemory(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_reset(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_reset(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_scrollToContentRect(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JLandroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_scrollToContentRect(JLandroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_searchFocusNext(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_searchFocusNext(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_searchFocusPrev(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_searchFocusPrev(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_searchText(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JLjava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_searchText(JLjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setContentMargin(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JLandroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_setContentMargin(JLandroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setContextMenu(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_setContextMenu(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setPan(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_setPan(JFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setSearchFocus(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JI)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_setSearchFocus(JI)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_setZoomScale(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JFFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_setZoomScale(JFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_smoothScrollFitPageToScreen(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;JZ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_smoothScrollFitPageToScreen(JZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_smoothScrollToFitPage(Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/view/SpenPdfViewerImpl$Companion;->Native_smoothScrollToFitPage(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
