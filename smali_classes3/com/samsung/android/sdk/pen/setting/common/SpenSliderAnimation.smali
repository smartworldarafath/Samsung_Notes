.class public final Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;,
        Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 H2\u00020\u0001:\u0002HIB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0017\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ/\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0010\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J7\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u000e2\u0010\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0019\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\u001c\u0010\u0003J\u000f\u0010\u001d\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u0008\u001d\u0010\u0003J\u0015\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001e\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010\"\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\"\u0010 J\u0015\u0010%\u001a\u00020\u00062\u0006\u0010$\u001a\u00020#\u00a2\u0006\u0004\u0008%\u0010&R\u001c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00120\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00190\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0016\u0010+\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010-\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00100\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00101R\u0018\u00103\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u0010,R\u0016\u00104\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00106\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00105R\u0016\u00107\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00105R\u0016\u00108\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00105R\u0016\u00109\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00105R\u0014\u0010;\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010=\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010<R\u0014\u0010?\u001a\u00020>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0016\u0010A\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u00105R\u0016\u0010C\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0016\u0010F\u001a\u00020E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\u00a8\u0006J"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;",
        "state",
        "Lkotlin/w;",
        "setState",
        "(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;)V",
        "close",
        "Landroid/widget/SeekBar;",
        "seekBar",
        "setAutoAnimation",
        "(Landroid/widget/SeekBar;)V",
        "",
        "minLevel",
        "maxLevel",
        "",
        "Landroid/graphics/drawable/ScaleDrawable;",
        "drawable",
        "setThumbInformation",
        "(II[Landroid/graphics/drawable/ScaleDrawable;)V",
        "defaultHeight",
        "minHeight",
        "maxHeight",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;",
        "setProgressInformation",
        "(III[Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;)V",
        "startAnimation",
        "endAnimation",
        "expectedHeight",
        "setProgress",
        "(I)V",
        "level",
        "setThumbLevel",
        "Landroid/view/MotionEvent;",
        "event",
        "setOnTouchEvent",
        "(Landroid/view/MotionEvent;)V",
        "",
        "mThumbList",
        "Ljava/util/List;",
        "mProgressList",
        "mState",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;",
        "mSeekBar",
        "Landroid/widget/SeekBar;",
        "Landroid/animation/AnimatorSet;",
        "mStartAnimator",
        "Landroid/animation/AnimatorSet;",
        "mEndAnimator",
        "mReadyState",
        "mProgressMinHeight",
        "I",
        "mProgressMaxHeight",
        "mDefaultSliderHeight",
        "mThumbMinLevel",
        "mThumbMaxLevel",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "mProgressUpdateListener",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "mThumbUpdateListener",
        "Landroid/animation/Animator$AnimatorListener;",
        "mAnimatorListener",
        "Landroid/animation/Animator$AnimatorListener;",
        "mTouchSlop",
        "",
        "mDownX",
        "F",
        "",
        "mIsMoving",
        "Z",
        "Companion",
        "AnimationState",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$Companion;

.field private static final PROGRESS_SCALE_DURATION:I = 0xfa

.field private static final TAG:Ljava/lang/String; = "SpenSliderAnimation"

.field private static final THUMB_SCALE_DOWN_DURATION:I = 0x64

.field private static final THUMB_SCALE_UP_DURATION:I = 0x12c


# instance fields
.field private final mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

.field private mDefaultSliderHeight:I

.field private mDownX:F

.field private mEndAnimator:Landroid/animation/AnimatorSet;

.field private mIsMoving:Z

.field private mProgressList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private mProgressMaxHeight:I

.field private mProgressMinHeight:I

.field private final mProgressUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mReadyState:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

.field private mSeekBar:Landroid/widget/SeekBar;

.field private mStartAnimator:Landroid/animation/AnimatorSet;

.field private mState:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

.field private mThumbList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/drawable/ScaleDrawable;",
            ">;"
        }
    .end annotation
.end field

.field private mThumbMaxLevel:I

.field private mThumbMinLevel:I

.field private final mThumbUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mTouchSlop:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mThumbList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mProgressList:Ljava/util/List;

    .line 17
    .line 18
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;->NORMAL:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mState:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 21
    .line 22
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/b;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/common/b;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mProgressUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 29
    .line 30
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/b;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/common/b;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;I)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mThumbUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 37
    .line 38
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$mAnimatorListener$1;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$mAnimatorListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mProgressUpdateListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMEndAnimator$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mEndAnimator:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMReadyState$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;)Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mReadyState:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMStartAnimator$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mStartAnimator:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMReadyState$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mReadyState:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setState(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->setState(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mThumbUpdateListener$lambda$1(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final mProgressUpdateListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->setProgress(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final mThumbUpdateListener$lambda$1(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->setThumbLevel(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final setState(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "setState() :: "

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
    const-string v1, "SpenSliderAnimation"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;->NORMAL:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 21
    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mProgressMinHeight:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->setProgress(I)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mThumbMaxLevel:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->setThumbLevel(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;->EXPEND:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 36
    .line 37
    if-ne p1, v0, :cond_1

    .line 38
    .line 39
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mProgressMaxHeight:I

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->setProgress(I)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mThumbMinLevel:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->setThumbLevel(I)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mState:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mSeekBar:Landroid/widget/SeekBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mSeekBar:Landroid/widget/SeekBar;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mStartAnimator:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, v2, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mStartAnimator:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mStartAnimator:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mEndAnimator:Landroid/animation/AnimatorSet;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mEndAnimator:Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mEndAnimator:Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mThumbList:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mProgressList:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;->NORMAL:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mState:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 63
    .line 64
    return-void
.end method

.method public final endAnimation()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mEndAnimator:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mEndAnimator:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mProgressMaxHeight:I

    .line 14
    .line 15
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mProgressMinHeight:I

    .line 16
    .line 17
    filled-new-array {v0, v2}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mProgressUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0xfa

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mThumbMinLevel:I

    .line 44
    .line 45
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mThumbMaxLevel:I

    .line 46
    .line 47
    filled-new-array {v2, v3}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mThumbUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v3, 0x12c

    .line 61
    .line 62
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    .line 65
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 66
    .line 67
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mEndAnimator:Landroid/animation/AnimatorSet;

    .line 74
    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    new-array v4, v4, [Landroid/animation/Animator;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    aput-object v0, v4, v5

    .line 82
    .line 83
    aput-object v2, v4, v1

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mEndAnimator:Landroid/animation/AnimatorSet;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mState:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 98
    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v3, "endAnimation() state="

    .line 102
    .line 103
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v2, "SpenSliderAnimation"

    .line 114
    .line 115
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mState:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 119
    .line 120
    sget-object v3, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;->STARTING:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 121
    .line 122
    if-ne v0, v3, :cond_2

    .line 123
    .line 124
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mStartAnimator:Landroid/animation/AnimatorSet;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ne v0, v1, :cond_2

    .line 133
    .line 134
    const-string v0, "endAnimation() But startAnimation is running.... "

    .line 135
    .line 136
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;->ENDING:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mReadyState:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 142
    .line 143
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mStartAnimator:Landroid/animation/AnimatorSet;

    .line 144
    .line 145
    if-eqz p0, :cond_3

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mState:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 152
    .line 153
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;->EXPEND:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 154
    .line 155
    if-ne v0, v1, :cond_3

    .line 156
    .line 157
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;->ENDING:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 158
    .line 159
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mState:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 160
    .line 161
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mEndAnimator:Landroid/animation/AnimatorSet;

    .line 162
    .line 163
    if-eqz p0, :cond_3

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 166
    .line 167
    .line 168
    :cond_3
    return-void
.end method

.method public final setAutoAnimation(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mSeekBar:Landroid/widget/SeekBar;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    div-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mTouchSlop:I

    .line 25
    .line 26
    return-void
.end method

.method public final setOnTouchEvent(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mSeekBar:Landroid/widget/SeekBar;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    const-string v2, "SpenSliderAnimation"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v0, v3, :cond_2

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-eq v0, v4, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    if-eq v0, p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mIsMoving:Z

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mDownX:F

    .line 39
    .line 40
    sub-float/2addr p1, v0

    .line 41
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mTouchSlop:I

    .line 46
    .line 47
    int-to-float v0, v0

    .line 48
    cmpl-float p1, p1, v0

    .line 49
    .line 50
    if-lez p1, :cond_3

    .line 51
    .line 52
    iput-boolean v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mIsMoving:Z

    .line 53
    .line 54
    const-string p1, "[AUTO] startAnimation()"

    .line 55
    .line 56
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->startAnimation()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mIsMoving:Z

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const-string p1, "[AUTO] endAnimation()"

    .line 68
    .line 69
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->endAnimation()V

    .line 73
    .line 74
    .line 75
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mIsMoving:Z

    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void

    .line 78
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mDownX:F

    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mIsMoving:Z

    .line 85
    .line 86
    return-void
.end method

.method public final setProgress(I)V
    .locals 7

    .line 1
    const-string v0, "setProgress() height="

    .line 2
    .line 3
    const-string v1, "SpenSliderAnimation"

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mProgressList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mDefaultSliderHeight:I

    .line 18
    .line 19
    sub-int/2addr v0, p1

    .line 20
    rem-int/lit8 v2, v0, 0x2

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    div-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    move v2, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    int-to-float v0, v0

    .line 29
    const/high16 v2, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v0, v2

    .line 32
    float-to-double v2, v0

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    double-to-int v0, v2

    .line 38
    add-int/lit8 v2, v0, 0x1

    .line 39
    .line 40
    :goto_0
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mDefaultSliderHeight:I

    .line 41
    .line 42
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mProgressList:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const-string v4, "] = TOP["

    .line 49
    .line 50
    const-string v5, "], SIZE["

    .line 51
    .line 52
    const-string v6, "setProgress() ["

    .line 53
    .line 54
    invoke-static {v6, v4, v5, v3, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v3, "], BOTTOM["

    .line 59
    .line 60
    const-string v4, "] drawableSize="

    .line 61
    .line 62
    invoke-static {v0, p1, v2, v3, v4}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p0, v1}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final setProgressInformation(III[Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mDefaultSliderHeight:I

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mProgressMinHeight:I

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mProgressMaxHeight:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mProgressList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    if-nez p4, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {p4}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/core/view/m1;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lcom/samsung/android/sdk/pen/setting/common/SpenInsetDrawable;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mProgressList:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    return-void
.end method

.method public final setThumbInformation(II[Landroid/graphics/drawable/ScaleDrawable;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mThumbMinLevel:I

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mThumbMaxLevel:I

    .line 4
    .line 5
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mThumbList:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 8
    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p3}, Lkotlin/jvm/internal/g;->j([Ljava/lang/Object;)Landroidx/core/view/m1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/core/view/m1;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/core/view/m1;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/graphics/drawable/ScaleDrawable;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mThumbList:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method public final setThumbLevel(I)V
    .locals 2

    .line 1
    const-string v0, "SpenSliderAnimation"

    .line 2
    .line 3
    const-string v1, "setThumbLevel() level="

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mThumbList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mThumbList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/graphics/drawable/ScaleDrawable;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :goto_1
    return-void
.end method

.method public final startAnimation()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mStartAnimator:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mStartAnimator:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mProgressMinHeight:I

    .line 13
    .line 14
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mProgressMaxHeight:I

    .line 15
    .line 16
    filled-new-array {v0, v1}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mProgressUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v1, 0xfa

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mThumbMaxLevel:I

    .line 43
    .line 44
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mThumbMinLevel:I

    .line 45
    .line 46
    filled-new-array {v1, v2}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mThumbUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v2, 0x64

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    .line 64
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 65
    .line 66
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mStartAnimator:Landroid/animation/AnimatorSet;

    .line 73
    .line 74
    if-eqz v2, :cond_0

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    new-array v3, v3, [Landroid/animation/Animator;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    aput-object v0, v3, v4

    .line 81
    .line 82
    const/4 v0, 0x1

    .line 83
    aput-object v1, v3, v0

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mStartAnimator:Landroid/animation/AnimatorSet;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mState:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string/jumbo v2, "startAnimation() state="

    .line 102
    .line 103
    .line 104
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "SpenSliderAnimation"

    .line 115
    .line 116
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mState:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 120
    .line 121
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;->NORMAL:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation$AnimationState;

    .line 122
    .line 123
    if-ne v0, v1, :cond_2

    .line 124
    .line 125
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->mStartAnimator:Landroid/animation/AnimatorSet;

    .line 126
    .line 127
    if-eqz p0, :cond_2

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 130
    .line 131
    .line 132
    :cond_2
    return-void
.end method
