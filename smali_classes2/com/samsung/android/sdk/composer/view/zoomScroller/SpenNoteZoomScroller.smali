.class public final Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;
.implements Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerCallbackTarget;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008%\u0018\u0000 e2\u00020\u00012\u00020\u0002:\u0001eB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\tJ\u0017\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008#\u0010\"J\u001b\u0010&\u001a\u0004\u0018\u00010$2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u001b\u0010(\u001a\u0004\u0018\u00010$2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008(\u0010\'J\u001b\u0010)\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u001b\u0010+\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0004\u0008+\u0010*J7\u00101\u001a\u00020\u00072\u0006\u0010,\u001a\u00020\u001a2\u0006\u0010-\u001a\u00020\u001a2\u0006\u0010.\u001a\u00020\u001a2\u0006\u0010/\u001a\u00020\u001a2\u0006\u00100\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020\u00072\u0006\u00103\u001a\u00020 H\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00107\u001a\u00020\u00072\u0006\u00106\u001a\u00020 H\u0002\u00a2\u0006\u0004\u00087\u00105J\u0017\u00109\u001a\u00020\u00072\u0006\u00108\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u00089\u0010\u0019R\u0014\u0010;\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010=\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010?\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R$\u0010B\u001a\u0004\u0018\u00010A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010E\"\u0004\u0008F\u0010GR(\u0010M\u001a\u0004\u0018\u00010$2\u0008\u0010H\u001a\u0004\u0018\u00010$8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\u0016\u0010O\u001a\u0004\u0018\u00010$8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010JR$\u00100\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008P\u0010Q\"\u0004\u0008\u001e\u0010RR$\u0010U\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001a8V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008S\u0010Q\"\u0004\u0008T\u0010RR\u0014\u0010W\u001a\u00020\u001a8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010QR\u0014\u0010Y\u001a\u00020\u001a8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010QR\u0014\u0010[\u001a\u00020\u001a8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010QR\u0014\u0010]\u001a\u00020\u001a8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010QR\u0016\u0010`\u001a\u0004\u0018\u00010\u00168VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010_R(\u0010d\u001a\u0004\u0018\u00010\u00162\u0008\u0010a\u001a\u0004\u0018\u00010\u00168V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008b\u0010_\"\u0004\u0008c\u0010\u0019\u00a8\u0006f"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;",
        "Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;",
        "Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerCallbackTarget;",
        "",
        "nativeHandle",
        "<init>",
        "(J)V",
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
        "panX",
        "panY",
        "scaleX",
        "scaleY",
        "zoomScale",
        "onZoomChanged",
        "(FFFFF)V",
        "isZoomLocked",
        "onZoomLockChanged",
        "(Z)V",
        "isScrollLocked",
        "onScrollLockChanged",
        "margin",
        "onContentMarginUpdated",
        "Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;",
        "mNoteZoomScrollerListener",
        "Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;",
        "mZoomListener",
        "Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;",
        "Lcom/samsung/android/sdk/pen/engine/frameScheduler/SpenFrameScheduler;",
        "frameScheduler",
        "Lcom/samsung/android/sdk/pen/engine/frameScheduler/SpenFrameScheduler;",
        "getFrameScheduler",
        "()Lcom/samsung/android/sdk/pen/engine/frameScheduler/SpenFrameScheduler;",
        "setFrameScheduler",
        "(Lcom/samsung/android/sdk/pen/engine/frameScheduler/SpenFrameScheduler;)V",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenNoteZoomScroller"


# instance fields
.field private frameScheduler:Lcom/samsung/android/sdk/pen/engine/frameScheduler/SpenFrameScheduler;

.field private final mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

.field private mNoteZoomScrollerListener:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;

.field private mZoomListener:Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->Companion:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;-><init>(J)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->init$SDK_notesRelease(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerCallbackTarget;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->onScrollLockChanged$lambda$1(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->onContentMarginUpdated$lambda$3$lambda$2(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->onZoomLockChanged$lambda$0(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onContentMarginUpdated(Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->frameScheduler:Lcom/samsung/android/sdk/pen/engine/frameScheduler/SpenFrameScheduler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lvj/b;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lvj/b;-><init>(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;Landroid/graphics/RectF;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/pen/engine/frameScheduler/SpenFrameScheduler;->runAfterFrames(ILcom/samsung/android/sdk/pen/engine/frameScheduler/SpenFrameScheduler$FrameTask;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mNoteZoomScrollerListener:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;->onContentMarginUpdated(Landroid/graphics/RectF;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private static final onContentMarginUpdated$lambda$3$lambda$2(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mNoteZoomScrollerListener:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;->onContentMarginUpdated(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final onScrollLockChanged(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onScrollLockChanged isScrollLocked="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SpenNoteZoomScroller"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lvj/a;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, p1, v2}, Lvj/a;-><init>(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;ZI)V

    .line 33
    .line 34
    .line 35
    const-wide/16 p0, 0x0

    .line 36
    .line 37
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final onScrollLockChanged$lambda$1(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mNoteZoomScrollerListener:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;->onScrollLockChanged(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final onZoomChanged(FFFFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->mNativeHandle:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mZoomListener:Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;->onZoom(FFFFF)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final onZoomLockChanged(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onZoomLockChanged isZoomLocked="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SpenNoteZoomScroller"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lvj/a;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, p0, p1, v2}, Lvj/a;-><init>(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;ZI)V

    .line 33
    .line 34
    .line 35
    const-wide/16 p0, 0x0

    .line 36
    .line 37
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static final onZoomLockChanged$lambda$0(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mNoteZoomScrollerListener:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;->onZoomLockChanged(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mNoteZoomScrollerListener:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mZoomListener:Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->close$SDK_notesRelease()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public convertContentPointIntoViewPoint(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->convertContentPointIntoViewPoint$SDK_notesRelease(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public convertContentRectIntoViewRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->convertContentRectIntoViewRect$SDK_notesRelease(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public convertViewPointIntoContentPoint(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->convertViewPointIntoContentPoint$SDK_notesRelease(Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public convertViewRectIntoContentRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->convertViewRectIntoContentRect$SDK_notesRelease(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public endContinuousChange()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->endContinuousChange$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getContentHeight()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->getContentHeight$SDK_notesRelease()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getContentMargin()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->getContentMargin$SDK_notesRelease()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getContentRectInView()Landroid/graphics/RectF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->getContentRectInView$SDK_notesRelease()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getContentScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->getContentScale$SDK_notesRelease()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getContentWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->getContentWidth$SDK_notesRelease()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getDelta()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->getDelta$SDK_notesRelease()Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getFrameScheduler()Lcom/samsung/android/sdk/pen/engine/frameScheduler/SpenFrameScheduler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->frameScheduler:Lcom/samsung/android/sdk/pen/engine/frameScheduler/SpenFrameScheduler;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMaxZoomScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->getMaxZoomScale$SDK_notesRelease()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getMinZoomScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->getMinZoomScale$SDK_notesRelease()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPan()Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->getPan$SDK_notesRelease()Landroid/graphics/PointF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getZoomScale()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->getZoomScale$SDK_notesRelease()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public scrollToContentRect(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->scrollToContentRect$SDK_notesRelease(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public scrollToPage(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->scrollToPage$SDK_notesRelease(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setContentMargin(Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->setContentMargin$SDK_notesRelease(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setContentScale(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->setContentScale$SDK_notesRelease(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setFrameScheduler(Lcom/samsung/android/sdk/pen/engine/frameScheduler/SpenFrameScheduler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->frameScheduler:Lcom/samsung/android/sdk/pen/engine/frameScheduler/SpenFrameScheduler;

    .line 2
    .line 3
    return-void
.end method

.method public setNoteZoomScrollerListener(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mNoteZoomScrollerListener:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPan(Landroid/graphics/PointF;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 5
    .line 6
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->setPan$SDK_notesRelease(FF)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setZoomListener(Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mZoomListener:Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;

    .line 2
    .line 3
    return-void
.end method

.method public setZoomScale(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->setZoomScale$SDK_notesRelease(F)V

    return-void
.end method

.method public setZoomScale(FFF)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->setZoomScale$SDK_notesRelease(FFF)V

    return-void
.end method

.method public smoothScrollToFitPage()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->smoothScrollToFitPage$SDK_notesRelease()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startContinuousChange()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->mImpl:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScrollerImpl;->startContinuousChange$SDK_notesRelease()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
