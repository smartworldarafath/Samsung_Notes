.class public final Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;
.implements Lcom/samsung/android/sdk/pen/view/gesture/SpenIGesture;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;,
        Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$System;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\"\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\"\u0018\u0000 l2\u00020\u00012\u00020\u0002:\u0002mlB\u001b\u0008\u0000\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\rJ\u0019\u0010\u0015\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\rJ3\u0010\u001b\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ3\u0010\u001f\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\t2\u0006\u0010\u001d\u001a\u00020\u00182\u0006\u0010\u001e\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001cJ\'\u0010#\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u00182\u0006\u0010!\u001a\u00020\u00182\u0006\u0010\"\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u000f\u0010%\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008)\u0010(J!\u0010,\u001a\u00020\u00112\u0008\u0010*\u001a\u0004\u0018\u00010\t2\u0006\u0010+\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008.\u0010(J\u000f\u0010/\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008/\u0010(J\u0019\u00100\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u00080\u0010\rJ\u000f\u00101\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u00081\u0010(J\u001f\u00104\u001a\u00020\u000b2\u0006\u00102\u001a\u00020\u000b2\u0006\u00103\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u00084\u00105J\u0015\u00107\u001a\u00020\u00112\u0006\u00106\u001a\u00020\u0018\u00a2\u0006\u0004\u00087\u00108J\u000f\u00109\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u00089\u0010(J\u000f\u0010:\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008:\u0010(J\u0017\u0010=\u001a\u00020\u00112\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008?\u0010(R\u0018\u0010@\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010C\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010E\u001a\u00020;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010G\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010J\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010M\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0011\u0010O\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010&R$\u0010Q\u001a\u00020\u000b2\u0006\u0010P\u001a\u00020\u000b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Q\u0010&\"\u0004\u0008R\u0010SR$\u0010T\u001a\u00020\u000b2\u0006\u0010P\u001a\u00020\u000b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008T\u0010&\"\u0004\u0008U\u0010SR$\u0010V\u001a\u00020\u000b2\u0006\u0010P\u001a\u00020\u000b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008V\u0010&\"\u0004\u0008W\u0010SR$\u0010X\u001a\u00020\u000b2\u0006\u0010P\u001a\u00020\u000b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008X\u0010&\"\u0004\u0008Y\u0010SR$\u0010Z\u001a\u00020\u000b2\u0006\u0010P\u001a\u00020\u000b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Z\u0010&\"\u0004\u0008[\u0010SR$\u0010\\\u001a\u00020\u000b2\u0006\u0010P\u001a\u00020\u000b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\\\u0010&\"\u0004\u0008]\u0010SR$\u0010^\u001a\u00020\u000b2\u0006\u0010P\u001a\u00020\u000b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008^\u0010&\"\u0004\u0008_\u0010SR$\u0010`\u001a\u00020\u000b2\u0006\u0010P\u001a\u00020\u000b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008`\u0010&\"\u0004\u0008a\u0010SR$\u0010b\u001a\u00020\u000b2\u0006\u0010P\u001a\u00020\u000b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008b\u0010&\"\u0004\u0008c\u0010SR$\u0010d\u001a\u00020\u000b2\u0006\u0010P\u001a\u00020\u000b8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008d\u0010&\"\u0004\u0008e\u0010SR\u0014\u0010h\u001a\u00020;8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008f\u0010gR\u0014\u0010k\u001a\u00020\u00188BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008i\u0010j\u00a8\u0006n"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;",
        "Lcom/samsung/android/sdk/pen/view/gesture/SpenIGesture;",
        "Landroid/content/Context;",
        "context",
        "",
        "tag",
        "<init>",
        "(Landroid/content/Context;I)V",
        "Landroid/view/MotionEvent;",
        "e",
        "",
        "onSingleTapUp",
        "(Landroid/view/MotionEvent;)Z",
        "onSingleTapConfirmed",
        "onDoubleTap",
        "onDoubleTapEvent",
        "Lkotlin/w;",
        "onLongPress",
        "(Landroid/view/MotionEvent;)V",
        "onShortPress",
        "onHoldLongPress",
        "e1",
        "e2",
        "",
        "distanceX",
        "distanceY",
        "onScroll",
        "(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z",
        "velocityX",
        "velocityY",
        "onFling",
        "scaleFactor",
        "focusX",
        "focusY",
        "onScale",
        "(FFF)Z",
        "onScaleBegin",
        "()Z",
        "onScaleEnd",
        "()V",
        "onScaleConfirmed",
        "event",
        "tapCount",
        "onMultipleTap",
        "(Landroid/view/MotionEvent;I)V",
        "onPalmTouchBegin",
        "onPalmTouchEnd",
        "onHoldEvent",
        "onHoldCanceled",
        "isGesture",
        "isStroke",
        "onGesture",
        "(ZZ)Z",
        "threshold",
        "setPalmRejectionThreshold",
        "(F)V",
        "init",
        "destruct",
        "",
        "nativeGestureRefiner",
        "setGestureRefiner",
        "(J)V",
        "close",
        "mContext",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;",
        "mGestureDetector",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;",
        "mNativeGestureRefiner",
        "J",
        "mPrevAction",
        "Ljava/lang/Integer;",
        "Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;",
        "mFGClassifier",
        "Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;",
        "Landroid/view/WindowManager;",
        "mWindowManager",
        "Landroid/view/WindowManager;",
        "isAirViewActionEnabled",
        "enabled",
        "isDoubleTapEnabled",
        "setDoubleTapEnabled",
        "(Z)V",
        "isShortPressEnabled",
        "setShortPressEnabled",
        "isLongPressEnabled",
        "setLongPressEnabled",
        "isHoldLongPressEnabled",
        "setHoldLongPressEnabled",
        "isHoldMotionEnabled",
        "setHoldMotionEnabled",
        "isScrollEnabled",
        "setScrollEnabled",
        "isFlingEnabled",
        "setFlingEnabled",
        "isScaleEnabled",
        "setScaleEnabled",
        "isMultipleTapEnabled",
        "setMultipleTapEnabled",
        "isPalmRejectionEnabled",
        "setPalmRejectionEnabled",
        "getNativeFGClassifier",
        "()J",
        "nativeFGClassifier",
        "getDisplayRefreshRate",
        "()F",
        "displayRefreshRate",
        "Companion",
        "System",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

.field private static final LOG_TAG:Ljava/lang/String; = "SpenGesture"

.field private static mCreationCount:I

.field private static mIsGestureEnabled:Z

.field private static mIsStrictDetection:Z

.field private static mMotionEvent:Landroid/view/MotionEvent;


# instance fields
.field private mContext:Landroid/content/Context;

.field private final mFGClassifier:Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;

.field private mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

.field private mNativeGestureRefiner:J

.field private mPrevAction:Ljava/lang/Integer;

.field private final mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput-boolean v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mIsGestureEnabled:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mPrevAction:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->init()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    new-instance p2, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->setGestureDetectorListener(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector$Listener;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mFGClassifier:Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p2, "window"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    :goto_0
    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    .line 45
    .line 46
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast p1, Landroid/view/WindowManager;

    .line 50
    .line 51
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mWindowManager:Landroid/view/WindowManager;

    .line 52
    .line 53
    return-void
.end method

.method private static final native Native_onDoubleTap(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
.end method

.method private static final native Native_onDoubleTapEvent(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
.end method

.method private static final native Native_onFling(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;FF)Z
.end method

.method private static final native Native_onHoldCanceled(J)V
.end method

.method private static final native Native_onHoldEvent(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
.end method

.method private static final native Native_onHoldLongPress(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
.end method

.method private static final native Native_onLongPress(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V
.end method

.method private static final native Native_onMultipleTap(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;I)V
.end method

.method private static final native Native_onPalmTouchBegin(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V
.end method

.method private static final native Native_onPalmTouchEnd(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V
.end method

.method private static final native Native_onScale(JFFF)Z
.end method

.method private static final native Native_onScaleBegin(J)Z
.end method

.method private static final native Native_onScaleConfirmed(J)V
.end method

.method private static final native Native_onScaleEnd(J)V
.end method

.method private static final native Native_onScroll(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;FF)Z
.end method

.method private static final native Native_onShortPress(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
.end method

.method private static final native Native_onSingleTapConfirmed(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
.end method

.method private static final native Native_onSingleTapUp(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
.end method

.method public static final synthetic access$Native_onDoubleTap(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Native_onDoubleTap(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onDoubleTapEvent(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Native_onDoubleTapEvent(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onFling(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;FF)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Native_onFling(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onHoldCanceled(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Native_onHoldCanceled(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onHoldEvent(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Native_onHoldEvent(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onHoldLongPress(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Native_onHoldLongPress(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onLongPress(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Native_onLongPress(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onMultipleTap(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Native_onMultipleTap(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onPalmTouchBegin(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Native_onPalmTouchBegin(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onPalmTouchEnd(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Native_onPalmTouchEnd(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onScale(JFFF)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Native_onScale(JFFF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onScaleBegin(J)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Native_onScaleBegin(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onScaleConfirmed(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Native_onScaleConfirmed(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onScaleEnd(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Native_onScaleEnd(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Native_onScroll(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;FF)Z
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Native_onScroll(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onShortPress(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Native_onShortPress(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onSingleTapConfirmed(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Native_onSingleTapConfirmed(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Native_onSingleTapUp(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Native_onSingleTapUp(JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$setMIsGestureEnabled$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mIsGestureEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIsStrictDetection$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mIsStrictDetection:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMMotionEvent$cp(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mMotionEvent:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-void
.end method

.method private final close()V
    .locals 2

    .line 1
    const-string v0, "SpenGesture"

    .line 2
    .line 3
    const-string v1, "[JavaGesture] close"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->destruct()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final destruct()V
    .locals 1

    .line 1
    sget p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mCreationCount:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, -0x1

    .line 4
    .line 5
    sput p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mCreationCount:I

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, "SpenGesture"

    .line 10
    .line 11
    const-string v0, "[JavaGesture] destruct"

    .line 12
    .line 13
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    sput-object p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mMotionEvent:Landroid/view/MotionEvent;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final getDisplayRefreshRate()F
    .locals 2

    .line 1
    const-string v0, "SpenGesture"

    .line 2
    .line 3
    const-string v1, "[JavaGesture] getDisplayRefreshRate"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mWindowManager:Landroid/view/WindowManager;

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private final getNativeFGClassifier()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mFGClassifier:Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/gesturemodel/fgc/SpenFGClassifier;->getNativeFGClassifier()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method private final init()V
    .locals 1

    .line 1
    sget p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mCreationCount:I

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "SpenGesture"

    .line 6
    .line 7
    const-string v0, "[JavaGesture] init"

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    :cond_0
    sget p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mCreationCount:I

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    sput p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mCreationCount:I

    .line 17
    .line 18
    return-void
.end method

.method public static final onTouchEvent(Landroid/view/MotionEvent;Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->onTouchEvent(Landroid/view/MotionEvent;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final setGestureEnabled(Z)V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->setGestureEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setGestureRefiner(J)V
    .locals 2

    .line 1
    const-string v0, "SpenGesture"

    .line 2
    .line 3
    const-string v1, "[JavaGesture] nativeGestureRefiner="

    .line 4
    .line 5
    invoke-static {p1, p2, v1, v0}, Lk3/a;->s(JLjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final isAirViewActionEnabled()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    const-string v0, "pen_hovering"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    return v1
.end method

.method public final isDoubleTapEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isDoubleTapEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final isFlingEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isFlingEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final isHoldLongPressEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isHoldLongPressEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final isHoldMotionEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isHoldMotionEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final isLongPressEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isLongPressEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final isMultipleTapEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isMultipleTapEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final isPalmRejectionEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isPalmRejectionEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final isScaleEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isScaleEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final isScrollEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isScrollEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final isShortPressEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->isShortPressEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 24
    .line 25
    invoke-static {p1, v1, v2, v0}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->access$Native_onDoubleTap(Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 24
    .line 25
    invoke-static {p1, v1, v2, v0}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->access$Native_onDoubleTapEvent(Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "[JavaGesture] onFling velocityX="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", velocityY="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "SpenGesture"

    .line 34
    .line 35
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    new-instance v1, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 44
    .line 45
    .line 46
    move-object v5, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v5, v0

    .line 49
    :goto_0
    if-eqz p2, :cond_2

    .line 50
    .line 51
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 52
    .line 53
    invoke-direct {v0, p2}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    move-object v6, v0

    .line 57
    sget-object v2, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 58
    .line 59
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 60
    .line 61
    move v7, p3

    .line 62
    move v8, p4

    .line 63
    invoke-static/range {v2 .. v8}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->access$Native_onFling(Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;FF)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method public onGesture(ZZ)Z
    .locals 5

    .line 1
    sget-boolean v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mIsGestureEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mMotionEvent:Landroid/view/MotionEvent;

    .line 8
    .line 9
    const-string v2, "SpenGesture"

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string p0, "[JavaGesture] MotionEvent is null!"

    .line 14
    .line 15
    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mPrevAction:Ljava/lang/Integer;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne v0, v4, :cond_4

    .line 31
    .line 32
    sget-object v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mMotionEvent:Landroid/view/MotionEvent;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move-object v0, v3

    .line 46
    :goto_0
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mPrevAction:Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const-string p0, "Duplicated TOUCH_UP"

    .line 55
    .line 56
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return v1

    .line 60
    :cond_4
    :goto_1
    sget-object v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mMotionEvent:Landroid/view/MotionEvent;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_5
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mPrevAction:Ljava/lang/Integer;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 75
    .line 76
    if-eqz p0, :cond_6

    .line 77
    .line 78
    sget-object v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mMotionEvent:Landroid/view/MotionEvent;

    .line 79
    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-boolean v1, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mIsStrictDetection:Z

    .line 84
    .line 85
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;ZZZ)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :cond_6
    return v1
.end method

.method public onHoldCanceled()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "SpenGesture"

    .line 11
    .line 12
    const-string v1, "[JavaGesture] onHoldCanceled"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->access$Native_onHoldCanceled(Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onHoldEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v1, v0

    .line 24
    :goto_0
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v2, v0

    .line 36
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "[JavaGesture] onHoldEvent x="

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", y="

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "SpenGesture"

    .line 59
    .line 60
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    sget-object p1, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 71
    .line 72
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 73
    .line 74
    invoke-static {p1, v1, v2, v0}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->access$Native_onHoldEvent(Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0
.end method

.method public onHoldLongPress(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    sget-object p1, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 23
    .line 24
    invoke-static {p1, v1, v2, v0}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->access$Native_onHoldLongPress(Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 23
    .line 24
    invoke-static {p1, v1, v2, v0}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->access$Native_onLongPress(Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onMultipleTap(Landroid/view/MotionEvent;I)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    const-string p1, "SpenGesture"

    .line 20
    .line 21
    const-string v1, "[JavaGesture] onMultipleTap count="

    .line 22
    .line 23
    invoke-static {p2, v1, p1}, La4/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 27
    .line 28
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 29
    .line 30
    invoke-static {p1, v1, v2, v0, p2}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->access$Native_onMultipleTap(Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onPalmTouchBegin()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mMotionEvent:Landroid/view/MotionEvent;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    sget-object v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 24
    .line 25
    invoke-static {v0, v2, v3, v1}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->access$Native_onPalmTouchBegin(Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onPalmTouchEnd()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mMotionEvent:Landroid/view/MotionEvent;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    sget-object v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 24
    .line 25
    invoke-static {v0, v2, v3, v1}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->access$Native_onPalmTouchEnd(Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onScale(FFF)Z
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    cmp-long p0, v1, v3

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
    sget-object v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 12
    .line 13
    move v3, p1

    .line 14
    move v4, p2

    .line 15
    move v5, p3

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->access$Native_onScale(Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;JFFF)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public onScaleBegin()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const-string v0, "SpenGesture"

    .line 12
    .line 13
    const-string v1, "[JavaGesture] onScaleBegin"

    .line 14
    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 19
    .line 20
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->access$Native_onScaleBegin(Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;J)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public onScaleConfirmed()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "SpenGesture"

    .line 11
    .line 12
    const-string v1, "[JavaGesture] onScaleConfirmed"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->access$Native_onScaleConfirmed(Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onScaleEnd()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v0, "SpenGesture"

    .line 11
    .line 12
    const-string v1, "[JavaGesture] onScaleEnd"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 18
    .line 19
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->access$Native_onScaleEnd(Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;J)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    new-instance v5, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 17
    .line 18
    invoke-direct {v5, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 22
    .line 23
    invoke-direct {v6, p2}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 27
    .line 28
    iget-wide v3, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 29
    .line 30
    move v7, p3

    .line 31
    move v8, p4

    .line 32
    invoke-static/range {v2 .. v8}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->access$Native_onScroll(Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;FF)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    :goto_0
    return v1
.end method

.method public onShortPress(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    sget-object p1, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 23
    .line 24
    invoke-static {p1, v1, v2, v0}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->access$Native_onShortPress(Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 24
    .line 25
    invoke-static {p1, v1, v2, v0}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->access$Native_onSingleTapConfirmed(Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/view/SpenMotionEvent;-><init>(Landroid/view/MotionEvent;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mNativeGestureRefiner:J

    .line 24
    .line 25
    invoke-static {p1, v1, v2, v0}, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;->access$Native_onSingleTapUp(Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture$Companion;JLcom/samsung/android/sdk/pen/view/SpenMotionEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final setDoubleTapEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->setDoubleTapEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setFlingEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->setFlingEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setHoldLongPressEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->setHoldLongPressEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setHoldMotionEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->setHoldMotionEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setLongPressEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->setLongPressEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setMultipleTapEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->setMultipleTapEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPalmRejectionEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->setPalmRejectionEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPalmRejectionThreshold(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->setPalmRejectionThreshold(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setScaleEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->setScaleEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setScrollEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->setScrollEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setShortPressEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/SpenGesture;->mGestureDetector:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureDetector;->setShortPressEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
