.class public final Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 Q2\u00020\u0001:\u0001QB\u0019\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010\u001d\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ?\u0010%\u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u00162\u0006\u0010!\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020\u00162\u0006\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010(\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008(\u0010)J/\u0010.\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u000b2\u0006\u0010+\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000b2\u0006\u0010-\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00080\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00101R\u0016\u00102\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00104\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00103R\u0016\u00105\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u00107\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00106R\u0016\u00109\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010;\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00106R\u0016\u0010=\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010@\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010AR\u0016\u0010D\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010F\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010ER\u0016\u0010G\u001a\u00020C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010ER\u001e\u0010J\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010I0H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010L\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u00103R\u0016\u0010M\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u00103R\u0016\u0010N\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u00106R\u0014\u0010O\u001a\u00020\u00168VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010P\u00a8\u0006R"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;",
        "Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenEdgeEffect;",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "mOwnerView",
        "<init>",
        "(Landroid/content/Context;Landroid/view/View;)V",
        "Lkotlin/w;",
        "init",
        "(Landroid/content/Context;)V",
        "",
        "direction",
        "",
        "deltaDistance",
        "velocity",
        "onPull",
        "(IFF)V",
        "releaseEdgeEffect",
        "()V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "isOppositeScroll",
        "(Landroid/view/MotionEvent;)Z",
        "Landroid/graphics/Canvas;",
        "canvas",
        "drawEffect",
        "(Landroid/graphics/Canvas;)V",
        "onTouch",
        "(Landroid/view/MotionEvent;)V",
        "left",
        "top",
        "right",
        "bottom",
        "velocityX",
        "velocityY",
        "showEdgeEffect",
        "(ZZZZFF)V",
        "enabled",
        "setEffectEnabled",
        "(Z)V",
        "width",
        "height",
        "startX",
        "startY",
        "setScreenInfo",
        "(IIII)V",
        "close",
        "Landroid/view/View;",
        "mScreenWidth",
        "I",
        "mScreenHeight",
        "mIsEffectEnabled",
        "Z",
        "mIsActionMove",
        "",
        "mCurPullTime",
        "J",
        "mEffectRecede",
        "",
        "mRotation",
        "[F",
        "",
        "mTransitionX",
        "[I",
        "mTransitionY",
        "Landroid/graphics/PointF;",
        "mPrevPoint",
        "Landroid/graphics/PointF;",
        "mCurPoint",
        "mDeltaPoint",
        "",
        "Landroid/widget/EdgeEffect;",
        "mEffect",
        "[Landroid/widget/EdgeEffect;",
        "mDirection",
        "mTouchFrameCount",
        "mIsShowHorizontalEdgeEffect",
        "isFinished",
        "()Z",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect$Companion;

.field private static final DEFAULT_DURATION:F = 0.25f

.field public static final MAX_FRAME_COUNT_FOR_HORIZONTAL_EDGE_EFFECT:I = 0x3

.field public static final MIN_GRADIENT_FOR_HORIZONTAL_EDGE_EFFECT:F = 0.1f

.field private static final MIN_VELOCITY:F = 100.0f

.field private static final OPPOSITE_SCROLL_THRESHOLD:F = 0.2f

.field private static final PULL_TIME:J = 0xa7L

.field private static final TAG:Ljava/lang/String; = "SpenStretchEdgeEffect"


# instance fields
.field private mCurPoint:Landroid/graphics/PointF;

.field private mCurPullTime:J

.field private mDeltaPoint:Landroid/graphics/PointF;

.field private mDirection:I

.field private mEffect:[Landroid/widget/EdgeEffect;

.field private mEffectRecede:Z

.field private mIsActionMove:Z

.field private mIsEffectEnabled:Z

.field private mIsShowHorizontalEdgeEffect:Z

.field private final mOwnerView:Landroid/view/View;

.field private mPrevPoint:Landroid/graphics/PointF;

.field private mRotation:[F

.field private mScreenHeight:I

.field private mScreenWidth:I

.field private mTouchFrameCount:I

.field private mTransitionX:[I

.field private mTransitionY:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->Companion:Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "mOwnerView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mOwnerView:Landroid/view/View;

    .line 10
    .line 11
    const/4 p2, 0x4

    .line 12
    new-array v0, p2, [F

    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mRotation:[F

    .line 15
    .line 16
    new-array v0, p2, [I

    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mTransitionX:[I

    .line 19
    .line 20
    new-array v0, p2, [I

    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mTransitionY:[I

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/PointF;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mPrevPoint:Landroid/graphics/PointF;

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/PointF;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mCurPoint:Landroid/graphics/PointF;

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/PointF;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mDeltaPoint:Landroid/graphics/PointF;

    .line 44
    .line 45
    new-array p2, p2, [Landroid/widget/EdgeEffect;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mEffect:[Landroid/widget/EdgeEffect;

    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mIsShowHorizontalEdgeEffect:Z

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->init(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static synthetic a(Landroid/widget/EdgeEffect;Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->onPull$lambda$3$lambda$2(Landroid/widget/EdgeEffect;Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final init(Landroid/content/Context;)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mDirection:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    const/4 v2, 0x4

    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mEffect:[Landroid/widget/EdgeEffect;

    .line 10
    .line 11
    new-instance v3, Landroid/widget/EdgeEffect;

    .line 12
    .line 13
    invoke-direct {v3, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    aput-object v3, v2, v1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mRotation:[F

    .line 19
    .line 20
    const/high16 v3, 0x42b40000    # 90.0f

    .line 21
    .line 22
    int-to-float v4, v1

    .line 23
    mul-float/2addr v4, v3

    .line 24
    aput v4, v2, v1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mTransitionX:[I

    .line 30
    .line 31
    aput v0, p1, v0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    aput v1, p1, v1

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    aput v1, p1, v2

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    aput v0, p1, v3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mTransitionY:[I

    .line 43
    .line 44
    aput v0, p1, v0

    .line 45
    .line 46
    aput v0, p1, v1

    .line 47
    .line 48
    aput v1, p1, v2

    .line 49
    .line 50
    aput v1, p1, v3

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mIsEffectEnabled:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mIsActionMove:Z

    .line 55
    .line 56
    return-void
.end method

.method private final isOppositeScroll(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mCurPoint:Landroid/graphics/PointF;

    .line 10
    .line 11
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    sub-float/2addr v1, v2

    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mCurPoint:Landroid/graphics/PointF;

    .line 19
    .line 20
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 21
    .line 22
    sub-float/2addr p1, v2

    .line 23
    iget p0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mDirection:I

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    const v3, -0x41b33333    # -0.2f

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne p0, v2, :cond_1

    .line 31
    .line 32
    cmpg-float v2, v1, v3

    .line 33
    .line 34
    if-gez v2, :cond_1

    .line 35
    .line 36
    move v2, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v0

    .line 39
    :goto_0
    if-nez p0, :cond_2

    .line 40
    .line 41
    cmpg-float v3, p1, v3

    .line 42
    .line 43
    if-gez v3, :cond_2

    .line 44
    .line 45
    move v3, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v0

    .line 48
    :goto_1
    or-int/2addr v2, v3

    .line 49
    const v3, 0x3e4ccccd    # 0.2f

    .line 50
    .line 51
    .line 52
    if-ne p0, v4, :cond_3

    .line 53
    .line 54
    cmpl-float v1, v1, v3

    .line 55
    .line 56
    if-lez v1, :cond_3

    .line 57
    .line 58
    move v1, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move v1, v0

    .line 61
    :goto_2
    or-int/2addr v1, v2

    .line 62
    const/4 v2, 0x2

    .line 63
    if-ne p0, v2, :cond_4

    .line 64
    .line 65
    cmpl-float p0, p1, v3

    .line 66
    .line 67
    if-lez p0, :cond_4

    .line 68
    .line 69
    move v0, v4

    .line 70
    :cond_4
    or-int p0, v1, v0

    .line 71
    .line 72
    return p0
.end method

.method private final onPull(IFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mEffect:[Landroid/widget/EdgeEffect;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mIsActionMove:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    cmpg-float p3, p2, p3

    .line 13
    .line 14
    if-gez p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mOwnerView:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mDirection:I

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->getMaxHeight()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    int-to-float p1, p1

    .line 38
    div-float/2addr p2, p1

    .line 39
    invoke-virtual {v0, p2}, Landroid/widget/EdgeEffect;->onPull(F)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mOwnerView:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mPrevPoint:Landroid/graphics/PointF;

    .line 48
    .line 49
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mCurPoint:Landroid/graphics/PointF;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    iput-wide p1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mCurPullTime:J

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const/high16 p2, 0x42c80000    # 100.0f

    .line 62
    .line 63
    cmpl-float p2, p3, p2

    .line 64
    .line 65
    if-lez p2, :cond_2

    .line 66
    .line 67
    iget-boolean p2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mEffectRecede:Z

    .line 68
    .line 69
    if-nez p2, :cond_2

    .line 70
    .line 71
    const/high16 p2, 0x3e800000    # 0.25f

    .line 72
    .line 73
    mul-float/2addr p3, p2

    .line 74
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mDirection:I

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->getMaxHeight()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-float p1, p1

    .line 81
    div-float/2addr p3, p1

    .line 82
    invoke-virtual {v0, p3}, Landroid/widget/EdgeEffect;->onPull(F)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mOwnerView:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    new-instance p1, Landroid/os/Handler;

    .line 91
    .line 92
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance p2, Lt20/f;

    .line 96
    .line 97
    const/16 p3, 0x18

    .line 98
    .line 99
    invoke-direct {p2, v0, p0, p3}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    const-wide/16 v0, 0xa7

    .line 103
    .line 104
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method private static final onPull$lambda$3$lambda$2(Landroid/widget/EdgeEffect;Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    iput-boolean p0, p1, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mEffectRecede:Z

    .line 6
    .line 7
    return-void
.end method

.method private final releaseEdgeEffect()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mEffect:[Landroid/widget/EdgeEffect;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 12
    .line 13
    .line 14
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public drawEffect(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    const/4 v2, 0x4

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mEffect:[Landroid/widget/EdgeEffect;

    .line 10
    .line 11
    aget-object v2, v2, v1

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    :goto_1
    if-ge v0, v2, :cond_5

    .line 20
    .line 21
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mEffect:[Landroid/widget/EdgeEffect;

    .line 22
    .line 23
    aget-object v1, v1, v0

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget v4, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mScreenWidth:I

    .line 38
    .line 39
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mTransitionX:[I

    .line 40
    .line 41
    aget v5, v5, v0

    .line 42
    .line 43
    mul-int/2addr v4, v5

    .line 44
    int-to-float v4, v4

    .line 45
    iget v5, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mScreenHeight:I

    .line 46
    .line 47
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mTransitionY:[I

    .line 48
    .line 49
    aget v6, v6, v0

    .line 50
    .line 51
    mul-int/2addr v5, v6

    .line 52
    int-to-float v5, v5

    .line 53
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mRotation:[F

    .line 57
    .line 58
    aget v4, v4, v0

    .line 59
    .line 60
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->rotate(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mOwnerView:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 75
    .line 76
    .line 77
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    :goto_2
    return-void
.end method

.method public isFinished()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mEffect:[Landroid/widget/EdgeEffect;

    .line 7
    .line 8
    aget-object v2, v2, v1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public onTouch(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mIsEffectEnabled:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    if-eq v0, v1, :cond_5

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x3

    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    if-eq v0, v4, :cond_5

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mIsActionMove:Z

    .line 27
    .line 28
    iget v0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mTouchFrameCount:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    iput v0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mTouchFrameCount:I

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mIsShowHorizontalEdgeEffect:Z

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ge v0, v4, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mDeltaPoint:Landroid/graphics/PointF;

    .line 40
    .line 41
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 44
    .line 45
    div-float/2addr v1, v0

    .line 46
    float-to-double v0, v1

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    const-wide v3, 0x3fb99999a0000000L    # 0.10000000149011612

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmpl-double v0, v0, v3

    .line 57
    .line 58
    if-lez v0, :cond_2

    .line 59
    .line 60
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mIsShowHorizontalEdgeEffect:Z

    .line 61
    .line 62
    :cond_2
    iget v0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mDirection:I

    .line 63
    .line 64
    const/4 v1, -0x1

    .line 65
    if-eq v0, v1, :cond_7

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->isOppositeScroll(Landroid/view/MotionEvent;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mEffect:[Landroid/widget/EdgeEffect;

    .line 74
    .line 75
    iget v2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mDirection:I

    .line 76
    .line 77
    aget-object v0, v0, v2

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 82
    .line 83
    .line 84
    :cond_3
    iput v1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mDirection:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    iget-wide v2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mCurPullTime:J

    .line 92
    .line 93
    sub-long/2addr v0, v2

    .line 94
    const-wide/16 v2, 0xa7

    .line 95
    .line 96
    cmp-long v0, v0, v2

    .line 97
    .line 98
    if-lez v0, :cond_7

    .line 99
    .line 100
    iget v0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mDirection:I

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-direct {p0, v0, v1, v1}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->onPull(IFF)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mIsActionMove:Z

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->releaseEdgeEffect()V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->releaseEdgeEffect()V

    .line 114
    .line 115
    .line 116
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mIsActionMove:Z

    .line 117
    .line 118
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mEffectRecede:Z

    .line 119
    .line 120
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mPrevPoint:Landroid/graphics/PointF;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v0, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    .line 131
    .line 132
    .line 133
    iput v2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mTouchFrameCount:I

    .line 134
    .line 135
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mIsShowHorizontalEdgeEffect:Z

    .line 136
    .line 137
    :cond_7
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mCurPoint:Landroid/graphics/PointF;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-virtual {p0, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 148
    .line 149
    .line 150
    :cond_8
    :goto_1
    return-void
.end method

.method public setEffectEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mIsEffectEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScreenInfo(IIII)V
    .locals 3

    .line 1
    const-string v0, ", height="

    .line 2
    .line 3
    const-string v1, ", startX="

    .line 4
    .line 5
    const-string v2, "setScreenInfo width="

    .line 6
    .line 7
    invoke-static {v2, v0, v1, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p3, ", startY="

    .line 15
    .line 16
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    const-string p4, "SpenStretchEdgeEffect"

    .line 27
    .line 28
    invoke-static {p4, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iput p1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mScreenWidth:I

    .line 32
    .line 33
    iput p2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mScreenHeight:I

    .line 34
    .line 35
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mEffect:[Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    const/4 p4, 0x3

    .line 38
    aget-object p3, p3, p4

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p3, p2, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mEffect:[Landroid/widget/EdgeEffect;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    aget-object p1, p1, p2

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget p2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mScreenWidth:I

    .line 53
    .line 54
    iget p3, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mScreenHeight:I

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mEffect:[Landroid/widget/EdgeEffect;

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    aget-object p1, p1, p2

    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    iget p2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mScreenHeight:I

    .line 67
    .line 68
    iget p3, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mScreenWidth:I

    .line 69
    .line 70
    invoke-virtual {p1, p2, p3}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mEffect:[Landroid/widget/EdgeEffect;

    .line 74
    .line 75
    const/4 p2, 0x2

    .line 76
    aget-object p1, p1, p2

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget p2, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mScreenWidth:I

    .line 81
    .line 82
    iget p0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mScreenHeight:I

    .line 83
    .line 84
    invoke-virtual {p1, p2, p0}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public showEdgeEffect(ZZZZFF)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mIsEffectEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mDeltaPoint:Landroid/graphics/PointF;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mCurPoint:Landroid/graphics/PointF;

    .line 9
    .line 10
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mPrevPoint:Landroid/graphics/PointF;

    .line 13
    .line 14
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    sub-float/2addr v2, v4

    .line 17
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    sub-float/2addr v1, v3

    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mIsShowHorizontalEdgeEffect:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mDeltaPoint:Landroid/graphics/PointF;

    .line 32
    .line 33
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 34
    .line 35
    neg-float v0, p5

    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {p0, v1, p1, v0}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->onPull(IFF)V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mDeltaPoint:Landroid/graphics/PointF;

    .line 43
    .line 44
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 45
    .line 46
    neg-float p2, p6

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, v0, p1, p2}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->onPull(IFF)V

    .line 49
    .line 50
    .line 51
    :cond_2
    if-eqz p3, :cond_3

    .line 52
    .line 53
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mIsShowHorizontalEdgeEffect:Z

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mDeltaPoint:Landroid/graphics/PointF;

    .line 58
    .line 59
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    neg-float p1, p1

    .line 62
    const/4 p2, 0x1

    .line 63
    invoke-direct {p0, p2, p1, p5}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->onPull(IFF)V

    .line 64
    .line 65
    .line 66
    :cond_3
    if-eqz p4, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->mDeltaPoint:Landroid/graphics/PointF;

    .line 69
    .line 70
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 71
    .line 72
    neg-float p1, p1

    .line 73
    const/4 p2, 0x2

    .line 74
    invoke-direct {p0, p2, p1, p6}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->onPull(IFF)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    return-void
.end method
