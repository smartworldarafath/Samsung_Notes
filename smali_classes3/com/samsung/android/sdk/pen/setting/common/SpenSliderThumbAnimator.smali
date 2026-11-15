.class public final Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 +2\u00020\u0001:\u0001+B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u001f\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0019\u0010\u000eJ\u0015\u0010\u001c\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001fR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010 R\u0016\u0010\"\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u00020!8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010#R\u0014\u0010%\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010*\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010)\u00a8\u0006,"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;",
        "",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/widget/TextView;",
        "mLabelTextView",
        "Landroid/widget/RelativeLayout;",
        "mStrokeSizeView",
        "Landroid/view/View;",
        "mBackgroundView",
        "<init>",
        "(Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/view/View;)V",
        "Lkotlin/w;",
        "initAnimator",
        "()V",
        "startExpandThumbAnimator",
        "startShrinkThumbAnimator",
        "cancelAnimator",
        "",
        "newHeight",
        "",
        "duration",
        "Landroid/animation/ValueAnimator;",
        "createBackgroundValueAnimator",
        "(FJ)Landroid/animation/ValueAnimator;",
        "close",
        "Landroid/view/MotionEvent;",
        "event",
        "setOnTouchEvent",
        "(Landroid/view/MotionEvent;)V",
        "Landroid/widget/TextView;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/view/View;",
        "Landroid/animation/AnimatorSet;",
        "mExpandThumbAnimator",
        "Landroid/animation/AnimatorSet;",
        "mShrinkThumbAnimator",
        "mTranslateDeltaY",
        "F",
        "",
        "mBackgroundHeightDefault",
        "I",
        "mBackgroundHeightExpand",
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
.field private static final ALPHA_HIDE_DURATION:I = 0x64

.field private static final ALPHA_SHOW_DURATION:I = 0xc8

.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenSliderThumbAnimation"

.field private static final TRANSLATE_HIDE_DURATION:I = 0x12c

.field private static final TRANSLATE_SHOW_DURATION:I = 0x190


# instance fields
.field private final mBackgroundHeightDefault:I

.field private final mBackgroundHeightExpand:I

.field private final mBackgroundView:Landroid/view/View;

.field private mExpandThumbAnimator:Landroid/animation/AnimatorSet;

.field private final mLabelTextView:Landroid/widget/TextView;

.field private mShrinkThumbAnimator:Landroid/animation/AnimatorSet;

.field private final mStrokeSizeView:Landroid/widget/RelativeLayout;

.field private final mTranslateDeltaY:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "mContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mLabelTextView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mStrokeSizeView"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mBackgroundView"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mLabelTextView:Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mStrokeSizeView:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mBackgroundView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const p3, 0x7f071075

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    int-to-float p2, p2

    .line 42
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mTranslateDeltaY:F

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const p3, 0x7f070484

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mBackgroundHeightDefault:I

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const p2, 0x7f070485

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mBackgroundHeightExpand:I

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->initAnimator()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->createBackgroundValueAnimator$lambda$0(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final cancelAnimator()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mExpandThumbAnimator:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    const-string v1, "mExpandThumbAnimator"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mExpandThumbAnimator:Landroid/animation/AnimatorSet;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v2

    .line 26
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mShrinkThumbAnimator:Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    const-string v1, "mShrinkThumbAnimator"

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mShrinkThumbAnimator:Landroid/animation/AnimatorSet;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v2

    .line 50
    :cond_3
    return-void

    .line 51
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v2

    .line 55
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v2
.end method

.method private final createBackgroundValueAnimator(FJ)Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mBackgroundView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 13
    .line 14
    iget v0, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [F

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput v0, v1, v2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput p1, v1, v0

    .line 25
    .line 26
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 v0, 0xb

    .line 31
    .line 32
    invoke-static {v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    .line 42
    new-instance p2, La90/l0;

    .line 43
    .line 44
    const/16 p3, 0xc

    .line 45
    .line 46
    invoke-direct {p2, p0, p3}, La90/l0;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method private static final createBackgroundValueAnimator$lambda$0(Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mBackgroundView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    float-to-int p1, p1

    .line 35
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mBackgroundView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final initAnimator()V
    .locals 3

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mExpandThumbAnimator:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mShrinkThumbAnimator:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final startExpandThumbAnimator()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->cancelAnimator()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mStrokeSizeView:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    new-array v3, v2, [F

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput v1, v3, v4

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18
    .line 19
    aput v5, v3, v1

    .line 20
    .line 21
    const-string v5, "alpha"

    .line 22
    .line 23
    invoke-static {v0, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide/16 v5, 0xc8

    .line 28
    .line 29
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v3, "setDuration(...)"

    .line 34
    .line 35
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mStrokeSizeView:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget v7, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mTranslateDeltaY:F

    .line 45
    .line 46
    neg-float v7, v7

    .line 47
    new-array v8, v2, [F

    .line 48
    .line 49
    aput v6, v8, v4

    .line 50
    .line 51
    aput v7, v8, v1

    .line 52
    .line 53
    const-string/jumbo v6, "translationY"

    .line 54
    .line 55
    .line 56
    invoke-static {v5, v6, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    const-wide/16 v7, 0x190

    .line 61
    .line 62
    invoke-virtual {v5, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v9, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mLabelTextView:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    iget v11, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mTranslateDeltaY:F

    .line 76
    .line 77
    neg-float v11, v11

    .line 78
    new-array v12, v2, [F

    .line 79
    .line 80
    aput v10, v12, v4

    .line 81
    .line 82
    aput v11, v12, v1

    .line 83
    .line 84
    invoke-static {v9, v6, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mBackgroundHeightExpand:I

    .line 96
    .line 97
    int-to-float v3, v3

    .line 98
    invoke-direct {p0, v3, v7, v8}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->createBackgroundValueAnimator(FJ)Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mExpandThumbAnimator:Landroid/animation/AnimatorSet;

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const-string v9, "mExpandThumbAnimator"

    .line 106
    .line 107
    if-eqz v7, :cond_1

    .line 108
    .line 109
    const/4 v10, 0x4

    .line 110
    new-array v10, v10, [Landroid/animation/Animator;

    .line 111
    .line 112
    aput-object v0, v10, v4

    .line 113
    .line 114
    aput-object v5, v10, v1

    .line 115
    .line 116
    aput-object v6, v10, v2

    .line 117
    .line 118
    const/4 v0, 0x3

    .line 119
    aput-object v3, v10, v0

    .line 120
    .line 121
    invoke-virtual {v7, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mExpandThumbAnimator:Landroid/animation/AnimatorSet;

    .line 125
    .line 126
    if-eqz p0, :cond_0

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_0
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v8

    .line 136
    :cond_1
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v8
.end method

.method private final startShrinkThumbAnimator()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->cancelAnimator()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mStrokeSizeView:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    new-array v3, v2, [F

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput v1, v3, v4

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    aput v5, v3, v1

    .line 19
    .line 20
    const-string v6, "alpha"

    .line 21
    .line 22
    invoke-static {v0, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-wide/16 v6, 0x64

    .line 27
    .line 28
    invoke-virtual {v0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v3, "setDuration(...)"

    .line 33
    .line 34
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mStrokeSizeView:Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    new-array v8, v2, [F

    .line 44
    .line 45
    aput v7, v8, v4

    .line 46
    .line 47
    aput v5, v8, v1

    .line 48
    .line 49
    const-string/jumbo v7, "translationY"

    .line 50
    .line 51
    .line 52
    invoke-static {v6, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-wide/16 v8, 0x12c

    .line 57
    .line 58
    invoke-virtual {v6, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v10, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mLabelTextView:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    new-array v12, v2, [F

    .line 72
    .line 73
    aput v11, v12, v4

    .line 74
    .line 75
    aput v5, v12, v1

    .line 76
    .line 77
    invoke-static {v10, v7, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v5, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mBackgroundHeightDefault:I

    .line 89
    .line 90
    int-to-float v3, v3

    .line 91
    invoke-direct {p0, v3, v8, v9}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->createBackgroundValueAnimator(FJ)Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mShrinkThumbAnimator:Landroid/animation/AnimatorSet;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    const-string v9, "mShrinkThumbAnimator"

    .line 99
    .line 100
    if-eqz v7, :cond_1

    .line 101
    .line 102
    const/4 v10, 0x4

    .line 103
    new-array v10, v10, [Landroid/animation/Animator;

    .line 104
    .line 105
    aput-object v0, v10, v4

    .line 106
    .line 107
    aput-object v6, v10, v1

    .line 108
    .line 109
    aput-object v5, v10, v2

    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    aput-object v3, v10, v0

    .line 113
    .line 114
    invoke-virtual {v7, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->mShrinkThumbAnimator:Landroid/animation/AnimatorSet;

    .line 118
    .line 119
    if-eqz p0, :cond_0

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_0
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v8

    .line 129
    :cond_1
    invoke-static {v9}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v8
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->cancelAnimator()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setOnTouchEvent(Landroid/view/MotionEvent;)V
    .locals 3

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "setOnTouchEvent() event= "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "SpenSliderThumbAnimation"

    .line 25
    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    if-eq p1, v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->startShrinkThumbAnimator()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSliderThumbAnimator;->startExpandThumbAnimator()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
