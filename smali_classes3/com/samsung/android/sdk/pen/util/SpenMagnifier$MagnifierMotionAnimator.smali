.class final Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/sdk/pen/util/SpenMagnifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MagnifierMotionAnimator"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0008\u0002\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\rR\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0016\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0018\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0017R\u0016\u0010\u0019\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0017R\u0016\u0010\u001a\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0017R\u0016\u0010\u001b\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0017R\u0016\u0010\u001c\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0017\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;",
        "",
        "Landroid/widget/Magnifier;",
        "mMagnifier",
        "<init>",
        "(Landroid/widget/Magnifier;)V",
        "",
        "x",
        "y",
        "Lkotlin/w;",
        "show",
        "(FF)V",
        "update",
        "()V",
        "dismiss",
        "Landroid/widget/Magnifier;",
        "Landroid/animation/ValueAnimator;",
        "mAnimator",
        "Landroid/animation/ValueAnimator;",
        "",
        "mMagnifierIsShowing",
        "Z",
        "mAnimationStartX",
        "F",
        "mAnimationStartY",
        "mAnimationCurrentX",
        "mAnimationCurrentY",
        "mLastX",
        "mLastY",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator$Companion;

.field private static final DURATION:J = 0x64L


# instance fields
.field private mAnimationCurrentX:F

.field private mAnimationCurrentY:F

.field private mAnimationStartX:F

.field private mAnimationStartY:F

.field private final mAnimator:Landroid/animation/ValueAnimator;

.field private mLastX:F

.field private mLastY:F

.field private final mMagnifier:Landroid/widget/Magnifier;

.field private mMagnifierIsShowing:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->Companion:Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/widget/Magnifier;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mMagnifier:Landroid/widget/Magnifier;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    new-array p1, p1, [F

    .line 8
    .line 9
    fill-array-data p1, :array_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "ofFloat(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    const-wide/16 v0, 0x64

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/samsung/android/sdk/pen/util/a;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/util/a;-><init>(Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static final _init_$lambda$0(Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mMagnifier:Landroid/widget/Magnifier;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/widget/Magnifier;->update()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mAnimationStartX:F

    .line 14
    .line 15
    iget v1, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mLastX:F

    .line 16
    .line 17
    sub-float/2addr v1, v0

    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    mul-float/2addr v2, v1

    .line 23
    add-float/2addr v2, v0

    .line 24
    iput v2, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mAnimationCurrentX:F

    .line 25
    .line 26
    iget v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mAnimationStartY:F

    .line 27
    .line 28
    iget v1, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mLastY:F

    .line 29
    .line 30
    sub-float/2addr v1, v0

    .line 31
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    mul-float/2addr p1, v1

    .line 36
    add-float/2addr p1, v0

    .line 37
    iput p1, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mAnimationCurrentY:F

    .line 38
    .line 39
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mMagnifier:Landroid/widget/Magnifier;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget p0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mAnimationCurrentX:F

    .line 44
    .line 45
    invoke-virtual {v0, p0, p1}, Landroid/widget/Magnifier;->show(FF)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->_init_$lambda$0(Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mMagnifier:Landroid/widget/Magnifier;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mMagnifierIsShowing:Z

    .line 15
    .line 16
    return-void
.end method

.method public final show(FF)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mMagnifierIsShowing:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mLastY:F

    .line 6
    .line 7
    cmpg-float v0, p2, v0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mAnimationCurrentX:F

    .line 26
    .line 27
    iput v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mAnimationStartX:F

    .line 28
    .line 29
    iget v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mAnimationCurrentY:F

    .line 30
    .line 31
    iput v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mAnimationStartY:F

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mLastX:F

    .line 35
    .line 36
    iput v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mAnimationStartX:F

    .line 37
    .line 38
    iget v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mLastY:F

    .line 39
    .line 40
    iput v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mAnimationStartY:F

    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mMagnifier:Landroid/widget/Magnifier;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Landroid/widget/Magnifier;->show(FF)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_2
    iput p1, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mLastX:F

    .line 64
    .line 65
    iput p2, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mLastY:F

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mMagnifierIsShowing:Z

    .line 69
    .line 70
    return-void
.end method

.method public final update()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/util/SpenMagnifier$MagnifierMotionAnimator;->mMagnifier:Landroid/widget/Magnifier;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/Magnifier;->update()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
