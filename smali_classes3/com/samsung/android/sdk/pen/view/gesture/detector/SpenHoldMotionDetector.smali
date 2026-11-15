.class public final Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$Companion;,
        Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$OnHoldingMotionListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 72\u00020\u0001:\u000287B\u001d\u0008\u0000\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\'\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\nJ\u0015\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010!\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010 R\u0016\u0010\"\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 R\u0016\u0010#\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010 R\"\u0010$\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\"\u0010*\u001a\u00020\u00148\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008*\u0010%\u001a\u0004\u0008+\u0010\'\"\u0004\u0008,\u0010)R\u0016\u0010-\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010%R\u0018\u0010.\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00101\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00102R\u0018\u00105\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106\u00a8\u00069"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$OnHoldingMotionListener;",
        "listener",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$OnHoldingMotionListener;)V",
        "Lkotlin/w;",
        "checkHoldLongPressTimeForEasyMode",
        "()V",
        "",
        "x",
        "y",
        "reset",
        "(FF)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "isHoldLongPress",
        "",
        "timeInMillis",
        "schedule",
        "(Landroid/view/MotionEvent;ZI)V",
        "close",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)V",
        "mContext",
        "Landroid/content/Context;",
        "detectionAreaLength",
        "F",
        "mIsWaiting",
        "Z",
        "mOnHoldCalled",
        "mOnHoldLongPressCalled",
        "mOnHoldLongPressChecked",
        "responseTime",
        "I",
        "getResponseTime",
        "()I",
        "setResponseTime",
        "(I)V",
        "holdLongPressResponseTime",
        "getHoldLongPressResponseTime",
        "setHoldLongPressResponseTime",
        "mEasyModeAppliedHoldLongPressResponseTime",
        "mListener",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$OnHoldingMotionListener;",
        "Landroid/graphics/RectF;",
        "mDetectionRegion",
        "Landroid/graphics/RectF;",
        "mCancelRegion",
        "Landroid/os/Handler;",
        "mHandler",
        "Landroid/os/Handler;",
        "Companion",
        "OnHoldingMotionListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$Companion;

.field private static final EASY_MODE_HOLD_LONG_PRESS_TIME_MARGIN:I = 0x32

.field private static final LOG_TAG:Ljava/lang/String; = "SpenHoldMotionDetector"

.field private static final LONG_PRESS_SIZE_THRESHOLD:F = 8.0f


# instance fields
.field private final detectionAreaLength:F

.field private holdLongPressResponseTime:I

.field private mCancelRegion:Landroid/graphics/RectF;

.field private mContext:Landroid/content/Context;

.field private mDetectionRegion:Landroid/graphics/RectF;

.field private mEasyModeAppliedHoldLongPressResponseTime:I

.field private mHandler:Landroid/os/Handler;

.field private mIsWaiting:Z

.field private mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$OnHoldingMotionListener;

.field private mOnHoldCalled:Z

.field private mOnHoldLongPressCalled:Z

.field private mOnHoldLongPressChecked:Z

.field private responseTime:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$OnHoldingMotionListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1f4

    .line 5
    .line 6
    iput v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->responseTime:I

    .line 7
    .line 8
    const/16 v0, 0x3e8

    .line 9
    .line 10
    iput v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->holdLongPressResponseTime:I

    .line 11
    .line 12
    iput v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mEasyModeAppliedHoldLongPressResponseTime:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mContext:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$OnHoldingMotionListener;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/high16 p2, 0x41000000    # 8.0f

    .line 48
    .line 49
    mul-float/2addr p1, p2

    .line 50
    iput p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->detectionAreaLength:F

    .line 51
    .line 52
    new-instance p1, Landroid/os/Handler;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mHandler:Landroid/os/Handler;

    .line 58
    .line 59
    return-void
.end method

.method public static synthetic a(ZLcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->schedule$lambda$0(ZLcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkHoldLongPressTimeForEasyMode()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string v1, "long_press_timeout"

    .line 12
    .line 13
    iget v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->holdLongPressResponseTime:I

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->holdLongPressResponseTime:I

    .line 20
    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    add-int/lit8 v1, v0, 0x32

    .line 25
    .line 26
    :goto_1
    iput v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mEasyModeAppliedHoldLongPressResponseTime:I

    .line 27
    .line 28
    return-void
.end method

.method private final reset(FF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->detectionAreaLength:F

    .line 12
    .line 13
    sub-float v2, p1, v1

    .line 14
    .line 15
    sub-float v3, p2, v1

    .line 16
    .line 17
    add-float v4, p1, v1

    .line 18
    .line 19
    add-float/2addr v1, p2

    .line 20
    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mDetectionRegion:Landroid/graphics/RectF;

    .line 24
    .line 25
    new-instance v0, Landroid/graphics/RectF;

    .line 26
    .line 27
    iget v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->detectionAreaLength:F

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    int-to-float v2, v2

    .line 31
    mul-float v3, v1, v2

    .line 32
    .line 33
    sub-float v3, p1, v3

    .line 34
    .line 35
    mul-float v4, v1, v2

    .line 36
    .line 37
    sub-float v4, p2, v4

    .line 38
    .line 39
    mul-float v5, v1, v2

    .line 40
    .line 41
    add-float/2addr v5, p1

    .line 42
    mul-float/2addr v1, v2

    .line 43
    add-float/2addr v1, p2

    .line 44
    invoke-direct {v0, v3, v4, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mCancelRegion:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mOnHoldCalled:Z

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$OnHoldingMotionListener;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$OnHoldingMotionListener;->onHoldCanceled()V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mOnHoldCalled:Z

    .line 62
    .line 63
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mIsWaiting:Z

    .line 64
    .line 65
    return-void
.end method

.method private final schedule(Landroid/view/MotionEvent;ZI)V
    .locals 2

    .line 1
    new-instance v0, Lbk/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Lbk/a;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mHandler:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    int-to-long p1, p3

    .line 20
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private static final schedule$lambda$0(ZLcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p1, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mOnHoldLongPressCalled:Z

    .line 5
    .line 6
    iget-object p0, p1, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$OnHoldingMotionListener;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0, p2}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$OnHoldingMotionListener;->onHoldLongPress(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-boolean v0, p1, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mOnHoldCalled:Z

    .line 15
    .line 16
    iget-object p0, p1, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$OnHoldingMotionListener;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0, p2}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$OnHoldingMotionListener;->onHoldEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector$OnHoldingMotionListener;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mContext:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method

.method public final getHoldLongPressResponseTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->holdLongPressResponseTime:I

    .line 2
    .line 3
    return p0
.end method

.method public final getResponseTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->responseTime:I

    .line 2
    .line 3
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eq v2, v4, :cond_8

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v5, 0x3

    .line 27
    if-ne v2, v5, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mOnHoldLongPressCalled:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->checkHoldLongPressTimeForEasyMode()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->reset(FF)V

    .line 45
    .line 46
    .line 47
    iput-boolean v3, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mOnHoldLongPressCalled:Z

    .line 48
    .line 49
    iput-boolean v3, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mOnHoldLongPressChecked:Z

    .line 50
    .line 51
    :cond_2
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mDetectionRegion:Landroid/graphics/RectF;

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mCancelRegion:Landroid/graphics/RectF;

    .line 56
    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    iget-boolean v5, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mOnHoldCalled:Z

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    :cond_3
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mOnHoldCalled:Z

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mCancelRegion:Landroid/graphics/RectF;

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    :cond_4
    iput-boolean v4, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mOnHoldLongPressChecked:Z

    .line 88
    .line 89
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->reset(FF)V

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mIsWaiting:Z

    .line 93
    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mOnHoldLongPressChecked:Z

    .line 97
    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    iget v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mEasyModeAppliedHoldLongPressResponseTime:I

    .line 101
    .line 102
    invoke-direct {p0, p1, v4, v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->schedule(Landroid/view/MotionEvent;ZI)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    iget v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->responseTime:I

    .line 107
    .line 108
    invoke-direct {p0, p1, v3, v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->schedule(Landroid/view/MotionEvent;ZI)V

    .line 109
    .line 110
    .line 111
    :goto_0
    iput-boolean v4, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mIsWaiting:Z

    .line 112
    .line 113
    :cond_7
    :goto_1
    return-void

    .line 114
    :cond_8
    :goto_2
    iput-boolean v3, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mOnHoldCalled:Z

    .line 115
    .line 116
    iput-boolean v3, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mOnHoldLongPressCalled:Z

    .line 117
    .line 118
    iput-boolean v3, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->mOnHoldLongPressChecked:Z

    .line 119
    .line 120
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->reset(FF)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final setHoldLongPressResponseTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->holdLongPressResponseTime:I

    .line 2
    .line 3
    return-void
.end method

.method public final setResponseTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenHoldMotionDetector;->responseTime:I

    .line 2
    .line 3
    return-void
.end method
