.class public final Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$Companion;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$GestureListener;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnActionListener;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnAnimationListener;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 y2\u00020\u0001:\u0005yz{|}B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010&\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\u0015\u0010)\u001a\u00020\u00082\u0006\u0010(\u001a\u00020 \u00a2\u0006\u0004\u0008)\u0010#J\u001d\u0010-\u001a\u00020\u00082\u0006\u0010*\u001a\u00020 2\u0006\u0010,\u001a\u00020+\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008/\u0010\nJ\u0017\u00102\u001a\u00020$2\u0006\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00082\u00103J\u0015\u00105\u001a\u00020\u00082\u0006\u00104\u001a\u00020$\u00a2\u0006\u0004\u00085\u00106J\u001d\u00109\u001a\u00020$2\u0006\u00107\u001a\u00020\u00182\u0006\u00108\u001a\u00020\u0018\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u000f\u0010=\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008=\u0010\nJ!\u0010>\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008>\u0010\u0007J\u0017\u0010?\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008?\u0010#J\u001f\u0010B\u001a\u00020\u00082\u0006\u0010@\u001a\u00020 2\u0006\u0010A\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010D\u001a\u00020\u00182\u0006\u0010!\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008D\u0010EJ\u0017\u0010F\u001a\u00020 2\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008F\u0010GJ\u0017\u0010I\u001a\u00020$2\u0006\u0010H\u001a\u000200H\u0002\u00a2\u0006\u0004\u0008I\u00103J\u000f\u0010J\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008J\u0010\nJ\u000f\u0010K\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008K\u0010\nR\u0018\u0010L\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010N\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010P\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010S\u001a\u0004\u0018\u00010R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0018\u0010V\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0018\u0010Y\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0016\u0010\\\u001a\u00020[8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010^\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010`\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010_R\u0016\u0010a\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010_R\u0016\u0010b\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010d\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010f\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010cR\u0016\u0010g\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010cR\u0016\u0010i\u001a\u00020h8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010l\u001a\u00020k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0016\u0010n\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0016\u0010p\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010oR\u0016\u0010q\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010oR\u0018\u0010s\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010u\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010_R\u0016\u0010v\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010oR\u0018\u0010w\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010x\u00a8\u0006~"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnChangedListener;",
        "listener",
        "setOnChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnAnimationListener;",
        "setOnAnimationListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnAnimationListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnActionListener;",
        "setOnActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnActionListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/OnCurvedDialerTrackListener;",
        "setCurvedDialerTrackListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/OnCurvedDialerTrackListener;)V",
        "",
        "angle",
        "setPivotAngle",
        "(F)V",
        "startAngle",
        "endAngle",
        "setAngleRange",
        "(FF)V",
        "",
        "value",
        "setMaxDotsVisible",
        "(I)V",
        "",
        "fromUser",
        "setValue",
        "(IZ)V",
        "color",
        "setColor",
        "alpha",
        "",
        "colors",
        "setColors",
        "(I[I)V",
        "onFinishInflate",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouchEvent",
        "(Landroid/view/MotionEvent;)Z",
        "isShow",
        "startVisibilityAnimation",
        "(Z)V",
        "rawX",
        "rawY",
        "isRawPointInView",
        "(FF)Z",
        "initView",
        "(Landroid/content/Context;)V",
        "updateAngle",
        "setAttributes",
        "setPositionByValue",
        "oldValue",
        "newValue",
        "notifyHapticFeedback",
        "(II)V",
        "getAngleFromValue",
        "(I)F",
        "getValueFromAngle",
        "(F)I",
        "e",
        "isHandlerTouch",
        "notifyStartTrackingTouchListener",
        "notifyStopTrackingTouchListener",
        "mChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnChangedListener;",
        "mActionListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnActionListener;",
        "mCurvedDialerTrackListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/OnCurvedDialerTrackListener;",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRoundLayout;",
        "mCircularRoundLayout",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRoundLayout;",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;",
        "mHandler",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable;",
        "mCircularDotDrawable",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable;",
        "Landroid/graphics/PointF;",
        "mCenter",
        "Landroid/graphics/PointF;",
        "mRadius",
        "F",
        "mAngleStart",
        "mAngleEnd",
        "mColor",
        "I",
        "mColors",
        "[I",
        "mValue",
        "mAlpha",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularAngleTracker;",
        "mAngleTracker",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularAngleTracker;",
        "Landroid/view/GestureDetector;",
        "mGestureDetector",
        "Landroid/view/GestureDetector;",
        "isScrolling",
        "Z",
        "isHandlerTouched",
        "isDialTouched",
        "Landroid/animation/ValueAnimator;",
        "mDotSizeAnimator",
        "Landroid/animation/ValueAnimator;",
        "mCurrentDotSizeScale",
        "mIsAnimationCancelled",
        "mAnimationListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnAnimationListener;",
        "Companion",
        "OnChangedListener",
        "OnAnimationListener",
        "OnActionListener",
        "GestureListener",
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
.field private static final ANGLE_STEP:F = 2.7f

.field private static final ANGULAR_DECELERATION:F = 200.0f

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$Companion;

.field private static final DOT_HIDE_ANIMATION_DURATION:J = 0x15eL

.field private static final DOT_SHOW_ANIMATION_DURATION:J = 0x190L

.field private static final HANDLER_ANGLE:F = 180.0f

.field private static final HAPTIC_INDEX_EFFECT_TICK:I = 0x29

.field private static final MAX_VALUE:I = 0x64

.field private static final MID_VALUE:I = 0x32

.field private static final MIN_VALUE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SpenCurvedDialer"


# instance fields
.field private isDialTouched:Z

.field private isHandlerTouched:Z

.field private isScrolling:Z

.field private mActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnActionListener;

.field private mAlpha:I

.field private mAngleEnd:F

.field private mAngleStart:F

.field private mAngleTracker:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularAngleTracker;

.field private mAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnAnimationListener;

.field private mCenter:Landroid/graphics/PointF;

.field private mChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnChangedListener;

.field private mCircularDotDrawable:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable;

.field private mCircularRoundLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRoundLayout;

.field private mColor:I

.field private mColors:[I

.field private mCurrentDotSizeScale:F

.field private mCurvedDialerTrackListener:Lcom/samsung/android/sdk/pen/setting/quicktool/OnCurvedDialerTrackListener;

.field private mDotSizeAnimator:Landroid/animation/ValueAnimator;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mHandler:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;

.field private mIsAnimationCancelled:Z

.field private mRadius:F

.field private mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->Companion:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCurrentDotSizeScale:F

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->setAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Landroid/view/GestureDetector;

    .line 17
    .line 18
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$GestureListener;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$GestureListener;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mGestureDetector:Landroid/view/GestureDetector;

    .line 27
    .line 28
    return-void
.end method

.method public static final synthetic access$getAngleFromValue(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;I)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->getAngleFromValue(I)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMActionListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMAngleTracker$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularAngleTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mAngleTracker:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularAngleTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMAnimationListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnAnimationListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnAnimationListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMCenter$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCenter:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMChangedListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMCircularDotDrawable$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCircularDotDrawable:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMCurrentDotSizeScale$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCurrentDotSizeScale:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMIsAnimationCancelled$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mIsAnimationCancelled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMRadius$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mRadius:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMValue$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mValue:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getValueFromAngle(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;F)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->getValueFromAngle(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isDialTouched$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->isDialTouched:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isHandlerTouch(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->isHandlerTouch(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$isHandlerTouched$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->isHandlerTouched:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isScrolling$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->isScrolling:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$notifyStartTrackingTouchListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->notifyStartTrackingTouchListener()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$notifyStopTrackingTouchListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->notifyStopTrackingTouchListener()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setDialTouched$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->isDialTouched:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setHandlerTouched$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->isHandlerTouched:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMIsAnimationCancelled$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mIsAnimationCancelled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setScrolling$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->isScrolling:Z

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->startVisibilityAnimation$lambda$1(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->setColors$lambda$0(I)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getAngleFromValue(I)F
    .locals 0

    .line 1
    int-to-float p0, p1

    .line 2
    const p1, 0x402ccccd    # 2.7f

    .line 3
    .line 4
    .line 5
    mul-float/2addr p0, p1

    .line 6
    const/high16 p1, 0x43070000    # 135.0f

    .line 7
    .line 8
    sub-float/2addr p0, p1

    .line 9
    return p0
.end method

.method private final getValueFromAngle(F)I
    .locals 1

    .line 1
    const/high16 p0, 0x43070000    # 135.0f

    .line 2
    .line 3
    add-float/2addr p1, p0

    .line 4
    const p0, 0x402ccccd    # 2.7f

    .line 5
    .line 6
    .line 7
    div-float/2addr p1, p0

    .line 8
    float-to-int p0, p1

    .line 9
    const/4 p1, 0x1

    .line 10
    const/16 v0, 0x64

    .line 11
    .line 12
    invoke-static {p0, p1, v0}, Lnd/n;->g(III)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final initView(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCenter:Landroid/graphics/PointF;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f070aa8

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    div-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCenter:Landroid/graphics/PointF;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    div-int/lit8 v1, v1, 0x2

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v1, 0x7f070add

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x7f070adc

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    int-to-float v2, v2

    .line 65
    sub-float/2addr v0, v2

    .line 66
    const/high16 v2, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v0, v2

    .line 69
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mRadius:F

    .line 70
    .line 71
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularAngleTracker;

    .line 72
    .line 73
    const v2, 0x402ccccd    # 2.7f

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularAngleTracker;-><init>(F)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mAngleTracker:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularAngleTracker;

    .line 80
    .line 81
    const v0, 0x7f0a030f

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRoundLayout;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCircularRoundLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRoundLayout;

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->updateAngle()V

    .line 93
    .line 94
    .line 95
    new-instance v0, Landroid/graphics/PointF;

    .line 96
    .line 97
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    div-int/lit8 v2, v2, 0x2

    .line 109
    .line 110
    int-to-float v2, v2

    .line 111
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    div-int/lit8 v1, v1, 0x2

    .line 122
    .line 123
    int-to-float v1, v1

    .line 124
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 125
    .line 126
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable;

    .line 127
    .line 128
    invoke-direct {v1, p1, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable;-><init>(Landroid/content/Context;Landroid/graphics/PointF;)V

    .line 129
    .line 130
    .line 131
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCircularDotDrawable:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable;

    .line 132
    .line 133
    const p1, 0x7f0a0517

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_0

    .line 141
    .line 142
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCircularDotDrawable:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    :cond_0
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mValue:I

    .line 148
    .line 149
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->setPositionByValue(I)V

    .line 150
    .line 151
    .line 152
    const p1, 0x7f0a01cd

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;

    .line 160
    .line 161
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mHandler:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;

    .line 162
    .line 163
    if-eqz p1, :cond_1

    .line 164
    .line 165
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mColor:I

    .line 166
    .line 167
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->setColor(I)V

    .line 168
    .line 169
    .line 170
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mHandler:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;

    .line 171
    .line 172
    if-eqz p1, :cond_2

    .line 173
    .line 174
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mValue:I

    .line 175
    .line 176
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->setValue(I)V

    .line 177
    .line 178
    .line 179
    :cond_2
    return-void

    .line 180
    :cond_3
    const-string p0, "mCenter"

    .line 181
    .line 182
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/4 p0, 0x0

    .line 186
    throw p0
.end method

.method private final isHandlerTouch(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mHandler:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Landroid/graphics/Rect;

    .line 13
    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    aget v4, v1, v3

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    add-int/2addr v5, v0

    .line 24
    aget v1, v1, v3

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v1

    .line 31
    invoke-direct {v2, v0, v4, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    float-to-int p0, p0

    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    float-to-int p1, p1

    .line 44
    invoke-virtual {v2, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_0
    return v0
.end method

.method private final notifyHapticFeedback(II)V
    .locals 2

    .line 1
    if-ge p2, p1, :cond_0

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    add-int v1, p2, v0

    .line 7
    .line 8
    div-int/lit8 v1, v1, 0xa

    .line 9
    .line 10
    add-int/2addr p1, v0

    .line 11
    div-int/lit8 p1, p1, 0xa

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p2, v0, :cond_2

    .line 15
    .line 16
    if-eq v1, p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-void

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "getRootView(...)"

    .line 25
    .line 26
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x29

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->performHapticFeedback(Landroid/view/View;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final notifyStartTrackingTouchListener()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCurvedDialerTrackListener:Lcom/samsung/android/sdk/pen/setting/quicktool/OnCurvedDialerTrackListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/OnCurvedDialerTrackListener;->onStartTrackingTouch()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final notifyStopTrackingTouchListener()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCurvedDialerTrackListener:Lcom/samsung/android/sdk/pen/setting/quicktool/OnCurvedDialerTrackListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/OnCurvedDialerTrackListener;->onStopTrackingTouch()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final setAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lal/a;->d:[I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "obtainStyledAttributes(...)"

    .line 15
    .line 16
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    int-to-float p2, p2

    .line 25
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mAngleStart:F

    .line 26
    .line 27
    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-float p2, p2

    .line 32
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mAngleEnd:F

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private static final setColors$lambda$0(I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "#%06X"

    .line 19
    .line 20
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private final setPositionByValue(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->getAngleFromValue(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCircularDotDrawable:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable;->updatePosition(IF)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic setValue$default(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->setValue(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final startVisibilityAnimation$lambda$1(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCurrentDotSizeScale:F

    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCircularDotDrawable:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable;->setItemSizeScale(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCircularDotDrawable:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final updateAngle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCircularRoundLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRoundLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mAngleEnd:F

    .line 6
    .line 7
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mAngleStart:F

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRoundLayout;->setAngle(FF)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnChangedListener;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnActionListener;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCurvedDialerTrackListener:Lcom/samsung/android/sdk/pen/setting/quicktool/OnCurvedDialerTrackListener;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCircularRoundLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRoundLayout;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mHandler:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->close()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mHandler:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mDotSizeAnimator:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnAnimationListener;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCircularDotDrawable:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable;->close()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCircularDotDrawable:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mColors:[I

    .line 33
    .line 34
    return-void
.end method

.method public final isRawPointInView(FF)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCircularRoundLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRoundLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRoundLayout;->isRawPointInPath(FF)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 p1, 0x1

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    return v0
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
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->initView(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mGestureDetector:Landroid/view/GestureDetector;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v1, v3, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->isScrolling:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnChangedListener;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mValue:I

    .line 29
    .line 30
    invoke-interface {v1, v4, v3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnChangedListener;->onChanged(IZ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->notifyStopTrackingTouchListener()V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->isScrolling:Z

    .line 37
    .line 38
    :cond_1
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return v2

    .line 48
    :cond_3
    :goto_0
    return v3
.end method

.method public final setAngleRange(FF)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mAngleStart:F

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mAngleEnd:F

    .line 4
    .line 5
    const-string v2, "] old["

    .line 6
    .line 7
    const-string v3, "setAngleRange() ["

    .line 8
    .line 9
    const-string v4, " ~ "

    .line 10
    .line 11
    invoke-static {v3, v4, v2, p1, p2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "]"

    .line 16
    .line 17
    invoke-static {v2, v0, v4, v1, v3}, Lcom/google/common/util/concurrent/n;->g(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "SpenCurvedDialer"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mAngleStart:F

    .line 27
    .line 28
    cmpg-float v0, v0, p1

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mAngleEnd:F

    .line 33
    .line 34
    cmpg-float v0, v0, p2

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mAngleStart:F

    .line 40
    .line 41
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mAngleEnd:F

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->updateAngle()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final setColor(I)V
    .locals 2

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr v0, p1

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "#%06X"

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "setColor() color="

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "SpenCurvedDialer"

    .line 31
    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mColor:I

    .line 36
    .line 37
    if-ne v0, p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mColor:I

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mColors:[I

    .line 44
    .line 45
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mHandler:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->setColor(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public final setColors(I[I)V
    .locals 3

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pen/engine/writingview/c;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/engine/writingview/c;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x1e

    .line 13
    .line 14
    const-string v2, ", "

    .line 15
    .line 16
    invoke-static {p2, v2, v0, v1}, Lkotlin/collections/n;->u0([ILjava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "setColors() alpha="

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ", colors="

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "SpenCurvedDialer"

    .line 43
    .line 44
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mColors:[I

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x1

    .line 56
    if-ne v0, v1, :cond_0

    .line 57
    .line 58
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mAlpha:I

    .line 59
    .line 60
    if-ne v0, p1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    array-length v0, p2

    .line 64
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const-string v0, "copyOf(this, size)"

    .line 69
    .line 70
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mColors:[I

    .line 74
    .line 75
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mAlpha:I

    .line 76
    .line 77
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mHandler:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;

    .line 78
    .line 79
    if-eqz p0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->setColors(I[I)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method

.method public final setCurvedDialerTrackListener(Lcom/samsung/android/sdk/pen/setting/quicktool/OnCurvedDialerTrackListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCurvedDialerTrackListener:Lcom/samsung/android/sdk/pen/setting/quicktool/OnCurvedDialerTrackListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setMaxDotsVisible(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCircularDotDrawable:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialerBackgroundDrawable;->setMaxDotsVisible(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setOnActionListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnAnimationListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnAnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mAnimationListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnAnimationListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$OnChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setPivotAngle(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCircularRoundLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRoundLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRoundLayout;->setPivotAngle(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setValue(IZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mValue:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->notifyHapticFeedback(II)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mValue:I

    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mHandler:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->setValue(I)V

    .line 18
    .line 19
    .line 20
    :cond_2
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mValue:I

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->setPositionByValue(I)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCurvedDialerTrackListener:Lcom/samsung/android/sdk/pen/setting/quicktool/OnCurvedDialerTrackListener;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mValue:I

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/OnCurvedDialerTrackListener;->onProgressChanged(I)V

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_0
    return-void
.end method

.method public final startVisibilityAnimation(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mHandler:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->startVisibilityAnimation(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mCircularRoundLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRoundLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCircularRoundLayout;->startAnimation(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mDotSizeAnimator:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mDotSizeAnimator:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    const/16 v1, 0x14

    .line 27
    .line 28
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mDotSizeAnimator:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance v1, La90/l0;

    .line 40
    .line 41
    const/16 v2, 0xf

    .line 42
    .line 43
    invoke-direct {v1, p0, v2}, La90/l0;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mDotSizeAnimator:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$startVisibilityAnimation$2;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer$startVisibilityAnimation$2;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialer;->mDotSizeAnimator:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    new-array p1, v0, [F

    .line 69
    .line 70
    fill-array-data p1, :array_0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v0, 0x190

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    new-array p1, v0, [F

    .line 83
    .line 84
    fill-array-data p1, :array_1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 88
    .line 89
    .line 90
    const-wide/16 v0, 0x15e

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void

    .line 99
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
