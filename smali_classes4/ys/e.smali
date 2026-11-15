.class public final Lys/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lam0/d;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/widget/ImageView;

.field public final synthetic e:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

.field public final synthetic f:Lt30/y;


# direct methods
.method public constructor <init>(Lam0/d;Landroid/view/View;Landroid/widget/ImageView;Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;Lt30/y;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lys/e;->a:Lam0/d;

    .line 2
    .line 3
    iput-boolean p6, p0, Lys/e;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lys/e;->c:Landroid/view/View;

    .line 6
    .line 7
    iput-object p3, p0, Lys/e;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object p4, p0, Lys/e;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 10
    .line 11
    iput-object p5, p0, Lys/e;->f:Lt30/y;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lys/e;->c:Landroid/view/View;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-static {p1}, Lys/k;->e(Landroid/view/ViewGroup;)V

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p0, Lys/e;->b:Z

    .line 31
    .line 32
    if-eqz p1, :cond_7

    .line 33
    .line 34
    const/16 p1, 0x8

    .line 35
    .line 36
    iget-object v0, p0, Lys/e;->d:Landroid/widget/ImageView;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lys/e;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    :cond_3
    if-eqz v1, :cond_4

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 60
    .line 61
    .line 62
    :cond_4
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 65
    .line 66
    .line 67
    :cond_5
    if-eqz v1, :cond_6

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    .line 70
    .line 71
    .line 72
    :cond_6
    iget-object p0, p0, Lys/e;->a:Lam0/d;

    .line 73
    .line 74
    iget-object p1, p0, Lam0/d;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 77
    .line 78
    const-string v0, "null cannot be cast to non-null type com.airbnb.lottie.LottieAnimationView"

    .line 79
    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lam0/d;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 89
    .line 90
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    invoke-static {p0, p1}, Lys/k;->l(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_7
    iget-object p0, p0, Lys/e;->f:Lt30/y;

    .line 99
    .line 100
    invoke-virtual {p0}, Lt30/y;->run()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lys/e;->a:Lam0/d;

    .line 10
    .line 11
    iget-object v0, p1, Lam0/d;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 14
    .line 15
    const-string v1, "null cannot be cast to non-null type com.airbnb.lottie.LottieAnimationView"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lam0/d;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-boolean p0, p0, Lys/e;->b:Z

    .line 33
    .line 34
    invoke-static {v0, p0, p1}, Lys/k;->a(Lcom/airbnb/lottie/LottieAnimationView;ZZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
