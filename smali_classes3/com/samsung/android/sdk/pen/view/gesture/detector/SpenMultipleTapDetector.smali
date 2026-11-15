.class public final Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector$Companion;,
        Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector$OnMultipleTapListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 %2\u00020\u0001:\u0002&%B\u001b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u000cR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\"\u0010\u0016\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010\u001c\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0017\u001a\u0004\u0008\u001d\u0010\u0019\"\u0004\u0008\u001e\u0010\u001bR\u0018\u0010 \u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u0017R\u0016\u0010#\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u0014R\u0016\u0010$\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0014\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector$OnMultipleTapListener;",
        "mListener",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector$OnMultipleTapListener;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "Lkotlin/w;",
        "onMultipleTap",
        "(Landroid/view/MotionEvent;)V",
        "cancel",
        "()V",
        "close",
        "onTouchEvent",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector$OnMultipleTapListener;",
        "",
        "detectionAreaLength",
        "F",
        "",
        "responseTime",
        "I",
        "getResponseTime",
        "()I",
        "setResponseTime",
        "(I)V",
        "maxTap",
        "getMaxTap",
        "setMaxTap",
        "Landroid/os/Handler;",
        "mHandler",
        "Landroid/os/Handler;",
        "mTapCount",
        "mPrevX",
        "mPrevY",
        "Companion",
        "OnMultipleTapListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector$Companion;

.field private static final DEFAULT_MAX_TAP:I = 0x5

.field private static final MULTIPLE_TAP_SIZE_THRESHOLD:F = 30.0f


# instance fields
.field private detectionAreaLength:F

.field private mHandler:Landroid/os/Handler;

.field private mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector$OnMultipleTapListener;

.field private mPrevX:F

.field private mPrevY:F

.field private mTapCount:I

.field private maxTap:I

.field private responseTime:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector$OnMultipleTapListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector$OnMultipleTapListener;

    .line 5
    .line 6
    const/16 p2, 0x12c

    .line 7
    .line 8
    iput p2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->responseTime:I

    .line 9
    .line 10
    const/4 p2, 0x5

    .line 11
    iput p2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->maxTap:I

    .line 12
    .line 13
    new-instance p2, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->mHandler:Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 31
    .line 32
    const/high16 p2, 0x41f00000    # 30.0f

    .line 33
    .line 34
    mul-float/2addr p1, p2

    .line 35
    iput p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->detectionAreaLength:F

    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->cancel$lambda$0(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final cancel()V
    .locals 4

    .line 1
    new-instance v0, La30/h;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, La30/h;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->responseTime:I

    .line 21
    .line 22
    int-to-long v2, p0

    .line 23
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private static final cancel$lambda$0(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->mTapCount:I

    .line 3
    .line 4
    return-void
.end method

.method private final onMultipleTap(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->mTapCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->mTapCount:I

    .line 6
    .line 7
    iget v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->maxTap:I

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-gt v2, v0, :cond_0

    .line 11
    .line 12
    if-gt v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector$OnMultipleTapListener;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, p1, v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector$OnMultipleTapListener;->onMultipleTap(Landroid/view/MotionEvent;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->cancel()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->mHandler:Landroid/os/Handler;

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
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->mHandler:Landroid/os/Handler;

    .line 10
    .line 11
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector$OnMultipleTapListener;

    .line 12
    .line 13
    return-void
.end method

.method public final getMaxTap()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->maxTap:I

    .line 2
    .line 3
    return p0
.end method

.method public final getResponseTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->responseTime:I

    .line 2
    .line 3
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 4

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
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    if-eq v2, p1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->mPrevX:F

    .line 25
    .line 26
    iput v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->mPrevY:F

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->mTapCount:I

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iput v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->mPrevX:F

    .line 34
    .line 35
    iput v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->mPrevY:F

    .line 36
    .line 37
    :cond_2
    iget v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->mPrevX:F

    .line 38
    .line 39
    sub-float/2addr v2, v0

    .line 40
    float-to-double v2, v2

    .line 41
    iget v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->mPrevY:F

    .line 42
    .line 43
    sub-float/2addr v0, v1

    .line 44
    float-to-double v0, v0

    .line 45
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    double-to-float v0, v0

    .line 50
    iget v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->detectionAreaLength:F

    .line 51
    .line 52
    cmpg-float v0, v0, v1

    .line 53
    .line 54
    if-gez v0, :cond_3

    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->onMultipleTap(Landroid/view/MotionEvent;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    const/4 p1, 0x0

    .line 61
    iput p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->mTapCount:I

    .line 62
    .line 63
    return-void
.end method

.method public final setMaxTap(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->maxTap:I

    .line 2
    .line 3
    return-void
.end method

.method public final setResponseTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenMultipleTapDetector;->responseTime:I

    .line 2
    .line 3
    return-void
.end method
