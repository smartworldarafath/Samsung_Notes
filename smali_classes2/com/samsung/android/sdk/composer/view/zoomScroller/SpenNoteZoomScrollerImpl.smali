.class public final Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0018\u0000 X2\u00020\u0001:\u0001XB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000e\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0011\u0010\u0012\u001a\u0004\u0018\u00010\u000fH\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0011\u0010\u001a\u001a\u0004\u0018\u00010\u000fH\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u0011J\u000f\u0010\u001d\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010!\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\'\u0010!\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008\u001f\u0010$J\u0017\u0010&\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008%\u0010 J\u000f\u0010(\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008\'\u0010\u001cJ\u000f\u0010*\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008)\u0010\u001cJ\u000f\u0010,\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008+\u0010\u001cJ\u000f\u0010.\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008-\u0010\u001cJ\u000f\u00100\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008/\u0010\u001cJ\u0011\u00104\u001a\u0004\u0018\u000101H\u0000\u00a2\u0006\u0004\u00082\u00103J\u0011\u00106\u001a\u0004\u0018\u000101H\u0000\u00a2\u0006\u0004\u00085\u00103J\u0019\u0010:\u001a\u00020\u00082\u0008\u00107\u001a\u0004\u0018\u000101H\u0000\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010<\u001a\u00020\u0008H\u0000\u00a2\u0006\u0004\u0008;\u0010\rJ\u0017\u0010A\u001a\u00020\u00082\u0006\u0010>\u001a\u00020=H\u0000\u00a2\u0006\u0004\u0008?\u0010@J\u0019\u0010D\u001a\u00020\u00082\u0008\u0010B\u001a\u0004\u0018\u000101H\u0000\u00a2\u0006\u0004\u0008C\u00109J\u000f\u0010H\u001a\u00020EH\u0000\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010J\u001a\u00020EH\u0000\u00a2\u0006\u0004\u0008I\u0010GJ\u001b\u0010N\u001a\u0004\u0018\u00010\u000f2\u0008\u0010K\u001a\u0004\u0018\u00010\u000fH\u0000\u00a2\u0006\u0004\u0008L\u0010MJ\u001b\u0010P\u001a\u0004\u0018\u00010\u000f2\u0008\u0010K\u001a\u0004\u0018\u00010\u000fH\u0000\u00a2\u0006\u0004\u0008O\u0010MJ\u001b\u0010S\u001a\u0004\u0018\u0001012\u0008\u0010B\u001a\u0004\u0018\u000101H\u0000\u00a2\u0006\u0004\u0008Q\u0010RJ\u001b\u0010U\u001a\u0004\u0018\u0001012\u0008\u0010B\u001a\u0004\u0018\u000101H\u0000\u00a2\u0006\u0004\u0008T\u0010RR\u0016\u0010V\u001a\u00020\u00028\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010W\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;",
        "",
        "",
        "nativeHandle",
        "<init>",
        "(J)V",
        "Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerCallbackTarget;",
        "callbackTarget",
        "Lkotlin/w;",
        "init$SDK_notesRelease",
        "(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerCallbackTarget;)V",
        "init",
        "close$SDK_notesRelease",
        "()V",
        "close",
        "Landroid/graphics/PointF;",
        "getPan$SDK_notesRelease",
        "()Landroid/graphics/PointF;",
        "getPan",
        "",
        "panX",
        "panY",
        "setPan$SDK_notesRelease",
        "(FF)V",
        "setPan",
        "getDelta$SDK_notesRelease",
        "getDelta",
        "getZoomScale$SDK_notesRelease",
        "()F",
        "getZoomScale",
        "scale",
        "setZoomScale$SDK_notesRelease",
        "(F)V",
        "setZoomScale",
        "pivotX",
        "pivotY",
        "(FFF)V",
        "setContentScale$SDK_notesRelease",
        "setContentScale",
        "getContentScale$SDK_notesRelease",
        "getContentScale",
        "getMinZoomScale$SDK_notesRelease",
        "getMinZoomScale",
        "getMaxZoomScale$SDK_notesRelease",
        "getMaxZoomScale",
        "getContentWidth$SDK_notesRelease",
        "getContentWidth",
        "getContentHeight$SDK_notesRelease",
        "getContentHeight",
        "Landroid/graphics/RectF;",
        "getContentRectInView$SDK_notesRelease",
        "()Landroid/graphics/RectF;",
        "getContentRectInView",
        "getContentMargin$SDK_notesRelease",
        "getContentMargin",
        "value",
        "setContentMargin$SDK_notesRelease",
        "(Landroid/graphics/RectF;)V",
        "setContentMargin",
        "smoothScrollToFitPage$SDK_notesRelease",
        "smoothScrollToFitPage",
        "",
        "pageIndex",
        "scrollToPage$SDK_notesRelease",
        "(I)V",
        "scrollToPage",
        "rect",
        "scrollToContentRect$SDK_notesRelease",
        "scrollToContentRect",
        "",
        "startContinuousChange$SDK_notesRelease",
        "()Z",
        "startContinuousChange",
        "endContinuousChange$SDK_notesRelease",
        "endContinuousChange",
        "point",
        "convertViewPointIntoContentPoint$SDK_notesRelease",
        "(Landroid/graphics/PointF;)Landroid/graphics/PointF;",
        "convertViewPointIntoContentPoint",
        "convertContentPointIntoViewPoint$SDK_notesRelease",
        "convertContentPointIntoViewPoint",
        "convertViewRectIntoContentRect$SDK_notesRelease",
        "(Landroid/graphics/RectF;)Landroid/graphics/RectF;",
        "convertViewRectIntoContentRect",
        "convertContentRectIntoViewRect$SDK_notesRelease",
        "convertContentRectIntoViewRect",
        "mNativeHandle",
        "J",
        "Companion",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;


# instance fields
.field public mNativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 5
    .line 6
    return-void
.end method

.method private static final native Native_convertContentPointIntoViewPoint(JLandroid/graphics/PointF;)Landroid/graphics/PointF;
.end method

.method private static final native Native_convertContentRectIntoViewRect(JLandroid/graphics/RectF;)Landroid/graphics/RectF;
.end method

.method private static final native Native_convertViewPointIntoContentPoint(JLandroid/graphics/PointF;)Landroid/graphics/PointF;
.end method

.method private static final native Native_convertViewRectIntoContentRect(JLandroid/graphics/RectF;)Landroid/graphics/RectF;
.end method

.method private static final native Native_endContinuousChange(J)Z
.end method

.method private static final native Native_getContentHeight(J)F
.end method

.method private static final native Native_getContentMargin(J)Landroid/graphics/RectF;
.end method

.method private static final native Native_getContentRectInView(J)Landroid/graphics/RectF;
.end method

.method private static final native Native_getContentScale(J)F
.end method

.method private static final native Native_getContentWidth(J)F
.end method

.method private static final native Native_getDelta(J)Landroid/graphics/PointF;
.end method

.method private static final native Native_getMaxZoomScale(J)F
.end method

.method private static final native Native_getMinZoomScale(J)F
.end method

.method private static final native Native_getPan(J)Landroid/graphics/PointF;
.end method

.method private static final native Native_getZoomScale(J)F
.end method

.method private static final native Native_goToPage(JI)V
.end method

.method private static final native Native_init(JLcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerCallbackTarget;)Z
.end method

.method private static final native Native_scrollToContentRect(JLandroid/graphics/RectF;)V
.end method

.method private static final native Native_setContentMargin(JLandroid/graphics/RectF;)V
.end method

.method private static final native Native_setContentScale(JF)V
.end method

.method private static final native Native_setPan(JFF)V
.end method

.method private static final native Native_setZoomScale(JF)V
.end method

.method private static final native Native_setZoomScaleWithPivot(JFFF)V
.end method

.method private static final native Native_smoothScrollToFitPage(J)V
.end method

.method private static final native Native_startContinuousChange(J)Z
.end method

.method public static final synthetic access$Native_convertContentPointIntoViewPoint(JLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_convertContentPointIntoViewPoint(JLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_convertContentRectIntoViewRect(JLandroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_convertContentRectIntoViewRect(JLandroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_convertViewPointIntoContentPoint(JLandroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_convertViewPointIntoContentPoint(JLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_convertViewRectIntoContentRect(JLandroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_convertViewRectIntoContentRect(JLandroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_endContinuousChange(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_endContinuousChange(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getContentHeight(J)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_getContentHeight(J)F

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
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_getContentMargin(J)Landroid/graphics/RectF;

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
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_getContentRectInView(J)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getContentScale(J)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_getContentScale(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getContentWidth(J)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_getContentWidth(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getDelta(J)Landroid/graphics/PointF;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_getDelta(J)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getMaxZoomScale(J)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_getMaxZoomScale(J)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_getMinZoomScale(J)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_getMinZoomScale(J)F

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
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_getPan(J)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Native_getZoomScale(J)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_getZoomScale(J)F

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
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_goToPage(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init(JLcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerCallbackTarget;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_init(JLcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerCallbackTarget;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_scrollToContentRect(JLandroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_scrollToContentRect(JLandroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setContentMargin(JLandroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_setContentMargin(JLandroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setContentScale(JF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_setContentScale(JF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setPan(JFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_setPan(JFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setZoomScale(JF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_setZoomScale(JF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setZoomScaleWithPivot(JFFF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_setZoomScaleWithPivot(JFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_smoothScrollToFitPage(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_smoothScrollToFitPage(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_startContinuousChange(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Native_startContinuousChange(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final close$SDK_notesRelease()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 4
    .line 5
    return-void
.end method

.method public final convertContentPointIntoViewPoint$SDK_notesRelease(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/graphics/PointF;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 16
    .line 17
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_convertContentPointIntoViewPoint(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;JLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final convertContentRectIntoViewRect$SDK_notesRelease(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 16
    .line 17
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_convertContentRectIntoViewRect(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;JLandroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final convertViewPointIntoContentPoint$SDK_notesRelease(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/graphics/PointF;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 16
    .line 17
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_convertViewPointIntoContentPoint(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;JLandroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final convertViewRectIntoContentRect$SDK_notesRelease(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 16
    .line 17
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_convertViewRectIntoContentRect(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;JLandroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final endContinuousChange$SDK_notesRelease()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_endContinuousChange(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;J)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getContentHeight$SDK_notesRelease()F
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_getContentHeight(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getContentMargin$SDK_notesRelease()Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_getContentMargin(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;J)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getContentRectInView$SDK_notesRelease()Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_getContentRectInView(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;J)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getContentScale$SDK_notesRelease()F
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_getContentScale(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getContentWidth$SDK_notesRelease()F
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_getContentWidth(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getDelta$SDK_notesRelease()Landroid/graphics/PointF;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_getDelta(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;J)Landroid/graphics/PointF;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getMaxZoomScale$SDK_notesRelease()F
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_getMaxZoomScale(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getMinZoomScale$SDK_notesRelease()F
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_getMinZoomScale(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getPan$SDK_notesRelease()Landroid/graphics/PointF;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_getPan(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;J)Landroid/graphics/PointF;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final getZoomScale$SDK_notesRelease()F
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_getZoomScale(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;J)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final init$SDK_notesRelease(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerCallbackTarget;)V
    .locals 3

    .line 1
    const-string v0, "callbackTarget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 7
    .line 8
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 9
    .line 10
    invoke-static {v0, v1, v2, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_init(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;JLcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerCallbackTarget;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final scrollToContentRect$SDK_notesRelease(Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_scrollToContentRect(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;JLandroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final scrollToPage$SDK_notesRelease(I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_goToPage(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setContentMargin$SDK_notesRelease(Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_setContentMargin(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;JLandroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setContentScale$SDK_notesRelease(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_setContentScale(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;JF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setPan$SDK_notesRelease(FF)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1, p1, p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_setPan(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;JFF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setZoomScale$SDK_notesRelease(F)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    invoke-static {p0, v0, v1, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_setZoomScale(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;JF)V

    return-void
.end method

.method public final setZoomScale$SDK_notesRelease(FFF)V
    .locals 6

    .line 3
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_setZoomScaleWithPivot(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;JFFF)V

    return-void
.end method

.method public final smoothScrollToFitPage$SDK_notesRelease()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_smoothScrollToFitPage(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final startContinuousChange$SDK_notesRelease()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;->access$Native_startContinuousChange(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl$Companion;J)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
