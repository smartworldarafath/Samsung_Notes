.class public final Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ab\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001a\u0018\u0000 \u007f2\u00020\u0001:\u0001\u007fB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0019\u001a\u00020\n2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001c\u001a\u00020\n2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001f\u001a\u00020\n2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u001eH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\n2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$J/\u0010)\u001a\u00020\n2\u001e\u0010(\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010&\u0018\u00010%j\u000c\u0012\u0006\u0012\u0004\u0018\u00010&\u0018\u0001`\'H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u0019\u0010-\u001a\u00020\n2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u0019\u00101\u001a\u00020\n2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016\u00a2\u0006\u0004\u00081\u00102J\u0015\u00105\u001a\u00020\u00132\u0006\u00104\u001a\u000203\u00a2\u0006\u0004\u00085\u00106J\u000f\u00107\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00087\u0010\u000eJ\u000f\u00108\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00088\u0010\u000eJ\u000f\u00109\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00089\u0010\u000eJ\u000f\u0010:\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008:\u0010\u000eJ\u000f\u0010;\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008;\u0010\u000eJ+\u0010>\u001a\u00020\n2\u001a\u0010=\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010<0%j\n\u0012\u0006\u0012\u0004\u0018\u00010<`\'H\u0002\u00a2\u0006\u0004\u0008>\u0010*J\'\u0010B\u001a\u00020\n2\u0006\u0010?\u001a\u00020<2\u0006\u0010@\u001a\u00020+2\u0006\u0010A\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\'\u0010E\u001a\u00020\n2\u0006\u0010?\u001a\u00020<2\u0006\u0010@\u001a\u00020+2\u0006\u0010D\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010H\u001a\u00020\n2\u0006\u0010G\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008J\u0010\u000eJ\u0017\u0010K\u001a\u00020\n2\u0006\u0010A\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008K\u0010IJ\u0017\u0010M\u001a\u00020\n2\u0006\u0010L\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008M\u0010$J\u0017\u0010O\u001a\u00020\n2\u0006\u0010N\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u001f\u0010H\u001a\u00020\n2\u0006\u0010G\u001a\u00020\u00132\u0006\u0010N\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008H\u0010QJ/\u0010W\u001a\u00020\n2\u0006\u0010R\u001a\u00020!2\u0006\u0010T\u001a\u00020S2\u0006\u0010U\u001a\u00020S2\u0006\u0010V\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008W\u0010XJ\u0017\u0010Y\u001a\u00020\n2\u0006\u0010G\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008Y\u0010IJ\u000f\u0010Z\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008Z\u0010\u000eR\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010[R\u0014\u0010]\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0018\u0010_\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010b\u001a\u00020a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010d\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0018\u0010f\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010eR$\u0010g\u001a\u0004\u0018\u00010+8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010e\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010.R$\u0010k\u001a\u0004\u0018\u00010+8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008k\u0010e\u001a\u0004\u0008l\u0010i\"\u0004\u0008m\u0010.R\u0018\u0010n\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0018\u0010p\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010r\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0018\u0010u\u001a\u0004\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0018\u0010w\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010y\u001a\u00020/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u001a\u0010|\u001a\u00020{8\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008|\u0010}\u0012\u0004\u0008~\u0010\u000e\u00a8\u0006\u0080\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;",
        "Landroid/view/ViewGroup;",
        "mCanvas",
        "<init>",
        "(Landroid/view/ViewGroup;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "handle",
        "Lkotlin/w;",
        "setNativeHandle",
        "(Landroid/content/Context;J)V",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;",
        "noteZoomScroller",
        "setNoteZoomScroller",
        "(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;)V",
        "",
        "enabled",
        "setHwrMathEnabled",
        "(Z)Z",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;",
        "l",
        "setHwrMathListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;)V",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;",
        "setMathHelperListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;)V",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;",
        "setMathPlotListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;)V",
        "",
        "color",
        "setAnswerColor",
        "(I)V",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectMath;",
        "Lkotlin/collections/ArrayList;",
        "objectMathList",
        "releaseMathObjectList",
        "(Ljava/util/ArrayList;)V",
        "",
        "locale",
        "setLocale",
        "(Ljava/lang/String;)V",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;",
        "config",
        "setMathConfig",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;)V",
        "Landroid/view/MotionEvent;",
        "motionEvent",
        "onTouch",
        "(Landroid/view/MotionEvent;)Z",
        "applyMathConfig",
        "dismissDialer",
        "initDialer",
        "onProgressStart",
        "onProgressStop",
        "Landroid/graphics/RectF;",
        "resultRectList",
        "onMathResultAppended",
        "resultRect",
        "latexResult",
        "isPlottable",
        "onMathExpressionUpdated",
        "(Landroid/graphics/RectF;Ljava/lang/String;Z)V",
        "failNum",
        "onMathExpressionFailed",
        "(Landroid/graphics/RectF;Ljava/lang/String;I)V",
        "isVisible",
        "onControlVisibleChanged",
        "(Z)V",
        "onClosed",
        "onMathHelperUpdated",
        "failCode",
        "onMathHelperFailed",
        "rect",
        "onMathDialerRequested",
        "(Landroid/graphics/RectF;)V",
        "(ZLandroid/graphics/RectF;)V",
        "graphID",
        "",
        "x",
        "y",
        "selected",
        "onGraphSelected",
        "(IFFZ)V",
        "onPlotControlVisibleChanged",
        "onPlotClosed",
        "Landroid/view/ViewGroup;",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;",
        "mImpl",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;",
        "mContext",
        "Landroid/content/Context;",
        "com/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1",
        "mCallbackTarget",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;",
        "docModelPath",
        "Ljava/lang/String;",
        "docLsModelPath",
        "modelPath",
        "getModelPath",
        "()Ljava/lang/String;",
        "setModelPath",
        "fontPath",
        "getFontPath",
        "setFontPath",
        "mSpenHwrMathListener",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;",
        "mSpenMathHelperListener",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;",
        "mSpenMathPlotListener",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;",
        "mSpenDialer",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;",
        "mZoomScroller",
        "Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;",
        "mMathConfig",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;",
        "Landroid/os/Handler;",
        "mMathDialerHandler",
        "Landroid/os/Handler;",
        "getMMathDialerHandler$annotations",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$Companion;

.field private static final MATH_DIALER_DISMISS_DELAY:I = 0x7d0

.field private static final TAG:Ljava/lang/String; = "SpenMathManager"


# instance fields
.field private docLsModelPath:Ljava/lang/String;

.field private docModelPath:Ljava/lang/String;

.field private fontPath:Ljava/lang/String;

.field private final mCallbackTarget:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;

.field private mCanvas:Landroid/view/ViewGroup;

.field private mContext:Landroid/content/Context;

.field private final mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;

.field private mMathConfig:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;

.field private final mMathDialerHandler:Landroid/os/Handler;

.field private mSpenDialer:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

.field private mSpenHwrMathListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;

.field private mSpenMathHelperListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;

.field private mSpenMathPlotListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;

.field private mZoomScroller:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

.field private modelPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->Companion:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mCanvas:Landroid/view/ViewGroup;

    .line 5
    .line 6
    new-instance p1, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;

    .line 12
    .line 13
    new-instance p1, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mCallbackTarget:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;

    .line 19
    .line 20
    invoke-static {}, Ljava/text/DecimalFormatSymbols;->getInstance()Ljava/text/DecimalFormatSymbols;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p1}, Ljava/text/DecimalFormatSymbols;->getGroupingSeparator()C

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;-><init>(IICCILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mMathConfig:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;

    .line 42
    .line 43
    new-instance p1, Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v0, Lcom/samsung/android/sdk/composer/writing/math/textmath/a;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/a;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mMathDialerHandler:Landroid/os/Handler;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mMathDialerHandler$lambda$11(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMImpl$p(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;)Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMMathDialerHandler$p(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mMathDialerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSpenMathHelperListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;)Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenMathHelperListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onClosed(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->onClosed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onControlVisibleChanged(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->onControlVisibleChanged(Z)V

    return-void
.end method

.method public static final synthetic access$onControlVisibleChanged(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;ZLandroid/graphics/RectF;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->onControlVisibleChanged(ZLandroid/graphics/RectF;)V

    return-void
.end method

.method public static final synthetic access$onGraphSelected(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;IFFZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->onGraphSelected(IFFZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onMathDialerRequested(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->onMathDialerRequested(Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onMathExpressionFailed(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;Landroid/graphics/RectF;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->onMathExpressionFailed(Landroid/graphics/RectF;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onMathExpressionUpdated(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;Landroid/graphics/RectF;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->onMathExpressionUpdated(Landroid/graphics/RectF;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onMathHelperFailed(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->onMathHelperFailed(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onMathHelperUpdated(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->onMathHelperUpdated(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onMathResultAppended(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->onMathResultAppended(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onPlotClosed(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->onPlotClosed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onPlotControlVisibleChanged(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->onPlotControlVisibleChanged(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onProgressStart(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->onProgressStart()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onProgressStop(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->onProgressStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final applyMathConfig()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mMathConfig:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;->getDecimalDigits()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mMathConfig:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;->getMaxDigitsDecimalNotation()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mMathConfig:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;->getDecimalSeparator()C

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mMathConfig:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;->getThousandsSeparator()C

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;->setMathConfig$SDK_notesRelease(IICC)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final dismissDialer()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenDialer:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->requestHide(Z)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->resetValue()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static synthetic getMMathDialerHandler$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final initDialer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mCanvas:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v1, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenDialer:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

    .line 16
    .line 17
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$initDialer$1$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$initDialer$1$1;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->setOnValueChangedListener(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout$OnDialerChangedListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v1, -0x2

    .line 28
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mCanvas:Landroid/view/ViewGroup;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenDialer:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

    .line 39
    .line 40
    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method private static final mMathDialerHandler$lambda$11(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;Landroid/os/Message;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->dismissDialer()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private final onClosed()V
    .locals 2

    .line 1
    const-string v0, "SpenMathManager"

    .line 2
    .line 3
    const-string v1, "SpenMathManager::onClosed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->dismissDialer()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenMathHelperListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;->onClosed()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenHwrMathListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;->onClosed()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private final onControlVisibleChanged(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenMathManager"

    const-string v1, "SpenMathManager::onControlVisibleChanged isVisible : "

    .line 2
    invoke-static {v1, v0, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenHwrMathListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;->onControlVisibleChanged(Z)V

    :cond_0
    return-void
.end method

.method private final onControlVisibleChanged(ZLandroid/graphics/RectF;)V
    .locals 2

    .line 9
    const-string v0, "SpenMathManager"

    const-string v1, "SpenMathManager::onControlVisibleChanged isVisible : "

    .line 10
    invoke-static {v1, v0, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenMathHelperListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;->onControlVisibleChanged(ZLandroid/graphics/RectF;)V

    :cond_0
    return-void
.end method

.method private final onGraphSelected(IFFZ)V
    .locals 2

    .line 1
    const-string v0, "SpenMathManager"

    .line 2
    .line 3
    const-string v1, "SpenMathManager::onMathGraphSelected graphID#"

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenMathPlotListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;->onGraphSelected(IFFZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final onMathDialerRequested(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SpenMathManager::onMathDialerRequested: rect "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "SpenMathManager"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenDialer:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mZoomScroller:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->convertContentRectIntoViewRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p1, v1

    .line 37
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mZoomScroller:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getContentRectInView()Landroid/graphics/RectF;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v2, v1

    .line 49
    :goto_1
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->convertContentRectIntoViewRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-object v0, v1

    .line 55
    :goto_2
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenDialer:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->resetValue()V

    .line 60
    .line 61
    .line 62
    :cond_3
    if-eqz p1, :cond_4

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenDialer:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v2, p1, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->requestShow(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mMathDialerHandler:Landroid/os/Handler;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mMathDialerHandler:Landroid/os/Handler;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    const-wide/16 v1, 0x7d0

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenMathHelperListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;

    .line 87
    .line 88
    if-eqz p0, :cond_5

    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;->onDialerVisibleChanged(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5
    return-void
.end method

.method private final onMathExpressionFailed(Landroid/graphics/RectF;Ljava/lang/String;I)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathFailCode;->values()[Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathFailCode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    aget-object p3, v0, p3

    .line 6
    .line 7
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 8
    .line 9
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 12
    .line 13
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 14
    .line 15
    const-string v4, ", t:"

    .line 16
    .line 17
    const-string v5, ", r:"

    .line 18
    .line 19
    const-string v6, "SpenMathManager::onMathExpressionFailed mathExpression (l:"

    .line 20
    .line 21
    invoke-static {v6, v4, v5, v0, v1}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", b:"

    .line 26
    .line 27
    const-string v4, "), latex:"

    .line 28
    .line 29
    invoke-static {v0, v2, v1, v3, v4}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", failCode:"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "SpenMathManager"

    .line 48
    .line 49
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenHwrMathListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;

    .line 53
    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;->onMathExpressionFailed(Landroid/graphics/RectF;Ljava/lang/String;Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathFailCode;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method private final onMathExpressionUpdated(Landroid/graphics/RectF;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 6
    .line 7
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 8
    .line 9
    const-string v4, ", t:"

    .line 10
    .line 11
    const-string v5, ", r:"

    .line 12
    .line 13
    const-string v6, "SpenMathManager::onMathExpressionUpdated mathExpression (l:"

    .line 14
    .line 15
    invoke-static {v6, v4, v5, v0, v1}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, ", b:"

    .line 20
    .line 21
    const-string v4, "), latex:"

    .line 22
    .line 23
    invoke-static {v0, v2, v1, v3, v4}, Landroidx/glance/session/l;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", ploattable:"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "SpenMathManager"

    .line 42
    .line 43
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenHwrMathListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;

    .line 47
    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;->onMathExpressionUpdated(Landroid/graphics/RectF;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method private final onMathHelperFailed(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SpenMathManager::onMathHelperFailed failCode : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "SpenMathManager"

    .line 16
    .line 17
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathFailCode;->values()[Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathFailCode;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    aget-object v0, v0, p1

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenMathHelperListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;

    .line 42
    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;->onMathHelperFailed(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private final onMathHelperUpdated(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenMathManager"

    .line 2
    .line 3
    const-string v1, "SpenMathManager::onMathHelperUpdated isPlottable : "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenMathHelperListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;->onMathHelperUpdated(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final onMathResultAppended(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "SpenMathManager"

    .line 2
    .line 3
    const-string v1, "SpenMathManager::onMathResultAppended"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenHwrMathListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;->onMathResultAppended(Ljava/util/ArrayList;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final onPlotClosed()V
    .locals 2

    .line 1
    const-string v0, "SpenMathManager"

    .line 2
    .line 3
    const-string v1, "SpenMathManager::onPlotClosed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenMathPlotListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;->onClosed()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final onPlotControlVisibleChanged(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenMathManager"

    .line 2
    .line 3
    const-string v1, "SpenMathManager::onPlotControlVisibleChanged isVisible : "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenMathPlotListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;->onControlVisibleChanged(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final onProgressStart()V
    .locals 2

    .line 1
    const-string v0, "SpenMathManager"

    .line 2
    .line 3
    const-string v1, "SpenMathManager::onProgressStart"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenHwrMathListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;->onProgressStart()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenMathHelperListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;->onProgressStart()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private final onProgressStop()V
    .locals 2

    .line 1
    const-string v0, "SpenMathManager"

    .line 2
    .line 3
    const-string v1, "SpenMathManager::onProgressStop"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenHwrMathListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;->onProgressStop()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenMathHelperListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;->onProgressStop()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;

    .line 5
    .line 6
    iget-wide v2, v1, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;->mNativeHandle:J

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v2, v2, v4

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;->finalize$SDK_notesRelease()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;

    .line 18
    .line 19
    iput-wide v4, v1, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;->mNativeHandle:J

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mMathDialerHandler:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenDialer:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->close()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenDialer:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->setModelPath(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->docModelPath:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->docLsModelPath:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->setFontPath(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenHwrMathListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenMathHelperListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenMathPlotListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mCanvas:Landroid/view/ViewGroup;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mZoomScroller:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 54
    .line 55
    return-void
.end method

.method public getFontPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->fontPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getModelPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->modelPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onTouch(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "motionEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->dismissDialer()V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public releaseMathObjectList(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectMath;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/samsung/android/sdk/pen/document/SpenObjectMath;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v2, v0

    .line 40
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v0, v1

    .line 45
    :cond_3
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;->releaseMathObjectList$SDK_notesRelease(Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public setAnswerColor(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;->setAnswerColor$SDK_notesRelease(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setFontPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->fontPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHwrMathEnabled(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;

    .line 2
    .line 3
    iget-wide v1, v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v1, v1, v3

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mCallbackTarget:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager$mCallbackTarget$1;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->getModelPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->getFontPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->docModelPath:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->docLsModelPath:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;->init$SDK_notesRelease(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerCallbackTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;->setHwrMathEnabled$SDK_notesRelease(Z)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public setHwrMathListener(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenHwrMathListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenHwrMathListener;

    .line 2
    .line 3
    return-void
.end method

.method public setLocale(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;->setLocale$SDK_notesRelease(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public setMathConfig(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mMathConfig:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->applyMathConfig()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMathHelperListener(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenMathHelperListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathHelperListener;

    .line 2
    .line 3
    return-void
.end method

.method public setMathPlotListener(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mSpenMathPlotListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;

    .line 2
    .line 3
    return-void
.end method

.method public setModelPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->modelPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setNativeHandle(Landroid/content/Context;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;

    .line 2
    .line 3
    iput-wide p2, v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;->mNativeHandle:J

    .line 4
    .line 5
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    const-string p2, "SpenMathManager::setNativeHandle()"

    .line 8
    .line 9
    const-string p3, "SpenMathManager"

    .line 10
    .line 11
    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mImpl:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;

    .line 15
    .line 16
    iget-wide v0, p2, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManagerImpl;->mNativeHandle:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long p2, v0, v2

    .line 21
    .line 22
    if-eqz p2, :cond_a

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->getModelPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x0

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    sget-object p2, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathResourceExtractor;->INSTANCE:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathResourceExtractor;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathResourceExtractor;->copyModelFilesFromAssets(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object p2, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->getModelPath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_0
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->setModelPath(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->docModelPath:Ljava/lang/String;

    .line 50
    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    sget-object p2, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathResourceExtractor;->INSTANCE:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathResourceExtractor;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathResourceExtractor;->copyDocModelFilesFromAssets(Landroid/content/Context;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object p2, v0

    .line 63
    :cond_3
    :goto_1
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->docModelPath:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->docLsModelPath:Ljava/lang/String;

    .line 66
    .line 67
    if-nez p2, :cond_5

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    sget-object p2, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathResourceExtractor;->INSTANCE:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathResourceExtractor;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathResourceExtractor;->copyDocLsModelFilesFromAssets(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-object p2, v0

    .line 79
    :cond_5
    :goto_2
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->docLsModelPath:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->getFontPath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-nez p2, :cond_6

    .line 86
    .line 87
    if-eqz p1, :cond_7

    .line 88
    .line 89
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathResourceExtractor;->copyOtfFontsFromAssets(Landroid/content/Context;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->getFontPath()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_7
    :goto_3
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->setFontPath(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->getModelPath()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->getFontPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v1, "SpenMathManager::setNativeHandle() modelPath : "

    .line 112
    .line 113
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string p1, ", fontPath : "

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->docModelPath:Ljava/lang/String;

    .line 135
    .line 136
    const-string p2, "null"

    .line 137
    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    goto :goto_4

    .line 145
    :cond_8
    move-object p1, p2

    .line 146
    :goto_4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->docLsModelPath:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v1, "SpenMathManager::setNativeHandle() document_modelPath : "

    .line 157
    .line 158
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string p1, ", ls_modelPath : "

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->applyMathConfig()V

    .line 180
    .line 181
    .line 182
    :cond_a
    return-void
.end method

.method public final setNoteZoomScroller(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathManager;->mZoomScroller:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 2
    .line 3
    return-void
.end method
