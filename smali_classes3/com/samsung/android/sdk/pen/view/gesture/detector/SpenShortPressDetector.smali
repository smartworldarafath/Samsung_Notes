.class public final Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector$Companion;,
        Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector$OnShortPressListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0018\u0000 \'2\u00020\u0001:\u0002(\'B\u001b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0015\u0010\u0010\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0010\u0010\u000cR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001e\u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\"\u0010!\u001a\u00020 8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector$OnShortPressListener;",
        "mListener",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector$OnShortPressListener;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "Lkotlin/w;",
        "schedule",
        "(Landroid/view/MotionEvent;)V",
        "close",
        "()V",
        "cancel",
        "onTouchEvent",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector$OnShortPressListener;",
        "",
        "detectionAreaLength",
        "F",
        "Landroid/os/Handler;",
        "mHandler",
        "Landroid/os/Handler;",
        "Landroid/graphics/RectF;",
        "mDetectionRegion",
        "Landroid/graphics/RectF;",
        "mPendingEvent",
        "Landroid/view/MotionEvent;",
        "",
        "mIsShortPressCalled",
        "Z",
        "",
        "responseTime",
        "I",
        "getResponseTime",
        "()I",
        "setResponseTime",
        "(I)V",
        "Companion",
        "OnShortPressListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector$Companion;

.field private static final SHORT_PRESS_RESPONSE_TIME:I = 0x12c

.field private static final SHORT_PRESS_SIZE_THRESHOLD:F = 8.0f


# instance fields
.field private final detectionAreaLength:F

.field private mDetectionRegion:Landroid/graphics/RectF;

.field private mHandler:Landroid/os/Handler;

.field private mIsShortPressCalled:Z

.field private mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector$OnShortPressListener;

.field private mPendingEvent:Landroid/view/MotionEvent;

.field private responseTime:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector$OnShortPressListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector$OnShortPressListener;

    .line 5
    .line 6
    const/16 p2, 0x12c

    .line 7
    .line 8
    iput p2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->responseTime:I

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    :goto_0
    const/high16 p2, 0x41000000    # 8.0f

    .line 30
    .line 31
    mul-float/2addr p1, p2

    .line 32
    iput p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->detectionAreaLength:F

    .line 33
    .line 34
    new-instance p1, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mHandler:Landroid/os/Handler;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->schedule$lambda$0(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final schedule(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mPendingEvent:Landroid/view/MotionEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mPendingEvent:Landroid/view/MotionEvent;

    .line 13
    .line 14
    new-instance p1, La30/h;

    .line 15
    .line 16
    const/16 v0, 0x1a

    .line 17
    .line 18
    invoke-direct {p1, p0, v0}, La30/h;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mHandler:Landroid/os/Handler;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mHandler:Landroid/os/Handler;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->responseTime:I

    .line 34
    .line 35
    int-to-long v1, p0

    .line 36
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private static final schedule$lambda$0(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mPendingEvent:Landroid/view/MotionEvent;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mIsShortPressCalled:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mIsShortPressCalled:Z

    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector$OnShortPressListener;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector$OnShortPressListener;->onShortPress(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mPendingEvent:Landroid/view/MotionEvent;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mHandler:Landroid/os/Handler;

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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mPendingEvent:Landroid/view/MotionEvent;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mPendingEvent:Landroid/view/MotionEvent;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mDetectionRegion:Landroid/graphics/RectF;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mIsShortPressCalled:Z

    .line 22
    .line 23
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->cancel()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mHandler:Landroid/os/Handler;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mListener:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector$OnShortPressListener;

    .line 8
    .line 9
    return-void
.end method

.method public final getResponseTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->responseTime:I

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    if-eq v2, p1, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    if-eq v2, p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    if-eq v2, p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    if-eq v2, p1, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mDetectionRegion:Landroid/graphics/RectF;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->cancel()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->cancel()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    const/4 v2, 0x0

    .line 52
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mIsShortPressCalled:Z

    .line 53
    .line 54
    new-instance v2, Landroid/graphics/RectF;

    .line 55
    .line 56
    iget v3, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->detectionAreaLength:F

    .line 57
    .line 58
    sub-float v4, v0, v3

    .line 59
    .line 60
    sub-float v5, v1, v3

    .line 61
    .line 62
    add-float/2addr v0, v3

    .line 63
    add-float/2addr v1, v3

    .line 64
    invoke-direct {v2, v4, v5, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->mDetectionRegion:Landroid/graphics/RectF;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->schedule(Landroid/view/MotionEvent;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final setResponseTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenShortPressDetector;->responseTime:I

    .line 2
    .line 3
    return-void
.end method
