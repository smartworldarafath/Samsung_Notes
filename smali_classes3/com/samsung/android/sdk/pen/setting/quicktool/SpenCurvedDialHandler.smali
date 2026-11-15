.class public final Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 :2\u00020\u0001:\u0001:B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ\r\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001a\u0010\u000eJ\u0015\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001b\u0010\u000eJ\u001d\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010 \u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\"\u0010\u0019R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010\'\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010)\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010+\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010*R\u0018\u0010,\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u0010.\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010*R\u0014\u0010/\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u0010*R\u0018\u00101\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00104\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00106\u001a\u0004\u0018\u0001038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00105R\u0014\u00108\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006;"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lkotlin/w;",
        "initView",
        "(Landroid/content/Context;)V",
        "",
        "value",
        "updateThumbStroke",
        "(I)V",
        "",
        "colors",
        "updateThumbStrokeColor",
        "([I)V",
        "color",
        "",
        "needOutline",
        "(I)Z",
        "updateLabelText",
        "close",
        "()V",
        "setValue",
        "setColor",
        "alpha",
        "setColors",
        "(I[I)V",
        "isShow",
        "startVisibilityAnimation",
        "(Z)V",
        "onFinishInflate",
        "Landroid/widget/TextView;",
        "mLabelText",
        "Landroid/widget/TextView;",
        "Landroid/widget/ImageView;",
        "mColorView",
        "Landroid/widget/ImageView;",
        "mValue",
        "I",
        "mColor",
        "mColors",
        "[I",
        "mAlpha",
        "mDiffRadius",
        "Landroid/animation/AnimatorSet;",
        "mAnimatorSet",
        "Landroid/animation/AnimatorSet;",
        "Landroid/animation/ValueAnimator;",
        "mLayoutSizeAnimator",
        "Landroid/animation/ValueAnimator;",
        "mColorAlphaAnimator",
        "Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;",
        "mBgDrawableHelper",
        "Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;",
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
.field private static final COLOR_ALPHA_ANIMATION_DURATION:J = 0xc8L

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler$Companion;

.field private static final LAYOUT_SIZE_HIDE_ANIMATION_DURATION:J = 0x15eL

.field private static final LAYOUT_SIZE_SHOW_ANIMATION_DURATION:J = 0x190L

.field private static final TAG:Ljava/lang/String; = "SpenCurvedDialHandler"

.field private static final TEXT_ALPHA_HIDE_ANIMATION_DURATION:J = 0x64L

.field private static final TEXT_ALPHA_SHOW_ANIMATION_DURATION:J = 0xc8L


# instance fields
.field private mAlpha:I

.field private mAnimatorSet:Landroid/animation/AnimatorSet;

.field private final mBgDrawableHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;

.field private mColor:I

.field private mColorAlphaAnimator:Landroid/animation/ValueAnimator;

.field private mColorView:Landroid/widget/ImageView;

.field private mColors:[I

.field private final mDiffRadius:I

.field private mLabelText:Landroid/widget/TextView;

.field private mLayoutSizeAnimator:Landroid/animation/ValueAnimator;

.field private mValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->Companion:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler$Companion;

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
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p2, 0x7f070a87

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mDiffRadius:I

    .line 21
    .line 22
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mBgDrawableHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->startVisibilityAnimation$lambda$1(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->startVisibilityAnimation$lambda$4(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;IIILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->startVisibilityAnimation$lambda$0(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;IIILandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->startVisibilityAnimation$lambda$3(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initView(Landroid/content/Context;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 3
    .line 4
    .line 5
    const v1, 0x7f0a0515

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mLabelText:Landroid/widget/TextView;

    .line 15
    .line 16
    const/high16 v2, 0x41600000    # 14.0f

    .line 17
    .line 18
    filled-new-array {v1}, [Landroid/widget/TextView;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1, v2, v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->applyUpToLargeLevel(Landroid/content/Context;F[Landroid/widget/TextView;)V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f0a0514

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColorView:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const v3, 0x7f070fe3

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const v3, 0x7f060b23

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v3}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mBgDrawableHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    invoke-virtual {v3, v4, v0, v2, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->setDrawableInfo(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mBgDrawableHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->makeDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mValue:I

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->updateLabelText(I)V

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mValue:I

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->updateThumbStroke(I)V

    .line 79
    .line 80
    .line 81
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColor:I

    .line 82
    .line 83
    filled-new-array {p1, p1}, [I

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->updateThumbStrokeColor([I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final needOutline(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getContext(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->isNightMode(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$UseType;->DECISION_COLOR_CHIP_OUTLINE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$UseType;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$UseType;->DECISION_THICKNESS_OUTLINE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$UseType;

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor;->isAdaptiveColor(Landroid/content/Context;ILcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAdaptiveColor$UseType;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method private static final startVisibilityAnimation$lambda$0(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;IIILandroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 4
    .line 5
    invoke-static {p4, v0, v1}, Lf/n0;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    check-cast p4, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    int-to-float p2, p2

    .line 20
    mul-float/2addr p2, p4

    .line 21
    float-to-int p2, p2

    .line 22
    add-int/2addr p1, p2

    .line 23
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    int-to-float p1, p3

    .line 29
    mul-float/2addr p1, p4

    .line 30
    float-to-int p1, p1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final startVisibilityAnimation$lambda$1(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animator"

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
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final startVisibilityAnimation$lambda$3(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    const-string v0, "animator"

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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColors:[I

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    array-length v2, v0

    .line 27
    const/4 v3, 0x0

    .line 28
    :goto_0
    if-ge v3, v2, :cond_0

    .line 29
    .line 30
    aget v4, v0, v3

    .line 31
    .line 32
    shl-int/lit8 v5, p1, 0x18

    .line 33
    .line 34
    const v6, 0xffffff

    .line 35
    .line 36
    .line 37
    and-int/2addr v4, v6

    .line 38
    or-int/2addr v4, v5

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v1}, Lkotlin/collections/q;->D0(Ljava/util/Collection;)[I

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->updateThumbStrokeColor([I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final startVisibilityAnimation$lambda$4(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animator"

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
    filled-new-array {p1, p1}, [I

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->updateThumbStrokeColor([I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final updateLabelText(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mLabelText:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "%d"

    .line 23
    .line 24
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private final updateThumbStroke(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mDiffRadius:I

    .line 2
    .line 3
    rsub-int/lit8 p1, p1, 0x64

    .line 4
    .line 5
    mul-int/2addr p1, v0

    .line 6
    int-to-double v0, p1

    .line 7
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    mul-double/2addr v0, v2

    .line 13
    double-to-int p1, v0

    .line 14
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColorView:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final updateThumbStrokeColor([I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColorView:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->Companion:Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;

    .line 13
    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move-object v3, p1

    .line 18
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;->setColor$default(Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;Landroid/graphics/drawable/Drawable;[ILandroid/graphics/drawable/GradientDrawable$Orientation;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mBgDrawableHelper:Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;

    .line 22
    .line 23
    array-length v0, v3

    .line 24
    const/4 v1, 0x2

    .line 25
    if-gt v0, v1, :cond_1

    .line 26
    .line 27
    invoke-static {v3}, Lkotlin/collections/n;->i0([I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->needOutline(I)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    :goto_0
    invoke-virtual {p1, v2, p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->setStroke(Landroid/graphics/drawable/Drawable;Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mLayoutSizeAnimator:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mLayoutSizeAnimator:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColors:[I

    .line 21
    .line 22
    return-void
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
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->initView(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColor:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColor:I

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColors:[I

    .line 10
    .line 11
    return-void
.end method

.method public final setColors(I[I)V
    .locals 2

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColors:[I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mAlpha:I

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mAlpha:I

    .line 23
    .line 24
    array-length p1, p2

    .line 25
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "copyOf(this, size)"

    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColors:[I

    .line 35
    .line 36
    return-void
.end method

.method public final setValue(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mValue:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mValue:I

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->updateLabelText(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->updateThumbStroke(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final startVisibilityAnimation(Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mLayoutSizeAnimator:Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mLayoutSizeAnimator:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColorAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v1, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColorAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const v2, 0x7f070ad0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const v2, 0x7f070ad2

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sub-int v6, v0, v5

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const v2, 0x7f070ad1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    const/high16 v0, 0x3f800000    # 1.0f

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    move v3, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    move v3, v0

    .line 104
    :goto_1
    if-eqz p1, :cond_5

    .line 105
    .line 106
    move v4, v0

    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move v4, v2

    .line 109
    :goto_2
    const/4 v9, 0x2

    .line 110
    new-array v8, v9, [F

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    aput v3, v8, v10

    .line 114
    .line 115
    aput v4, v8, v1

    .line 116
    .line 117
    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mLayoutSizeAnimator:Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    if-eqz v3, :cond_6

    .line 124
    .line 125
    const/16 v4, 0x14

    .line 126
    .line 127
    invoke-static {v4}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mLayoutSizeAnimator:Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    const-wide/16 v11, 0x190

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    const-wide/16 v11, 0x15e

    .line 144
    .line 145
    :goto_3
    invoke-virtual {v3, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 146
    .line 147
    .line 148
    :cond_8
    iget-object v11, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mLayoutSizeAnimator:Landroid/animation/ValueAnimator;

    .line 149
    .line 150
    if-eqz v11, :cond_9

    .line 151
    .line 152
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/quicktool/b;

    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    move-object v4, p0

    .line 156
    invoke-direct/range {v3 .. v8}, Lcom/samsung/android/sdk/pen/setting/quicktool/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;IIII)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_9
    move-object v4, p0

    .line 164
    :goto_4
    iget-object p0, v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mLayoutSizeAnimator:Landroid/animation/ValueAnimator;

    .line 165
    .line 166
    if-eqz p0, :cond_a

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 169
    .line 170
    .line 171
    :cond_a
    iget-object p0, v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mLabelText:Landroid/widget/TextView;

    .line 172
    .line 173
    if-eqz p1, :cond_b

    .line 174
    .line 175
    move v3, v2

    .line 176
    goto :goto_5

    .line 177
    :cond_b
    move v3, v0

    .line 178
    :goto_5
    if-eqz p1, :cond_c

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_c
    move v0, v2

    .line 182
    :goto_6
    new-array v5, v9, [F

    .line 183
    .line 184
    aput v3, v5, v10

    .line 185
    .line 186
    aput v0, v5, v1

    .line 187
    .line 188
    const-string v0, "alpha"

    .line 189
    .line 190
    invoke-static {p0, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const v3, 0x7f060b2d

    .line 199
    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    invoke-virtual {v0, v3, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const v6, 0x7f060b29

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v6, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    new-instance v5, Landroid/animation/ArgbEvaluator;

    .line 218
    .line 219
    invoke-direct {v5}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 220
    .line 221
    .line 222
    if-eqz p1, :cond_d

    .line 223
    .line 224
    move v6, v0

    .line 225
    goto :goto_7

    .line 226
    :cond_d
    move v6, v3

    .line 227
    :goto_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-eqz p1, :cond_e

    .line 232
    .line 233
    move v0, v3

    .line 234
    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v5, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/quicktool/c;

    .line 247
    .line 248
    invoke-direct {v3, v4, v10}, Lcom/samsung/android/sdk/pen/setting/quicktool/c;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 252
    .line 253
    .line 254
    iget-object v3, v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColors:[I

    .line 255
    .line 256
    if-eqz v3, :cond_11

    .line 257
    .line 258
    const/16 v3, 0xff

    .line 259
    .line 260
    if-eqz p1, :cond_f

    .line 261
    .line 262
    iget v5, v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mAlpha:I

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_f
    move v5, v3

    .line 266
    :goto_8
    if-eqz p1, :cond_10

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_10
    iget v3, v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mAlpha:I

    .line 270
    .line 271
    :goto_9
    filled-new-array {v5, v3}, [I

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iput-object v3, v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColorAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 280
    .line 281
    if-eqz v3, :cond_14

    .line 282
    .line 283
    new-instance v5, Lcom/samsung/android/sdk/pen/setting/quicktool/c;

    .line 284
    .line 285
    invoke-direct {v5, v4, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/c;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 289
    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_11
    const/high16 v3, -0x1000000

    .line 293
    .line 294
    iget v5, v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColor:I

    .line 295
    .line 296
    if-eqz p1, :cond_12

    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_12
    or-int/2addr v5, v3

    .line 300
    :goto_a
    if-eqz p1, :cond_13

    .line 301
    .line 302
    iget v6, v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColor:I

    .line 303
    .line 304
    or-int/2addr v3, v6

    .line 305
    goto :goto_b

    .line 306
    :cond_13
    iget v3, v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColor:I

    .line 307
    .line 308
    :goto_b
    new-instance v6, Landroid/animation/ArgbEvaluator;

    .line 309
    .line 310
    invoke-direct {v6}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    filled-new-array {v5, v3}, [Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v6, v3}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iput-object v3, v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColorAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 330
    .line 331
    if-eqz v3, :cond_14

    .line 332
    .line 333
    new-instance v5, Lcom/samsung/android/sdk/pen/setting/quicktool/c;

    .line 334
    .line 335
    invoke-direct {v5, v4, v9}, Lcom/samsung/android/sdk/pen/setting/quicktool/c;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 339
    .line 340
    .line 341
    :cond_14
    :goto_c
    iget-object v3, v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColorAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 342
    .line 343
    const/16 v5, 0xf

    .line 344
    .line 345
    if-eqz v3, :cond_15

    .line 346
    .line 347
    invoke-static {v5}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 352
    .line 353
    .line 354
    :cond_15
    iget-object v3, v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColorAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 355
    .line 356
    const-wide/16 v6, 0xc8

    .line 357
    .line 358
    if-eqz v3, :cond_16

    .line 359
    .line 360
    invoke-virtual {v3, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 361
    .line 362
    .line 363
    :cond_16
    iget-object v3, v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mColorAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 364
    .line 365
    if-eqz v3, :cond_17

    .line 366
    .line 367
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    .line 368
    .line 369
    .line 370
    :cond_17
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    const v8, 0x7f070acf

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    int-to-float v3, v3

    .line 382
    if-eqz p1, :cond_18

    .line 383
    .line 384
    move v8, v2

    .line 385
    goto :goto_d

    .line 386
    :cond_18
    move v8, v3

    .line 387
    :goto_d
    if-eqz p1, :cond_19

    .line 388
    .line 389
    move v2, v3

    .line 390
    :cond_19
    new-array v3, v9, [F

    .line 391
    .line 392
    aput v8, v3, v10

    .line 393
    .line 394
    aput v2, v3, v1

    .line 395
    .line 396
    const-string v2, "elevation"

    .line 397
    .line 398
    invoke-static {v4, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    iget-object v3, v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 403
    .line 404
    if-eqz v3, :cond_1b

    .line 405
    .line 406
    if-eqz p1, :cond_1a

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_1a
    const-wide/16 v6, 0x64

    .line 410
    .line 411
    :goto_e
    invoke-virtual {v3, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 412
    .line 413
    .line 414
    :cond_1b
    iget-object p1, v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 415
    .line 416
    if-eqz p1, :cond_1c

    .line 417
    .line 418
    invoke-static {v5}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 423
    .line 424
    .line 425
    :cond_1c
    iget-object p1, v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 426
    .line 427
    if-eqz p1, :cond_1d

    .line 428
    .line 429
    const/4 v3, 0x3

    .line 430
    new-array v3, v3, [Landroid/animation/Animator;

    .line 431
    .line 432
    aput-object p0, v3, v10

    .line 433
    .line 434
    aput-object v0, v3, v1

    .line 435
    .line 436
    aput-object v2, v3, v9

    .line 437
    .line 438
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 439
    .line 440
    .line 441
    :cond_1d
    iget-object p0, v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenCurvedDialHandler;->mAnimatorSet:Landroid/animation/AnimatorSet;

    .line 442
    .line 443
    if-eqz p0, :cond_1e

    .line 444
    .line 445
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 446
    .line 447
    .line 448
    :cond_1e
    return-void
.end method
