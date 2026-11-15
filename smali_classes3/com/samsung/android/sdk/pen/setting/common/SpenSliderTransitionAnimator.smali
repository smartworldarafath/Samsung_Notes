.class public final Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$AnimatorUtils;,
        Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 J2\u00020\u0001:\u0002JKB#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u001d\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J%\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J%\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u0016\u0010\u001cJ\r\u0010\u001d\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001d\u0010\u000cJ\r\u0010\u001e\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001e\u0010\u000cJ\u0017\u0010!\u001a\u00020\n2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010$\u001a\u00020\n2\u0006\u0010#\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\'\u0010%J\u0017\u0010)\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010+\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008+\u0010%J\u0017\u0010,\u001a\u00020\n2\u0006\u0010(\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008,\u0010*J\u0017\u0010.\u001a\u00020\n2\u0006\u0010-\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008.\u0010%R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010/R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00100R\u0018\u00102\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0018\u00104\u001a\u0004\u0018\u0001018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00103R\u0018\u00105\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u001a\u00108\u001a\u000607R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010<\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010;R\u0016\u0010=\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010;R\u0016\u0010>\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010;R\u0014\u0010@\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010AR\u0014\u0010C\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010AR\u0014\u0010D\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010AR\u0014\u0010E\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u00106R\u0014\u0010F\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u00106R\u0011\u0010H\u001a\u00020G8F\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010I\u00a8\u0006L"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;",
        "mColorControl",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;",
        "mSliderAnimation",
        "<init>",
        "(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "cancel",
        "",
        "startHeight",
        "endHeight",
        "setHeight",
        "(II)V",
        "startThumbColor",
        "endThumbColor",
        "currentColor",
        "startShow",
        "(III)V",
        "",
        "startThumbColors",
        "endThumbColors",
        "currentColors",
        "([I[I[I)V",
        "startHide",
        "endHide",
        "Landroid/animation/Animator$AnimatorListener;",
        "listener",
        "setHideAnimatorListener",
        "(Landroid/animation/Animator$AnimatorListener;)V",
        "height",
        "setSliderHeight",
        "(I)V",
        "color",
        "setThumbColor",
        "colors",
        "setThumbColors",
        "([I)V",
        "setProgressColor",
        "setProgressColors",
        "alpha",
        "setProgressBgAlpha",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;",
        "Landroid/animation/Animator;",
        "mShowAnimator",
        "Landroid/animation/Animator;",
        "mHideAnimator",
        "mHideListener",
        "Landroid/animation/Animator$AnimatorListener;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$AnimatorUtils;",
        "mAnimatorUtils",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$AnimatorUtils;",
        "mStartHeight",
        "I",
        "mEndHeight",
        "mShowAniThumbColor",
        "mShowCurrentColor",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "mHeightAdjustListener",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "mProgressThumbAdjustListener",
        "mProgressColorAdjustListener",
        "mProgressBgAlphaAdjustListener",
        "mShowAnimatorListener",
        "mHideAnimatorListener",
        "",
        "isRunningAnimation",
        "()Z",
        "Companion",
        "AnimatorUtils",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$Companion;

.field private static final MAX_ALPHA_VALUE:I = 0xff

.field private static final MIN_ALPHA_VALUE:I = 0x0

.field private static final PROGRESS_ALPHA_CHANGE_DURATION:I = 0x190

.field private static final PROGRESS_SCALE_CHANGE_DURATION:I = 0xfa

.field private static final PROGRESS_THUMB_COLOR_CHANGE_DURATION:I = 0x190

.field private static final TAG:Ljava/lang/String; = "SpenSliderTransitionAnimation"


# instance fields
.field private mAnimatorUtils:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$AnimatorUtils;

.field private mColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;

.field private mEndHeight:I

.field private final mHeightAdjustListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mHideAnimator:Landroid/animation/Animator;

.field private final mHideAnimatorListener:Landroid/animation/Animator$AnimatorListener;

.field private mHideListener:Landroid/animation/Animator$AnimatorListener;

.field private final mProgressBgAlphaAdjustListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private final mProgressColorAdjustListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private final mProgressThumbAdjustListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mShowAniThumbColor:I

.field private mShowAnimator:Landroid/animation/Animator;

.field private final mShowAnimatorListener:Landroid/animation/Animator$AnimatorListener;

.field private mShowCurrentColor:I

.field private mSliderAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;

.field private mStartHeight:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mSliderAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const p2, 0x7f07108f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mStartHeight:I

    .line 25
    .line 26
    const p2, 0x7f071084

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mEndHeight:I

    .line 34
    .line 35
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$AnimatorUtils;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$AnimatorUtils;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mAnimatorUtils:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$AnimatorUtils;

    .line 41
    .line 42
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/common/c;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/pen/setting/common/c;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mHeightAdjustListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 49
    .line 50
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/common/c;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/pen/setting/common/c;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mProgressThumbAdjustListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 57
    .line 58
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/common/c;

    .line 59
    .line 60
    const/4 p2, 0x2

    .line 61
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/pen/setting/common/c;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mProgressColorAdjustListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 65
    .line 66
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/common/c;

    .line 67
    .line 68
    const/4 p2, 0x3

    .line 69
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/sdk/pen/setting/common/c;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mProgressBgAlphaAdjustListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 73
    .line 74
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$mShowAnimatorListener$1;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$mShowAnimatorListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mShowAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 80
    .line 81
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$mHideAnimatorListener$1;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$mHideAnimatorListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mHideAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 87
    .line 88
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mHeightAdjustListener$lambda$2(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMColorControl$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;)Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMEndHeight$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mEndHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMHeightAdjustListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mHeightAdjustListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMHideListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;)Landroid/animation/Animator$AnimatorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mHideListener:Landroid/animation/Animator$AnimatorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMProgressBgAlphaAdjustListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mProgressBgAlphaAdjustListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMProgressColorAdjustListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mProgressColorAdjustListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMProgressThumbAdjustListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mProgressThumbAdjustListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMShowAniThumbColor$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mShowAniThumbColor:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMShowCurrentColor$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mShowCurrentColor:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMSliderAnimation$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;)Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mSliderAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMShowAniThumbColor$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mShowAniThumbColor:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMShowCurrentColor$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mShowCurrentColor:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setProgressBgAlpha(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->setProgressBgAlpha(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setProgressColor(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->setProgressColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setProgressColors(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->setProgressColors([I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setSliderHeight(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->setSliderHeight(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setThumbColor(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->setThumbColor(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setThumbColors(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;[I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->setThumbColors([I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mProgressColorAdjustListener$lambda$4(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mProgressThumbAdjustListener$lambda$3(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mProgressBgAlphaAdjustListener$lambda$5(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final mHeightAdjustListener$lambda$2(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;Landroid/animation/ValueAnimator;)V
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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->setSliderHeight(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final mProgressBgAlphaAdjustListener$lambda$5(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;Landroid/animation/ValueAnimator;)V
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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->setProgressBgAlpha(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final mProgressColorAdjustListener$lambda$4(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;Landroid/animation/ValueAnimator;)V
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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->setProgressColor(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final mProgressThumbAdjustListener$lambda$3(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;Landroid/animation/ValueAnimator;)V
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
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->setThumbColor(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final setProgressBgAlpha(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->setProgressBgAlpha(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final setProgressColor(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->isSupportProgressBg()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->setProgressColor(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final setProgressColors([I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->isSupportProgressBg()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->setProgressColor([I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final setSliderHeight(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mSliderAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->setProgress(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final setThumbColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->setThumbColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final setThumbColors([I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->setThumbColor([I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    .line 1
    const-string v0, "cancelAnimation()"

    .line 2
    .line 3
    const-string v1, "SpenSliderTransitionAnimation"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mShowAnimator:Landroid/animation/Animator;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "showAnimator is canceled."

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mShowAnimator:Landroid/animation/Animator;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mShowAnimator:Landroid/animation/Animator;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mHideAnimator:Landroid/animation/Animator;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ne v3, v2, :cond_1

    .line 44
    .line 45
    const-string v2, "hideAnimator is canceled."

    .line 46
    .line 47
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mHideAnimator:Landroid/animation/Animator;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mHideAnimator:Landroid/animation/Animator;

    .line 58
    .line 59
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mSliderAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mHideListener:Landroid/animation/Animator$AnimatorListener;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final endHide()V
    .locals 2

    .line 1
    const-string v0, "SpenSliderTransitionAnimation"

    .line 2
    .line 3
    const-string v1, "endHide()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mSliderAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mEndHeight:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;->setProgress(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;

    .line 25
    .line 26
    const/16 v1, 0xff

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->setThumbAlpha(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->setProgressBgAlpha(I)V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    return-void
.end method

.method public final isRunningAnimation()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mShowAnimator:Landroid/animation/Animator;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mHideAnimator:Landroid/animation/Animator;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-ne p0, v1, :cond_1

    .line 22
    .line 23
    :goto_0
    return v1

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final setHeight(II)V
    .locals 3

    .line 1
    const-string v0, "setHeight() s="

    .line 2
    .line 3
    const-string v1, " e="

    .line 4
    .line 5
    const-string v2, "SpenSliderTransitionAnimation"

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/common/util/concurrent/n;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mStartHeight:I

    .line 11
    .line 12
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mEndHeight:I

    .line 13
    .line 14
    return-void
.end method

.method public final setHideAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mHideListener:Landroid/animation/Animator$AnimatorListener;

    .line 2
    .line 3
    return-void
.end method

.method public final startHide()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mSliderAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;->setThumbAlpha(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mAnimatorUtils:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$AnimatorUtils;

    .line 22
    .line 23
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mEndHeight:I

    .line 24
    .line 25
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mStartHeight:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$AnimatorUtils;->getHideAnimator(II)Landroid/animation/Animator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mHideAnimator:Landroid/animation/Animator;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mHideAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mHideAnimator:Landroid/animation/Animator;

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method public final startShow(III)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mSliderAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->cancel()V

    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mAnimatorUtils:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$AnimatorUtils;

    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mStartHeight:I

    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mEndHeight:I

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$AnimatorUtils;->getShowAnimator(IIIII)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mShowAnimator:Landroid/animation/Animator;

    if-eqz p1, :cond_1

    .line 4
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mShowAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mShowAnimator:Landroid/animation/Animator;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final startShow([I[I[I)V
    .locals 7

    const-string/jumbo v0, "startThumbColors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endThumbColors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentColors"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mColorControl:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarColorControl;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mSliderAnimation:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderAnimation;

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->cancel()V

    .line 8
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mAnimatorUtils:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$AnimatorUtils;

    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mStartHeight:I

    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mEndHeight:I

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator$AnimatorUtils;->getShowAnimator(II[I[I[I)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mShowAnimator:Landroid/animation/Animator;

    if-eqz p1, :cond_1

    .line 9
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mShowAnimatorListener:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 10
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderTransitionAnimator;->mShowAnimator:Landroid/animation/Animator;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_2
    :goto_0
    return-void
.end method
