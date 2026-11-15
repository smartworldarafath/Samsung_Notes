.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Companion;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Holder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 )2\u00020\u0001:\u0002*)B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0015\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\r\u0010\u0015\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\nR\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001aR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u001f\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0016\u0010!\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010&\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\"R\u0011\u0010\'\u001a\u00020\u00108F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(\u00a8\u0006+"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;",
        "",
        "Landroid/view/View;",
        "mTarget",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Landroid/view/View;Landroid/content/Context;)V",
        "Lkotlin/w;",
        "setScaleRatioBySize",
        "()V",
        "",
        "scaleRatio",
        "setScale",
        "(F)V",
        "setScaleChildren",
        "",
        "isSet",
        "setScaleOnlyChildren",
        "(Z)V",
        "setPress",
        "setRelease",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "",
        "mPressDuration",
        "J",
        "mReleaseDuration",
        "",
        "mScaleSizeDp",
        "I",
        "mScaleRatio",
        "F",
        "mIsScaleOnlyChildren",
        "Z",
        "Landroid/animation/ValueAnimator;",
        "mAnimator",
        "Landroid/animation/ValueAnimator;",
        "mIsPressed",
        "isActive",
        "()Z",
        "Companion",
        "Holder",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Companion;

.field private static final PRESS_INTERPOLATR:I

.field private static final RELEASE_INTERPOLATR:I

.field private static sPressInterpolator:Landroid/animation/TimeInterpolator;

.field private static sReleaseInterpolator:Landroid/animation/TimeInterpolator;


# instance fields
.field private final mAnimator:Landroid/animation/ValueAnimator;

.field private final mContext:Landroid/content/Context;

.field private mIsPressed:Z

.field private mIsScaleOnlyChildren:Z

.field private final mPressDuration:J

.field private final mReleaseDuration:J

.field private mScaleRatio:F

.field private final mScaleSizeDp:I

.field private mTarget:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator$Companion;

    .line 8
    .line 9
    sget v0, Lcom/samsung/android/support/senl/nt/platform/R$anim;->custom_recoil_pressed:I

    .line 10
    .line 11
    sput v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->PRESS_INTERPOLATR:I

    .line 12
    .line 13
    sget v0, Lcom/samsung/android/support/senl/nt/platform/R$anim;->custom_recoil_released:I

    .line 14
    .line 15
    sput v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->RELEASE_INTERPOLATR:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "mTarget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mTarget:Landroid/view/View;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    const-wide/16 v0, 0x64

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mPressDuration:J

    .line 21
    .line 22
    const-wide/16 v0, 0x15e

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mReleaseDuration:J

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    iput p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mScaleSizeDp:I

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->setScaleOnlyChildren(Z)V

    .line 31
    .line 32
    .line 33
    new-array p1, p1, [F

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    aput v1, p1, v0

    .line 39
    .line 40
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "ofFloat(...)"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->sPressInterpolator:Landroid/animation/TimeInterpolator;

    .line 55
    .line 56
    const-string v1, "null cannot be cast to non-null type android.animation.TimeInterpolator"

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    sget v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->PRESS_INTERPOLATR:I

    .line 61
    .line 62
    invoke-static {p2, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->sPressInterpolator:Landroid/animation/TimeInterpolator;

    .line 70
    .line 71
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->sReleaseInterpolator:Landroid/animation/TimeInterpolator;

    .line 72
    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    sget v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->RELEASE_INTERPOLATR:I

    .line 76
    .line 77
    invoke-static {p2, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->sReleaseInterpolator:Landroid/animation/TimeInterpolator;

    .line 85
    .line 86
    :cond_1
    new-instance p2, La90/l0;

    .line 87
    .line 88
    const/16 v0, 0x18

    .line 89
    .line 90
    invoke-direct {p2, p0, v0}, La90/l0;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "anim"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mIsScaleOnlyChildren:Z

    .line 7
    .line 8
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mTarget:Landroid/view/View;

    .line 13
    .line 14
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Ljava/lang/Float;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->setScaleChildren(F)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Ljava/lang/Float;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->setScale(F)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->_init_$lambda$0(Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMAnimator$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMTarget$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mTarget:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMTarget$p(Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mTarget:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method private final setScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mTarget:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mTarget:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final setScaleChildren(F)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mTarget:Landroid/view/View;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mTarget:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    int-to-float v5, v5

    .line 33
    const/4 v6, 0x2

    .line 34
    int-to-float v6, v6

    .line 35
    div-float/2addr v5, v6

    .line 36
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    int-to-float v7, v7

    .line 41
    sub-float/2addr v5, v7

    .line 42
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mTarget:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    int-to-float v7, v7

    .line 49
    div-float/2addr v7, v6

    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    int-to-float v6, v6

    .line 55
    sub-float/2addr v7, v6

    .line 56
    neg-float v6, v5

    .line 57
    neg-float v8, v7

    .line 58
    invoke-virtual {v4, v6, v8}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, p1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/view/View;->setAnimationMatrix(Landroid/graphics/Matrix;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-void
.end method

.method private final setScaleRatioBySize()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mTarget:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 19
    .line 20
    iget v2, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mScaleSizeDp:I

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    mul-float/2addr v2, v1

    .line 24
    sub-float v1, v0, v2

    .line 25
    .line 26
    div-float/2addr v1, v0

    .line 27
    iput v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mScaleRatio:F

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final isActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mIsPressed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final setPress()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->setScaleRatioBySize()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mIsPressed:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mIsPressed:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v2, Ljava/lang/Float;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget v3, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mScaleRatio:F

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    new-array v4, v4, [F

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    aput v2, v4, v5

    .line 49
    .line 50
    aput v3, v4, v0

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    iget-wide v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mPressDuration:J

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->sPressInterpolator:Landroid/animation/TimeInterpolator;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final setRelease()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mIsPressed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mIsPressed:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v2, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x2

    .line 40
    new-array v3, v3, [F

    .line 41
    .line 42
    aput v2, v3, v0

    .line 43
    .line 44
    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    aput v0, v3, v2

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 53
    .line 54
    iget-wide v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mReleaseDuration:J

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->sReleaseInterpolator:Landroid/animation/TimeInterpolator;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mAnimator:Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final setScaleOnlyChildren(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mTarget:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/recoil/CustomRecoilAnimator;->mIsScaleOnlyChildren:Z

    .line 10
    .line 11
    return-void
.end method
