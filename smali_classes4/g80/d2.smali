.class public final Lg80/d2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper$ViewFlipperActionListener;


# instance fields
.field public final synthetic a:Lg80/e2;


# direct methods
.method public constructor <init>(Lg80/e2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg80/d2;->a:Lg80/e2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFlipped(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lg80/d2;->a:Lg80/e2;

    .line 2
    .line 3
    iget-object p1, p0, Lg80/e2;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lg80/e2;->j:Lcom/google/android/material/tabs/TabLayout;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ViewAnimator;->getDisplayedChild()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/google/android/material/tabs/TabLayout;->D(Lfa/f;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lg80/e2;->i:Lcom/samsung/android/support/senl/nt/base/winset/view/SwipeViewFlipper;

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 36
    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method
