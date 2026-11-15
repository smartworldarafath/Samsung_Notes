.class public final Lvu/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/LayoutTransition$TransitionListener;


# instance fields
.field public final synthetic a:Lvu/i;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;


# direct methods
.method public constructor <init>(Lvu/i;Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvu/h;->a:Lvu/i;

    .line 5
    .line 6
    iput-object p2, p0, Lvu/h;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final endTransition(Landroid/animation/LayoutTransition;Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvu/h;->a:Lvu/i;

    .line 2
    .line 3
    invoke-virtual {p1}, Lvu/i;->S()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->p()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lvu/h;->b:Lcom/samsung/android/support/senl/nt/base/winset/view/AbsViewPager;

    .line 13
    .line 14
    const p2, 0x7f0a09db

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/animation/LayoutTransition;->removeTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final startTransition(Landroid/animation/LayoutTransition;Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvu/h;->a:Lvu/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvu/i;->S()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->p()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
