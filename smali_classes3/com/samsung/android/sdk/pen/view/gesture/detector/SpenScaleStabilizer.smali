.class public final Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$Companion;,
        Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0002$#B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0015\u001a\u00020\u00142\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0017R\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010 R\u0014\u0010\"\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 \u00a8\u0006%"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;",
        "",
        "",
        "mDensity",
        "screenSize",
        "<init>",
        "(FF)V",
        "calcDenominatorScale",
        "(F)F",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;",
        "scaleInfo",
        "getPinchZoomEffectAlpha",
        "(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;)F",
        "getPinchZoomPossibility",
        "",
        "getVelocity",
        "(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;)D",
        "getPivotMovementLength",
        "stabilizeScaleInfo",
        "(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;)Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;",
        "Lkotlin/w;",
        "reset",
        "(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;)V",
        "F",
        "",
        "mPreviousTime",
        "J",
        "mPreviousScaleInfo",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;",
        "mDenominatorScale",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;",
        "mGestureValueFilter",
        "Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;",
        "mPivotXFilter",
        "mPivotYFilter",
        "Companion",
        "ScaleInfo",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$Companion;

.field private static final DEFAULT_DENOMINATOR_SCALE:F = 1744.7f

.field private static final DEFAULT_FILTER_ALPHA:F = 0.3f

.field private static final DEFAULT_NORMALIZED_VELOCITY:F = 3000.0f

.field private static final LOG_TAG:Ljava/lang/String;

.field private static final TOUCH_INTERVAL_THRESHOLD:F = 10.0f


# instance fields
.field private final mDenominatorScale:F

.field private final mDensity:F

.field private final mGestureValueFilter:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

.field private final mPivotXFilter:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

.field private final mPivotYFilter:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

.field private final mPreviousScaleInfo:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;

.field private mPreviousTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->Companion:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$Companion;

    .line 8
    .line 9
    const-string v0, "SpenScaleStabilizer"

    .line 10
    .line 11
    sput-object v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->LOG_TAG:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mDensity:F

    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mPreviousScaleInfo:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;

    .line 12
    .line 13
    new-instance v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mGestureValueFilter:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

    .line 19
    .line 20
    new-instance v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mPivotXFilter:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

    .line 26
    .line 27
    new-instance v0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mPivotYFilter:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

    .line 33
    .line 34
    div-float/2addr p2, p1

    .line 35
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->calcDenominatorScale(F)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mDenominatorScale:F

    .line 40
    .line 41
    sget-object p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->LOG_TAG:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "[JavaGesture] mDensity ="

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, ", mDenominatorScale="

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final calcDenominatorScale(F)F
    .locals 1

    .line 1
    const p0, 0x44da1666    # 1744.7f

    .line 2
    .line 3
    .line 4
    div-float/2addr p1, p0

    .line 5
    const/high16 p0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    cmpg-float v0, p1, p0

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    move p1, p0

    .line 12
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v0, p1, p0

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    return p0

    .line 19
    :cond_1
    return p1
.end method

.method private final getPinchZoomEffectAlpha(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;)F
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->getPinchZoomPossibility(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mPreviousTime:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    long-to-float v0, v0

    .line 13
    const/high16 v1, 0x41200000    # 10.0f

    .line 14
    .line 15
    cmpg-float v0, v0, v1

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    int-to-float v0, v0

    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    int-to-float v1, v1

    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    mul-float/2addr v2, p1

    .line 28
    sub-float/2addr v1, v2

    .line 29
    float-to-double v1, v1

    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    double-to-float p1, v1

    .line 35
    sub-float/2addr v0, p1

    .line 36
    const/high16 p1, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float p1, v0, p1

    .line 39
    .line 40
    :cond_0
    iget p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mDenominatorScale:F

    .line 41
    .line 42
    div-float/2addr p1, p0

    .line 43
    return p1
.end method

.method private final getPinchZoomPossibility(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;)F
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->getVelocity(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;)D

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    double-to-float p0, p0

    .line 6
    const p1, 0x453b8000    # 3000.0f

    .line 7
    .line 8
    .line 9
    div-float/2addr p0, p1

    .line 10
    const/4 p1, 0x1

    .line 11
    int-to-float p1, p1

    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    mul-float/2addr v0, p0

    .line 16
    const/4 p0, 0x2

    .line 17
    int-to-float p0, p0

    .line 18
    add-float/2addr v0, p0

    .line 19
    div-float/2addr p1, v0

    .line 20
    return p1
.end method

.method private final getPivotMovementLength(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;)D
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->getPivotX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mPreviousScaleInfo:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->getPivotX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-float/2addr v0, v1

    .line 12
    float-to-double v0, v0

    .line 13
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->getPivotY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mPreviousScaleInfo:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->getPivotY()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    sub-float/2addr p1, v2

    .line 24
    float-to-double v2, p1

    .line 25
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mDensity:F

    .line 30
    .line 31
    float-to-double p0, p0

    .line 32
    mul-double/2addr v0, p0

    .line 33
    return-wide v0
.end method

.method private final getVelocity(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;)D
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->getPivotMovementLength(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpg-double p1, v0, v2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mPreviousTime:J

    .line 17
    .line 18
    sub-long/2addr v2, p0

    .line 19
    const-wide/16 p0, 0x0

    .line 20
    .line 21
    cmp-long p0, v2, p0

    .line 22
    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-wide p0, 0x47efffffe0000000L    # 3.4028234663852886E38

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    return-wide p0

    .line 31
    :cond_1
    long-to-float p0, v2

    .line 32
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 33
    .line 34
    div-float/2addr p0, p1

    .line 35
    float-to-double p0, p0

    .line 36
    div-double/2addr v0, p0

    .line 37
    return-wide v0
.end method


# virtual methods
.method public final reset(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;)V
    .locals 2

    .line 1
    const-string v0, "scaleInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mPreviousScaleInfo:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->copyTo(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mPreviousTime:J

    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mGestureValueFilter:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->getSpan()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;->reset(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mPivotXFilter:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->getPivotX()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;->reset(F)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mPivotYFilter:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->getPivotY()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;->reset(F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final stabilizeScaleInfo(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;)Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;
    .locals 4

    .line 1
    const-string v0, "scaleInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->getPinchZoomEffectAlpha(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mGestureValueFilter:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->getSpan()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2, v3, v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;->correct(FF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->setSpan(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mPivotXFilter:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->getPivotX()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const v3, 0x3e99999a    # 0.3f

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;->correct(FF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->setPivotX(F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mPivotYFilter:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->getPivotY()F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenGestureLowPassFilter;->correct(FF)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->setPivotY(F)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iput-wide v2, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mPreviousTime:J

    .line 62
    .line 63
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer;->mPreviousScaleInfo:Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;->copyTo(Lcom/samsung/android/sdk/pen/view/gesture/detector/SpenScaleStabilizer$ScaleInfo;)V

    .line 66
    .line 67
    .line 68
    return-object v1
.end method
