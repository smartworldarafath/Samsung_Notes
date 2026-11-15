.class public Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$Companion;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$FloatValueHolder;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnAnimationListener;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008b\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0006\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0008*\u0001}\u0008\u0010\u0018\u0000 \u0080\u00012\u00020\u0001:\u0008\u0080\u0001\u0081\u0001\u0082\u0001\u0083\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ/\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001d\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001f\u0010\"\u001a\u00020\n2\u0006\u0010 \u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u001d\u0010&\u001a\u00020\n2\u0006\u0010$\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u0010\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010*\u001a\u00020\n2\u0006\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010-\u001a\u00020\n2\u0006\u0010,\u001a\u00020\u0010\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u00101\u001a\u00020\n2\u0008\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00081\u00102J\u0017\u00104\u001a\u00020\n2\u0008\u00100\u001a\u0004\u0018\u000103\u00a2\u0006\u0004\u00084\u00105J\u0015\u00107\u001a\u00020\n2\u0006\u00106\u001a\u00020\u001b\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u00020\n2\u0006\u00109\u001a\u00020\u0008H\u0004\u00a2\u0006\u0004\u0008:\u0010\u000cJ\u001f\u0010=\u001a\u00020\u00082\u0006\u0010;\u001a\u00020\u001b2\u0006\u0010<\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008=\u0010\u001fJ\u000f\u0010>\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008>\u0010\u000eJ\u0017\u0010@\u001a\u00020?2\u0006\u0010,\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008@\u0010AJ\u0017\u0010B\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010D\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008D\u0010\u000eJ\u000f\u0010E\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008E\u0010\u000eJ\u000f\u0010F\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008F\u0010\u000eJ\u000f\u0010G\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008G\u0010\u000eJ\u000f\u0010H\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008H\u0010IJ\u0017\u0010K\u001a\u00020\n2\u0006\u0010J\u001a\u00020?H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u0017\u0010M\u001a\u00020\n2\u0006\u0010J\u001a\u00020?H\u0002\u00a2\u0006\u0004\u0008M\u0010LJ\u0017\u0010N\u001a\u00020\u00102\u0006\u0010J\u001a\u00020?H\u0002\u00a2\u0006\u0004\u0008N\u0010OJ\u0017\u0010P\u001a\u00020\n2\u0006\u0010J\u001a\u00020?H\u0002\u00a2\u0006\u0004\u0008P\u0010LJ!\u0010Q\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008Q\u0010\u0007R\u0016\u0010R\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010T\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0016\u0010W\u001a\u00020V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010Y\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010[\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010UR\u0016\u0010\\\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010UR\u0016\u0010]\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010UR\u0016\u0010^\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010ZR\u0016\u0010_\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010ZR\u0016\u0010`\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010ZR\u0016\u0010a\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010ZR\u0018\u0010c\u001a\u0004\u0018\u00010b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR$\u0010f\u001a\u0004\u0018\u00010e8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010i\"\u0004\u0008j\u0010kR\u0018\u0010m\u001a\u0004\u0018\u00010l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u0018\u0010o\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0016\u0010q\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010UR\u0016\u0010r\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0018\u0010t\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010v\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010sR\u0014\u0010x\u001a\u00020w8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0016\u0010z\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010ZR\u0016\u0010{\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010ZR\u0016\u0010|\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010sR\u0014\u0010~\u001a\u00020}8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007f\u00a8\u0006\u0084\u0001"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "support",
        "Lkotlin/w;",
        "setSupportCheckBg",
        "(Z)V",
        "close",
        "()V",
        "onFinishInflate",
        "",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "",
        "absX",
        "absY",
        "isRawPointInView",
        "(FF)Z",
        "visibility",
        "animation",
        "setVisibility",
        "(IZ)V",
        "angleStart",
        "angleEnd",
        "setAngleRange",
        "(II)V",
        "",
        "colors",
        "setProgressColor",
        "([I)V",
        "value",
        "setValue",
        "(I)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnChangedListener;",
        "listener",
        "setOnChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnAnimationListener;",
        "setOnAnimationListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnAnimationListener;)V",
        "angle",
        "setPivotAngle",
        "(F)V",
        "isShow",
        "startCurvedAnimation",
        "x",
        "y",
        "isSliderTouched",
        "updateAngleSum",
        "",
        "calculateAngleDegree",
        "(I)D",
        "initView",
        "(Landroid/content/Context;)V",
        "updateDrawCurvedInfo",
        "initAnimator",
        "startShowAnimation",
        "startHideAnimation",
        "isReversed",
        "()Z",
        "angleDegree",
        "updateThumbView",
        "(D)V",
        "updateThumbPosition",
        "calculateValue",
        "(D)I",
        "updateSliderValue",
        "setAttributes",
        "mProgressBackgroundColor",
        "[I",
        "mCurrentValue",
        "I",
        "Landroid/graphics/PointF;",
        "mCenter",
        "Landroid/graphics/PointF;",
        "mRadius",
        "F",
        "mAngleStart",
        "mAngleEnd",
        "mAngleSum",
        "mAngleDiff",
        "mThickness",
        "mExtendedAngle",
        "mPivotAngle",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;",
        "mArcDrawable",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSliderThumbView;",
        "mThumbView",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSliderThumbView;",
        "getMThumbView",
        "()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSliderThumbView;",
        "setMThumbView",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSliderThumbView;)V",
        "Landroid/view/View;",
        "mBackgroundView",
        "Landroid/view/View;",
        "mChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnChangedListener;",
        "mThumbSize",
        "mIsSupportCheckBg",
        "Z",
        "mAnimationListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnAnimationListener;",
        "mIsAnimationCancelled",
        "Landroid/animation/ValueAnimator;",
        "mRatioAnimator",
        "Landroid/animation/ValueAnimator;",
        "mCurrentBgAniRatio",
        "mCurrentBgStrokeWidthAniValue",
        "mIsAnimation",
        "com/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$mBgStrokeWidthFloatProperty$1",
        "mBgStrokeWidthFloatProperty",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$mBgStrokeWidthFloatProperty$1;",
        "Companion",
        "OnChangedListener",
        "OnAnimationListener",
        "FloatValueHolder",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$Companion;

.field public static final DEFAULT_MAX_VALUE:I = 0x64

.field public static final DEFAULT_MIN_VALUE:I = 0x1

.field public static final HIDE_ANIMATION_DURATION:J = 0x15eL

.field private static final HIDE_DAMPING_RATIO:F = 1.0f

.field private static final HIDE_STIFFNESS:F = 400.0f

.field private static final HIDE_TARGET_RATIO:F = 0.0f

.field public static final SHOW_ANIMATION_DURATION:J = 0x190L

.field private static final SHOW_DAMPING_RATIO:F = 0.3f

.field private static final SHOW_STIFFNESS:F = 200.0f

.field private static final SHOW_TARGET_RATIO:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "SpenCurvedSlider"


# instance fields
.field private mAngleDiff:F

.field private mAngleEnd:I

.field private mAngleStart:I

.field private mAngleSum:I

.field private mAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnAnimationListener;

.field private mArcDrawable:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;

.field private mBackgroundView:Landroid/view/View;

.field private final mBgStrokeWidthFloatProperty:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$mBgStrokeWidthFloatProperty$1;

.field private mCenter:Landroid/graphics/PointF;

.field private mChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnChangedListener;

.field private mCurrentBgAniRatio:F

.field private mCurrentBgStrokeWidthAniValue:F

.field private mCurrentValue:I

.field private mExtendedAngle:F

.field private mIsAnimation:Z

.field private mIsAnimationCancelled:Z

.field private mIsSupportCheckBg:Z

.field private mPivotAngle:F

.field private mProgressBackgroundColor:[I

.field private mRadius:F

.field private final mRatioAnimator:Landroid/animation/ValueAnimator;

.field private mThickness:F

.field private mThumbSize:I

.field private mThumbView:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSliderThumbView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->Companion:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    filled-new-array {v0, v0}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mProgressBackgroundColor:[I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCurrentValue:I

    .line 18
    .line 19
    new-instance v1, Landroid/graphics/PointF;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCenter:Landroid/graphics/PointF;

    .line 25
    .line 26
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 27
    .line 28
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mPivotAngle:F

    .line 29
    .line 30
    new-instance v1, Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRatioAnimator:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$mBgStrokeWidthFloatProperty$1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$mBgStrokeWidthFloatProperty$1;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mBgStrokeWidthFloatProperty:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$mBgStrokeWidthFloatProperty$1;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->setAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->initAnimator$lambda$0(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMAnimationListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnAnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnAnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMCurrentBgAniRatio$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCurrentBgAniRatio:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMIsAnimationCancelled$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mIsAnimationCancelled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setMCurrentBgStrokeWidthAniValue$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCurrentBgStrokeWidthAniValue:F

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIsAnimationCancelled$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mIsAnimationCancelled:Z

    .line 2
    .line 3
    return-void
.end method

.method private final calculateAngleDegree(I)D
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleDiff:F

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    int-to-float p1, p1

    .line 6
    mul-float/2addr v0, p1

    .line 7
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleStart:I

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    add-float/2addr v0, p1

    .line 11
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->isReversed()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/16 p0, 0x168

    .line 18
    .line 19
    int-to-float p0, p0

    .line 20
    sub-float/2addr v0, p0

    .line 21
    :cond_0
    float-to-double p0, v0

    .line 22
    return-wide p0
.end method

.method private final calculateValue(D)I
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleStart:I

    .line 2
    .line 3
    int-to-double v1, v0

    .line 4
    cmpg-double v1, p1, v1

    .line 5
    .line 6
    if-gez v1, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x168

    .line 9
    .line 10
    int-to-double v1, v1

    .line 11
    add-double/2addr p1, v1

    .line 12
    :cond_0
    int-to-double v0, v0

    .line 13
    sub-double/2addr p1, v0

    .line 14
    const/16 v0, 0x64

    .line 15
    .line 16
    int-to-double v1, v0

    .line 17
    mul-double/2addr p1, v1

    .line 18
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleSum:I

    .line 19
    .line 20
    int-to-double v1, p0

    .line 21
    div-double/2addr p1, v1

    .line 22
    double-to-int p0, p1

    .line 23
    add-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    if-le p0, v0, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    return p0
.end method

.method private final initAnimator()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRatioAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRatioAnimator:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    new-instance v1, La90/l0;

    .line 15
    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    invoke-direct {v1, p0, v2}, La90/l0;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRatioAnimator:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$initAnimator$2;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$initAnimator$2;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final initAnimator$lambda$0(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 5
    .line 6
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCurrentBgAniRatio:F

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->updateDrawCurvedInfo()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final initView(Landroid/content/Context;)V
    .locals 10

    .line 1
    const v0, 0x7f0a04e0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSliderThumbView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mThumbView:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSliderThumbView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f070ad3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mThumbSize:I

    .line 24
    .line 25
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRadius:F

    .line 36
    .line 37
    iget v6, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mThickness:F

    .line 38
    .line 39
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleStart:I

    .line 40
    .line 41
    int-to-float v7, v0

    .line 42
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleSum:I

    .line 43
    .line 44
    int-to-float v8, v0

    .line 45
    iget-object v9, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mProgressBackgroundColor:[I

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    invoke-direct/range {v1 .. v9}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;-><init>(Landroid/content/Context;IIFFFF[I)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mArcDrawable:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;->setOutlineEnable(Z)V

    .line 55
    .line 56
    .line 57
    const p1, 0x7f0a04df

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mBackgroundView:Landroid/view/View;

    .line 65
    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mArcDrawable:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->initAnimator()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final isReversed()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleStart:I

    .line 2
    .line 3
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleEnd:I

    .line 4
    .line 5
    if-le v0, p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method private final isSliderTouched(FF)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCenter:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    sub-float v0, p1, v0

    .line 6
    .line 7
    float-to-double v0, v0

    .line 8
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCenter:Landroid/graphics/PointF;

    .line 15
    .line 16
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 17
    .line 18
    sub-float v4, p2, v4

    .line 19
    .line 20
    float-to-double v4, v4

    .line 21
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    add-double/2addr v2, v0

    .line 26
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRadius:F

    .line 31
    .line 32
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mThickness:F

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    int-to-float v4, v4

    .line 36
    div-float v5, v3, v4

    .line 37
    .line 38
    add-float/2addr v5, v2

    .line 39
    div-float/2addr v3, v4

    .line 40
    sub-float/2addr v2, v3

    .line 41
    float-to-double v2, v2

    .line 42
    cmpg-double v2, v2, v0

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-gtz v2, :cond_4

    .line 46
    .line 47
    float-to-double v4, v5

    .line 48
    cmpg-double v0, v0, v4

    .line 49
    .line 50
    if-gtz v0, :cond_4

    .line 51
    .line 52
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCenter:Landroid/graphics/PointF;

    .line 53
    .line 54
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    sub-float/2addr p2, v1

    .line 57
    float-to-double v1, p2

    .line 58
    iget p2, v0, Landroid/graphics/PointF;->x:F

    .line 59
    .line 60
    sub-float/2addr p1, p2

    .line 61
    float-to-double p1, p1

    .line 62
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    double-to-float p1, p1

    .line 71
    const/4 p2, 0x0

    .line 72
    cmpg-float p2, p1, p2

    .line 73
    .line 74
    if-gez p2, :cond_0

    .line 75
    .line 76
    const/high16 p2, 0x43b40000    # 360.0f

    .line 77
    .line 78
    add-float/2addr p1, p2

    .line 79
    :cond_0
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleStart:I

    .line 80
    .line 81
    int-to-float p2, p2

    .line 82
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mExtendedAngle:F

    .line 83
    .line 84
    sub-float/2addr p2, v0

    .line 85
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleEnd:I

    .line 86
    .line 87
    int-to-float v1, v1

    .line 88
    add-float/2addr v1, v0

    .line 89
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->isReversed()Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    const/4 v0, 0x1

    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    cmpl-float p0, p1, p2

    .line 97
    .line 98
    if-gez p0, :cond_2

    .line 99
    .line 100
    cmpg-float p0, p1, v1

    .line 101
    .line 102
    if-gtz p0, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    return v3

    .line 106
    :cond_2
    :goto_0
    return v0

    .line 107
    :cond_3
    cmpg-float p0, p2, p1

    .line 108
    .line 109
    if-gtz p0, :cond_4

    .line 110
    .line 111
    cmpg-float p0, p1, v1

    .line 112
    .line 113
    if-gtz p0, :cond_4

    .line 114
    .line 115
    return v0

    .line 116
    :cond_4
    return v3
.end method

.method private final setAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v1, Lal/a;->e:[I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, p2, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "obtainStyledAttributes(...)"

    .line 16
    .line 17
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleStart:I

    .line 26
    .line 27
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleEnd:I

    .line 32
    .line 33
    const/4 p2, 0x2

    .line 34
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRadius:F

    .line 39
    .line 40
    const/4 p2, 0x3

    .line 41
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mThickness:F

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mThickness:F

    .line 51
    .line 52
    cmpg-float p1, p1, v0

    .line 53
    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const p2, 0x7f070ad6

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mThickness:F

    .line 68
    .line 69
    :cond_1
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleStart:I

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const p2, 0x7f0b00a8

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleStart:I

    .line 85
    .line 86
    :cond_2
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleEnd:I

    .line 87
    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const p2, 0x7f0b00a7

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleEnd:I

    .line 102
    .line 103
    :cond_3
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRadius:F

    .line 104
    .line 105
    cmpg-float p1, p1, v0

    .line 106
    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const p2, 0x7f070aaf

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRadius:F

    .line 121
    .line 122
    :cond_4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->updateAngleSum()V

    .line 123
    .line 124
    .line 125
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mThickness:F

    .line 126
    .line 127
    const/high16 p2, 0x40000000    # 2.0f

    .line 128
    .line 129
    div-float/2addr p1, p2

    .line 130
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRadius:F

    .line 131
    .line 132
    div-float/2addr p1, p2

    .line 133
    float-to-double p1, p1

    .line 134
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide p1

    .line 138
    double-to-float p1, p1

    .line 139
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mExtendedAngle:F

    .line 140
    .line 141
    return-void
.end method

.method private final startHideAnimation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRatioAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const-wide/16 v1, 0x15e

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRatioAnimator:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCurrentBgAniRatio:F

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [F

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput v1, v2, v3

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    aput v1, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRatioAnimator:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$FloatValueHolder;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const v2, 0x7f070b01

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$FloatValueHolder;-><init>(F)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Landroidx/dynamicanimation/animation/k;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mBgStrokeWidthFloatProperty:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$mBgStrokeWidthFloatProperty$1;

    .line 50
    .line 51
    invoke-direct {v1, v0, v2}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroidx/dynamicanimation/animation/l;

    .line 55
    .line 56
    invoke-direct {v0}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 57
    .line 58
    .line 59
    const/high16 v2, 0x3f800000    # 1.0f

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 62
    .line 63
    .line 64
    const/high16 v2, 0x43c80000    # 400.0f

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const v2, 0x7f070b02

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    int-to-float p0, p0

    .line 81
    float-to-double v2, p0

    .line 82
    iput-wide v2, v0, Landroidx/dynamicanimation/animation/l;->i:D

    .line 83
    .line 84
    iput-object v0, v1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final startShowAnimation()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRatioAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const-wide/16 v1, 0x190

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRatioAnimator:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCurrentBgAniRatio:F

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [F

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput v1, v2, v3

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput v1, v2, v3

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRatioAnimator:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$FloatValueHolder;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const v2, 0x7f070b02

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$FloatValueHolder;-><init>(F)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Landroidx/dynamicanimation/animation/k;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mBgStrokeWidthFloatProperty:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$mBgStrokeWidthFloatProperty$1;

    .line 51
    .line 52
    invoke-direct {v1, v0, v2}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroidx/dynamicanimation/animation/l;

    .line 56
    .line 57
    invoke-direct {v0}, Landroidx/dynamicanimation/animation/l;-><init>()V

    .line 58
    .line 59
    .line 60
    const v2, 0x3e99999a    # 0.3f

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 64
    .line 65
    .line 66
    const/high16 v2, 0x43480000    # 200.0f

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const v2, 0x7f070b01

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    int-to-float p0, p0

    .line 83
    float-to-double v2, p0

    .line 84
    iput-wide v2, v0, Landroidx/dynamicanimation/animation/l;->i:D

    .line 85
    .line 86
    iput-object v0, v1, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 87
    .line 88
    invoke-virtual {v1}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final updateAngleSum()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleStart:I

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleEnd:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    rsub-int v0, v0, 0x168

    .line 9
    .line 10
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleSum:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sub-int/2addr v1, v0

    .line 14
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleSum:I

    .line 15
    .line 16
    :goto_0
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleSum:I

    .line 17
    .line 18
    int-to-float v1, v0

    .line 19
    const/high16 v2, 0x42c60000    # 99.0f

    .line 20
    .line 21
    div-float/2addr v1, v2

    .line 22
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleDiff:F

    .line 23
    .line 24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string/jumbo v2, "updateAngleSum() angleSum="

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, " angleDiff="

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "SpenCurvedSlider"

    .line 48
    .line 49
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final updateDrawCurvedInfo()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mIsAnimation:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCurrentBgAniRatio:F

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    :goto_0
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleSum:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    mul-float v8, v1, v0

    .line 14
    .line 15
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mPivotAngle:F

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleStart:I

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleSum:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    sub-float/2addr v1, v8

    .line 32
    div-float/2addr v1, v2

    .line 33
    add-float/2addr v1, v0

    .line 34
    :goto_1
    move v7, v1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleStart:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleSum:I

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    div-float/2addr v3, v2

    .line 43
    add-float/2addr v3, v1

    .line 44
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mPivotAngle:F

    .line 45
    .line 46
    sub-float/2addr v3, v1

    .line 47
    const/16 v4, 0xb4

    .line 48
    .line 49
    int-to-float v4, v4

    .line 50
    add-float/2addr v3, v4

    .line 51
    const/16 v5, 0x168

    .line 52
    .line 53
    int-to-float v5, v5

    .line 54
    rem-float/2addr v3, v5

    .line 55
    sub-float/2addr v3, v4

    .line 56
    mul-float/2addr v3, v0

    .line 57
    add-float/2addr v3, v1

    .line 58
    div-float v0, v8, v2

    .line 59
    .line 60
    sub-float v1, v3, v0

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_2
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable$DrawArcInfo;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    int-to-float v3, v0

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v4, v0

    .line 75
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRadius:F

    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mIsAnimation:Z

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCurrentBgStrokeWidthAniValue:F

    .line 82
    .line 83
    :goto_3
    move v6, v0

    .line 84
    goto :goto_4

    .line 85
    :cond_2
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mThickness:F

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_4
    iget v9, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mExtendedAngle:F

    .line 89
    .line 90
    invoke-direct/range {v2 .. v9}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable$DrawArcInfo;-><init>(FFFFFFF)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mArcDrawable:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;->setDrawInfo(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable$DrawArcInfo;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method private final updateSliderValue(D)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->calculateValue(D)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCurrentValue:I

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, " updateSliderValue angleDegree="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, ", value="

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "SpenCurvedSlider"

    .line 30
    .line 31
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnChangedListener;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-interface {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnChangedListener;->onChanged(IZ)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private final updateThumbPosition(D)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mThumbView:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSliderThumbView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr p1, v0

    .line 12
    const/16 v0, 0xb4

    .line 13
    .line 14
    int-to-double v0, v0

    .line 15
    div-double v2, p1, v0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCenter:Landroid/graphics/PointF;

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 20
    .line 21
    float-to-double v6, p1

    .line 22
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRadius:F

    .line 23
    .line 24
    float-to-double v4, p1

    .line 25
    invoke-static/range {v2 .. v7}, Landroidx/glance/session/l;->a(DDD)D

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mThumbSize:I

    .line 30
    .line 31
    div-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    int-to-double v0, v0

    .line 34
    sub-double/2addr p1, v0

    .line 35
    double-to-float p1, p1

    .line 36
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCenter:Landroid/graphics/PointF;

    .line 37
    .line 38
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 39
    .line 40
    float-to-double v6, p2

    .line 41
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRadius:F

    .line 42
    .line 43
    float-to-double v4, p2

    .line 44
    invoke-static/range {v2 .. v7}, Lf/n0;->a(DDD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mThumbSize:I

    .line 49
    .line 50
    div-int/lit8 p2, p2, 0x2

    .line 51
    .line 52
    int-to-double v2, p2

    .line 53
    sub-double/2addr v0, v2

    .line 54
    double-to-float p2, v0

    .line 55
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mThumbView:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSliderThumbView;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mThumbView:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSliderThumbView;

    .line 64
    .line 65
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Landroid/view/View;->setY(F)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final updateThumbView(D)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mThumbView:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSliderThumbView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmpg-double v2, p1, v0

    .line 10
    .line 11
    if-gez v2, :cond_1

    .line 12
    .line 13
    const-wide v3, 0x4076800000000000L    # 360.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    add-double/2addr v3, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-wide v3, p1

    .line 21
    :goto_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->isReversed()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    new-instance v6, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string/jumbo v7, "updateThumbView()-1 angleDegree="

    .line 28
    .line 29
    .line 30
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v7, ", angle="

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v7, ", isReversed()="

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const-string v6, "SpenCurvedSlider"

    .line 57
    .line 58
    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->isReversed()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    if-gez v2, :cond_2

    .line 68
    .line 69
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleStart:I

    .line 70
    .line 71
    int-to-float v5, v5

    .line 72
    iget v7, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mExtendedAngle:F

    .line 73
    .line 74
    sub-float/2addr v5, v7

    .line 75
    float-to-double v7, v5

    .line 76
    cmpg-double v5, v3, v7

    .line 77
    .line 78
    if-gez v5, :cond_2

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_2
    cmpl-double v0, p1, v0

    .line 82
    .line 83
    if-ltz v0, :cond_3

    .line 84
    .line 85
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleEnd:I

    .line 86
    .line 87
    int-to-float v1, v1

    .line 88
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mExtendedAngle:F

    .line 89
    .line 90
    add-float/2addr v1, v5

    .line 91
    float-to-double v7, v1

    .line 92
    cmpl-double v1, v3, v7

    .line 93
    .line 94
    if-lez v1, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    if-gez v2, :cond_4

    .line 98
    .line 99
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleStart:I

    .line 100
    .line 101
    int-to-double v7, v1

    .line 102
    cmpg-double v2, v3, v7

    .line 103
    .line 104
    if-gez v2, :cond_4

    .line 105
    .line 106
    :goto_1
    int-to-double v3, v1

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    if-ltz v0, :cond_9

    .line 109
    .line 110
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleEnd:I

    .line 111
    .line 112
    int-to-double v1, v0

    .line 113
    cmpl-double v1, v3, v1

    .line 114
    .line 115
    if-lez v1, :cond_9

    .line 116
    .line 117
    :goto_2
    int-to-double v3, v0

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    if-gez v2, :cond_6

    .line 120
    .line 121
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleEnd:I

    .line 122
    .line 123
    int-to-float v5, v5

    .line 124
    iget v7, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mExtendedAngle:F

    .line 125
    .line 126
    add-float/2addr v5, v7

    .line 127
    float-to-double v7, v5

    .line 128
    cmpl-double v5, v3, v7

    .line 129
    .line 130
    if-lez v5, :cond_6

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    cmpl-double v0, p1, v0

    .line 134
    .line 135
    if-ltz v0, :cond_7

    .line 136
    .line 137
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleStart:I

    .line 138
    .line 139
    int-to-float v1, v1

    .line 140
    iget v5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mExtendedAngle:F

    .line 141
    .line 142
    sub-float/2addr v1, v5

    .line 143
    float-to-double v7, v1

    .line 144
    cmpg-double v1, v3, v7

    .line 145
    .line 146
    if-gez v1, :cond_7

    .line 147
    .line 148
    :goto_3
    return-void

    .line 149
    :cond_7
    if-gez v2, :cond_8

    .line 150
    .line 151
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleEnd:I

    .line 152
    .line 153
    int-to-double v7, v1

    .line 154
    cmpl-double v2, v3, v7

    .line 155
    .line 156
    if-lez v2, :cond_8

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_8
    if-ltz v0, :cond_9

    .line 160
    .line 161
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleStart:I

    .line 162
    .line 163
    int-to-double v1, v0

    .line 164
    cmpg-double v1, v3, v1

    .line 165
    .line 166
    if-gez v1, :cond_9

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_9
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string/jumbo v1, "updateThumbView()-2 angleDegree= "

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p1, " angle= "

    .line 181
    .line 182
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {v6, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, v3, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->updateSliderValue(D)V

    .line 196
    .line 197
    .line 198
    invoke-direct {p0, v3, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->updateThumbPosition(D)V

    .line 199
    .line 200
    .line 201
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mThumbView:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSliderThumbView;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mArcDrawable:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mArcDrawable:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mBackgroundView:Landroid/view/View;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mBackgroundView:Landroid/view/View;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnAnimationListener;

    .line 23
    .line 24
    return-void
.end method

.method public final getMThumbView()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSliderThumbView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mThumbView:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSliderThumbView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isRawPointInView(FF)Z
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v1, v0, v1

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    sub-float/2addr p1, v1

    .line 12
    const/4 v1, 0x1

    .line 13
    aget v0, v0, v1

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sub-float/2addr p2, v0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->isSliderTouched(FF)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "getContext(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->initView(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_2

    .line 5
    .line 6
    if-lez p2, :cond_2

    .line 7
    .line 8
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCenter:Landroid/graphics/PointF;

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    const/high16 p4, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr p1, p4

    .line 14
    iput p1, p3, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    int-to-float p1, p2

    .line 17
    div-float/2addr p1, p4

    .line 18
    iput p1, p3, Landroid/graphics/PointF;->y:F

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->updateDrawCurvedInfo()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mArcDrawable:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mIsSupportCheckBg:Z

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;->setCheckerboardDrawableEnable(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCurrentValue:I

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->calculateAngleDegree(I)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->updateThumbView(D)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mArcDrawable:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mProgressBackgroundColor:[I

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;->setGradientColors([I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const/4 p1, 0x1

    .line 51
    :goto_0
    const/16 p2, 0x65

    .line 52
    .line 53
    if-ge p1, p2, :cond_2

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->calculateAngleDegree(I)D

    .line 56
    .line 57
    .line 58
    move-result-wide p2

    .line 59
    new-instance p4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string/jumbo v0, "value="

    .line 62
    .line 63
    .line 64
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ", angle="

    .line 71
    .line 72
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string p3, "SpenCurvedSlider"

    .line 83
    .line 84
    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    add-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCenter:Landroid/graphics/PointF;

    .line 24
    .line 25
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    sub-float/2addr v0, v2

    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCenter:Landroid/graphics/PointF;

    .line 33
    .line 34
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    sub-float/2addr p1, v2

    .line 37
    float-to-double v2, p1

    .line 38
    float-to-double v4, v0

    .line 39
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-direct {p0, v2, v3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->updateThumbView(D)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnChangedListener;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCurrentValue:I

    .line 56
    .line 57
    invoke-interface {p1, p0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnChangedListener;->onChanged(IZ)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->isSliderTouched(FF)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    return p0

    .line 77
    :cond_3
    :goto_0
    return v1
.end method

.method public final setAngleRange(II)V
    .locals 3

    .line 1
    const-string v0, "setAngleRange() angleStart="

    .line 2
    .line 3
    const-string v1, ", angleEnd="

    .line 4
    .line 5
    const-string v2, "SpenCurvedSlider"

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleStart:I

    .line 11
    .line 12
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAngleEnd:I

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->updateAngleSum()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final setMThumbView(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSliderThumbView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mThumbView:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSliderThumbView;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnAnimationListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnAnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnAnimationListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider$OnChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setPivotAngle(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mPivotAngle:F

    .line 2
    .line 3
    return-void
.end method

.method public final setProgressColor([I)V
    .locals 1

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "copyOf(this, size)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mProgressBackgroundColor:[I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mArcDrawable:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mProgressBackgroundColor:[I

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;->setGradientColors([I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public final setSupportCheckBg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mIsSupportCheckBg:Z

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mArcDrawable:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSliderBackgroundDrawable;->setCheckerboardDrawableEnable(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setValue(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCurrentValue:I

    .line 2
    .line 3
    const-string v1, "setValue() value="

    .line 4
    .line 5
    const-string v2, " current="

    .line 6
    .line 7
    const-string v3, "SpenCurvedSlider"

    .line 8
    .line 9
    invoke-static {v1, v2, v3, p1, v0}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mCurrentValue:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->calculateAngleDegree(I)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->updateThumbView(D)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public setVisibility(IZ)V
    .locals 1

    .line 1
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mIsAnimation:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p1, :cond_2

    .line 11
    .line 12
    :goto_0
    if-eqz p2, :cond_2

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    const/4 p2, 0x1

    .line 21
    :cond_1
    invoke-virtual {p0, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->startCurvedAnimation(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final startCurvedAnimation(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRatioAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->mRatioAnimator:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->startShowAnimation()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedSlider;->startHideAnimation()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
