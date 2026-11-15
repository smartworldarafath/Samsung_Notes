.class public final Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\'\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\r\u0010\u0013\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u0015\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ-\u0010 \u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u000b\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010$\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020\u000b\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020&8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010)\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010+\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008+\u0010*R\u0014\u0010,\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008,\u0010*R\u0014\u0010-\u001a\u00020\u000b8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008-\u0010*R\u0018\u0010.\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00100\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00103\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00106\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00108\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010*R\u0016\u0010;\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010*R\u0016\u0010<\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010*R\u0016\u0010=\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010*R\u0016\u0010>\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u00109R\u0014\u0010@\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0011\u0010B\u001a\u00020\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010C\u00a8\u0006D"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;",
        "",
        "Landroid/widget/SeekBar;",
        "seekBar",
        "Landroid/widget/TextView;",
        "labelTextView",
        "<init>",
        "(Landroid/widget/SeekBar;Landroid/widget/TextView;)V",
        "Lkotlin/w;",
        "cancelAnimation",
        "()V",
        "",
        "duration",
        "",
        "startValue",
        "endValue",
        "startLabelAnimator",
        "(IFF)V",
        "setLabelAnimator",
        "close",
        "Landroid/view/MotionEvent;",
        "event",
        "setOnTouchEvent",
        "(Landroid/view/MotionEvent;)V",
        "value",
        "setStartProgress",
        "(I)V",
        "",
        "fromUser",
        "isTracking",
        "isButtonEvent",
        "targetProgress",
        "setTarget",
        "(ZZZI)Z",
        "startProgress",
        "endProgress",
        "startAnimation",
        "(II)Z",
        "",
        "TAG",
        "Ljava/lang/String;",
        "SEEK_BAR_ANIMATION_SHORT_DURATION",
        "I",
        "SEEK_BAR_ANIMATION_LONG_DURATION",
        "LABEL_ANIMATION_DURATION",
        "VALUE_THRESHOLD",
        "mSeekBar",
        "Landroid/widget/SeekBar;",
        "mLabelText",
        "Landroid/widget/TextView;",
        "Landroid/animation/ValueAnimator;",
        "mLabelAnimator",
        "Landroid/animation/ValueAnimator;",
        "Landroid/animation/ObjectAnimator;",
        "mAnimator",
        "Landroid/animation/ObjectAnimator;",
        "mLabelAnimatorCancelled",
        "Z",
        "mStartProgress",
        "mAnimatingEndValue",
        "mTouchDownX",
        "mScaledTouchSlop",
        "mIsDragging",
        "Landroid/animation/Animator$AnimatorListener;",
        "mInnerAnimationListener",
        "Landroid/animation/Animator$AnimatorListener;",
        "isAnimationRunning",
        "()Z",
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


# instance fields
.field private final LABEL_ANIMATION_DURATION:I

.field private final SEEK_BAR_ANIMATION_LONG_DURATION:I

.field private final SEEK_BAR_ANIMATION_SHORT_DURATION:I

.field private final TAG:Ljava/lang/String;

.field private final VALUE_THRESHOLD:I

.field private mAnimatingEndValue:I

.field private mAnimator:Landroid/animation/ObjectAnimator;

.field private final mInnerAnimationListener:Landroid/animation/Animator$AnimatorListener;

.field private mIsDragging:Z

.field private mLabelAnimator:Landroid/animation/ValueAnimator;

.field private mLabelAnimatorCancelled:Z

.field private mLabelText:Landroid/widget/TextView;

.field private mScaledTouchSlop:I

.field private mSeekBar:Landroid/widget/SeekBar;

.field private mStartProgress:I

.field private mTouchDownX:I


# direct methods
.method public constructor <init>(Landroid/widget/SeekBar;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SpenSeekBarProgressAnimation"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x64

    .line 9
    .line 10
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->SEEK_BAR_ANIMATION_SHORT_DURATION:I

    .line 11
    .line 12
    const/16 v0, 0x190

    .line 13
    .line 14
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->SEEK_BAR_ANIMATION_LONG_DURATION:I

    .line 15
    .line 16
    const/16 v0, 0x96

    .line 17
    .line 18
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->LABEL_ANIMATION_DURATION:I

    .line 19
    .line 20
    const/16 v0, 0xa

    .line 21
    .line 22
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->VALUE_THRESHOLD:I

    .line 23
    .line 24
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation$mInnerAnimationListener$1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation$mInnerAnimationListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mInnerAnimationListener:Landroid/animation/Animator$AnimatorListener;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mSeekBar:Landroid/widget/SeekBar;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mLabelText:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mScaledTouchSlop:I

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->setLabelAnimator()V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->setLabelAnimator$lambda$6$lambda$5(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLABEL_ANIMATION_DURATION$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->LABEL_ANIMATION_DURATION:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMLabelAnimatorCancelled$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mLabelAnimatorCancelled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMSeekBar$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mSeekBar:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMIsDragging$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mIsDragging:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMLabelAnimatorCancelled$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mLabelAnimatorCancelled:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMStartProgress$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mStartProgress:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startLabelAnimator(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;IFF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->startLabelAnimator(IFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final cancelAnimation()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "cancelAnimation: "

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mAnimator:Landroid/animation/ObjectAnimator;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mAnimator:Landroid/animation/ObjectAnimator;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private final setLabelAnimator()V
    .locals 6

    .line 1
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mLabelAnimator:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->LABEL_ANIMATION_DURATION:I

    .line 9
    .line 10
    int-to-long v1, v1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 15
    .line 16
    const v2, 0x3f6e147b    # 0.93f

    .line 17
    .line 18
    .line 19
    const v3, 0x3f2147ae    # 0.63f

    .line 20
    .line 21
    .line 22
    const v4, 0x3f428f5c    # 0.76f

    .line 23
    .line 24
    .line 25
    const v5, 0x3d75c28f    # 0.06f

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v4, v5, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, La90/l0;

    .line 35
    .line 36
    const/16 v2, 0xb

    .line 37
    .line 38
    invoke-direct {v1, p0, v2}, La90/l0;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final setLabelAnimator$lambda$6$lambda$5(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mLabelText:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private final startLabelAnimator(IFF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mLabelAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mLabelText:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    int-to-long p0, p1

    .line 10
    invoke-virtual {v0, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    new-array p0, p0, [F

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    aput p2, p0, p1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput p3, p0, p1

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->cancelAnimation()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mAnimator:Landroid/animation/ObjectAnimator;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mSeekBar:Landroid/widget/SeekBar;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mLabelAnimator:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mLabelAnimator:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mLabelAnimator:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mLabelText:Landroid/widget/TextView;

    .line 26
    .line 27
    return-void
.end method

.method public final isAnimationRunning()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mAnimator:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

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

.method public final setOnTouchEvent(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mSeekBar:Landroid/widget/SeekBar;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    float-to-int v1, v1

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    if-eq v2, p1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mTouchDownX:I

    .line 27
    .line 28
    sub-int/2addr v1, p1

    .line 29
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-float p1, p1

    .line 34
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mScaledTouchSlop:I

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    cmpl-float p1, p1, v0

    .line 38
    .line 39
    if-lez p1, :cond_3

    .line 40
    .line 41
    iput-boolean v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mIsDragging:Z

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-lez v2, :cond_2

    .line 49
    .line 50
    sub-int/2addr v2, v3

    .line 51
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eq p1, v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledHoverSlop()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    :goto_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mScaledTouchSlop:I

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mStartProgress:I

    .line 89
    .line 90
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mTouchDownX:I

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mIsDragging:Z

    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void
.end method

.method public final setStartProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mStartProgress:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTarget(ZZZI)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mIsDragging:Z

    .line 4
    .line 5
    const-string v2, " isTracking= "

    .line 6
    .line 7
    const-string v3, " isButtonEvent= "

    .line 8
    .line 9
    const-string v4, "setTarget: fromUSer= "

    .line 10
    .line 11
    invoke-static {v4, v2, v3, p1, p2}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, " mIsDragging= "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mIsDragging:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :cond_0
    if-eqz p3, :cond_2

    .line 42
    .line 43
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mStartProgress:I

    .line 44
    .line 45
    sub-int/2addr v0, p4

    .line 46
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x1

    .line 51
    if-le v0, v1, :cond_2

    .line 52
    .line 53
    :cond_1
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mStartProgress:I

    .line 54
    .line 55
    invoke-virtual {p0, p1, p4}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->startAnimation(II)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_2
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->isAnimationRunning()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mIsDragging:Z

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->cancelAnimation()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    if-nez p2, :cond_4

    .line 77
    .line 78
    if-nez p3, :cond_4

    .line 79
    .line 80
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mStartProgress:I

    .line 81
    .line 82
    invoke-virtual {p0, p1, p4}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->startAnimation(II)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 88
    return p0
.end method

.method public final startAnimation(II)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mSeekBar:Landroid/widget/SeekBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    if-ne p1, p2, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->isAnimationRunning()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mAnimatingEndValue:I

    .line 26
    .line 27
    if-ne p2, p1, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mAnimator:Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    const/4 p1, 0x0

    .line 40
    :goto_0
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->cancelAnimation()V

    .line 52
    .line 53
    .line 54
    :cond_4
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mAnimatingEndValue:I

    .line 55
    .line 56
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->TAG:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v2, "startAnimation: "

    .line 59
    .line 60
    .line 61
    const-string v3, " -> "

    .line 62
    .line 63
    invoke-static {v2, v3, v1, p1, p2}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    const-string v1, "Progress"

    .line 67
    .line 68
    filled-new-array {p1, p2}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mAnimator:Landroid/animation/ObjectAnimator;

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->mInnerAnimationListener:Landroid/animation/Animator$AnimatorListener;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const/high16 v3, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const v4, 0x3e6147ae    # 0.22f

    .line 91
    .line 92
    .line 93
    const/high16 v5, 0x3e800000    # 0.25f

    .line 94
    .line 95
    invoke-direct {v1, v4, v5, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 99
    .line 100
    .line 101
    sub-int/2addr p1, p2

    .line 102
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->VALUE_THRESHOLD:I

    .line 107
    .line 108
    if-gt p1, p2, :cond_5

    .line 109
    .line 110
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->SEEK_BAR_ANIMATION_SHORT_DURATION:I

    .line 111
    .line 112
    :goto_1
    int-to-long p0, p0

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarProgressAnimation;->SEEK_BAR_ANIMATION_LONG_DURATION:I

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :goto_2
    invoke-virtual {v0, p0, p1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 121
    .line 122
    .line 123
    :cond_6
    const/4 p0, 0x1

    .line 124
    return p0

    .line 125
    :cond_7
    return v1
.end method
