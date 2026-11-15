.class public final Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenITextMathManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 W2\u00020\u0001:\u0001WB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u0019\u0010\u0010\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0013\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u00020\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\n2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\n2\u0008\u0010#\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0003J\u000f\u0010\'\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008)\u0010\u0003J\u000f\u0010*\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008*\u0010\u0003J\u0017\u0010+\u001a\u00020\n2\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008+\u0010%J\'\u00100\u001a\u00020\n2\u0016\u0010/\u001a\u0012\u0012\u0004\u0012\u00020-0,j\u0008\u0012\u0004\u0012\u00020-`.H\u0002\u00a2\u0006\u0004\u00080\u00101J\u000f\u00102\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00082\u0010\u0003J/\u00109\u001a\u00020\n2\u0006\u00104\u001a\u0002032\u0006\u00106\u001a\u0002052\u0006\u00107\u001a\u0002052\u0006\u00108\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020\n2\u0006\u0010;\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008>\u0010\u0003R\u0018\u0010?\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010A\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010C\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010E\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010H\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010K\u001a\u0004\u0018\u00010J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010M\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010O\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010Q\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u001a\u0010T\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008T\u0010U\u0012\u0004\u0008V\u0010\u0003\u00a8\u0006X"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;",
        "Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenITextMathManager;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "handle",
        "Landroid/view/ViewGroup;",
        "canvas",
        "Lkotlin/w;",
        "setNativeHandle",
        "(Landroid/content/Context;JLandroid/view/ViewGroup;)V",
        "close",
        "Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathListener;",
        "l",
        "setTextMathListener",
        "(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathListener;)V",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;",
        "setMathPlotListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;)V",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;",
        "config",
        "setMathConfig",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;)V",
        "Landroid/view/MotionEvent;",
        "motionEvent",
        "",
        "onTouch",
        "(Landroid/view/MotionEvent;)Z",
        "Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;",
        "noteZoomScroller",
        "setNoteZoomScroller",
        "(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;)V",
        "Landroid/graphics/RectF;",
        "rect",
        "requestShowDialer",
        "(Landroid/graphics/RectF;)V",
        "applyMathConfig",
        "requestHideDialer",
        "()Z",
        "initDialer",
        "initPlotManager",
        "onDialerRequested",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;",
        "Lkotlin/collections/ArrayList;",
        "plotList",
        "onPlotListUpdated",
        "(Ljava/util/ArrayList;)V",
        "onFocusChanged",
        "",
        "graphID",
        "",
        "x",
        "y",
        "selected",
        "onGraphSelected",
        "(IFFZ)V",
        "isVisible",
        "onPlotControlVisibleChanged",
        "(Z)V",
        "onPlotClosed",
        "mContext",
        "Landroid/content/Context;",
        "mNativeHandler",
        "J",
        "mTextMathListener",
        "Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathListener;",
        "mMathPlotListener",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;",
        "Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;",
        "mPlotManager",
        "Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;",
        "mDialerLayout",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;",
        "mCanvas",
        "Landroid/view/ViewGroup;",
        "mZoomScroller",
        "Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;",
        "mMathConfig",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;",
        "Landroid/os/Handler;",
        "mDialerHandler",
        "Landroid/os/Handler;",
        "getMDialerHandler$annotations",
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
.field public static final Companion:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$Companion;

.field private static final MATH_DIALER_DISMISS_DELAY:I = 0x7d0

.field private static final TAG:Ljava/lang/String; = "SpenTextMathManager"


# instance fields
.field private mCanvas:Landroid/view/ViewGroup;

.field private mContext:Landroid/content/Context;

.field private final mDialerHandler:Landroid/os/Handler;

.field private mDialerLayout:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

.field private mMathConfig:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;

.field private mMathPlotListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;

.field private mNativeHandler:J

.field private mPlotManager:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;

.field private mTextMathListener:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathListener;

.field private mZoomScroller:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->Companion:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/text/DecimalFormatSymbols;->getInstance()Ljava/text/DecimalFormatSymbols;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-virtual {v0}, Ljava/text/DecimalFormatSymbols;->getGroupingSeparator()C

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;-><init>(IICCILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mMathConfig:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;

    .line 26
    .line 27
    new-instance v0, Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lcom/samsung/android/sdk/composer/writing/math/textmath/a;

    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/sdk/composer/writing/math/textmath/a;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mDialerHandler:Landroid/os/Handler;

    .line 38
    .line 39
    return-void
.end method

.method private static final native Native_finalize(J)V
.end method

.method private static final native Native_init(JLcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;)V
.end method

.method private static final native Native_onDialerChanged(JI)V
.end method

.method private static final native Native_onDialerHide(J)V
.end method

.method private static final native Native_setMathConfig(JIICC)V
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mDialerHandler$lambda$2(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;Landroid/os/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_finalize(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->Native_finalize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_init(JLcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->Native_init(JLcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onDialerChanged(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->Native_onDialerChanged(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onDialerHide(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->Native_onDialerHide(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_setMathConfig(JIICC)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->Native_setMathConfig(JIICC)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMDialerHandler$p(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mDialerHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMNativeHandler$p(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mNativeHandler:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getMTextMathListener$p(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;)Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mTextMathListener:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMZoomScroller$p(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;)Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mZoomScroller:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 2
    .line 3
    return-object p0
.end method

.method private final applyMathConfig()V
    .locals 7

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mNativeHandler:J

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    cmp-long v0, v1, v3

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->Companion:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$Companion;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mMathConfig:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;->getDecimalDigits()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iget-object v4, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mMathConfig:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;->getMaxDigitsDecimalNotation()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mMathConfig:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;->getDecimalSeparator()C

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mMathConfig:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;->getThousandsSeparator()C

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-static/range {v0 .. v6}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$Companion;->access$Native_setMathConfig(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$Companion;JIICC)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private static synthetic getMDialerHandler$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final initDialer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mCanvas:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mDialerLayout:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

    .line 17
    .line 18
    new-instance v1, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$initDialer$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$initDialer$1;-><init>(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->setOnValueChangedListener(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout$OnDialerChangedListener;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    const/4 v1, -0x2

    .line 29
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 34
    .line 35
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mCanvas:Landroid/view/ViewGroup;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mDialerLayout:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

    .line 40
    .line 41
    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method private final initPlotManager()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mCanvas:Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mPlotManager:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;

    .line 11
    .line 12
    new-instance v1, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$initPlotManager$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$initPlotManager$1;-><init>(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->setPlotManagerListener(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager$SpenPlotManagerListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final mDialerHandler$lambda$2(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;Landroid/os/Message;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->requestHideDialer()Z

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private final onDialerRequested(Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onDialerRequested: rect= "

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
    const-string v1, "SpenTextMathManager"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->requestShowDialer(Landroid/graphics/RectF;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final onFocusChanged()V
    .locals 2

    .line 1
    const-string v0, "SpenTextMathManager"

    .line 2
    .line 3
    const-string v1, "onFocusChanged"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mPlotManager:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->hideGraphButton()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private final onGraphSelected(IFFZ)V
    .locals 2

    .line 1
    const-string v0, "SpenTextMathManager"

    .line 2
    .line 3
    const-string v1, "onMathGraphSelected graphID#"

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mMathPlotListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;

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

.method private final onPlotClosed()V
    .locals 2

    .line 1
    const-string v0, "SpenTextMathManager"

    .line 2
    .line 3
    const-string v1, "onPlotClosed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mMathPlotListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;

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
    const-string v0, "SpenTextMathManager"

    .line 2
    .line 3
    const-string v1, "onPlotControlVisibleChanged isVisible : "

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mMathPlotListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;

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

.method private final onPlotListUpdated(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/sdk/composer/writing/math/textmath/PlotInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "onPlotListUpdated size : "

    .line 6
    .line 7
    const-string v2, "SpenTextMathManager"

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mPlotManager:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->updateGraphData(Ljava/util/ArrayList;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final requestHideDialer()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mDialerLayout:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->requestHide(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mDialerLayout:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->resetValue()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return v0
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    iget-wide v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mNativeHandler:J

    .line 5
    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v5, v1, v3

    .line 9
    .line 10
    if-eqz v5, :cond_0

    .line 11
    .line 12
    sget-object v5, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->Companion:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$Companion;

    .line 13
    .line 14
    invoke-static {v5, v1, v2}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$Companion;->access$Native_finalize(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$Companion;J)V

    .line 15
    .line 16
    .line 17
    iput-wide v3, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mNativeHandler:J

    .line 18
    .line 19
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mTextMathListener:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathListener;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mMathPlotListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mPlotManager:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;->close()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mPlotManager:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotManager;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mCanvas:Landroid/view/ViewGroup;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mZoomScroller:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mDialerLayout:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->close()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mDialerLayout:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

    .line 44
    .line 45
    return-void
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
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->requestHideDialer()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final requestShowDialer(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mDialerLayout:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mZoomScroller:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->convertContentRectIntoViewRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object p1, v1

    .line 19
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mZoomScroller:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->getContentRectInView()Landroid/graphics/RectF;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v2, v1

    .line 34
    :goto_1
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->convertContentRectIntoViewRect(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move-object v0, v1

    .line 40
    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mDialerLayout:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->resetValue()V

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object v2, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mDialerLayout:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;

    .line 51
    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    invoke-virtual {v2, p1, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->requestShow(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 55
    .line 56
    .line 57
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mDialerHandler:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mDialerHandler:Landroid/os/Handler;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    const-wide/16 v1, 0x7d0

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mTextMathListener:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathListener;

    .line 71
    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathListener;->onDialerVisibleChanged(Z)V

    .line 76
    .line 77
    .line 78
    :cond_6
    :goto_3
    return-void
.end method

.method public setMathConfig(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mMathConfig:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathConfig;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->applyMathConfig()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setMathPlotListener(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mMathPlotListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathPlotListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setNativeHandle(Landroid/content/Context;JLandroid/view/ViewGroup;)V
    .locals 2

    .line 1
    const-string v0, "SpenTextMathManager"

    .line 2
    .line 3
    const-string v1, "setNativeHandle()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iput-wide p2, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mNativeHandler:J

    .line 9
    .line 10
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mCanvas:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    cmp-long p1, p2, v0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->Companion:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$Companion;

    .line 21
    .line 22
    invoke-static {p1, p2, p3, p0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$Companion;->access$Native_init(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager$Companion;JLcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->applyMathConfig()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final setNoteZoomScroller(Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mZoomScroller:Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 2
    .line 3
    return-void
.end method

.method public setTextMathListener(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathManager;->mTextMathListener:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathListener;

    .line 2
    .line 3
    return-void
.end method
