.class public final Lzo/x;
.super Lg80/p2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final k:Lr7/b;

.field public l:Lcom/samsung/android/support/senl/nt/base/winset/view/BaseNestedScrollView;

.field public final m:Landroid/view/View;

.field public n:Lbt/a0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lg80/p2;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lg80/p2;->h:Z

    .line 12
    .line 13
    const v0, 0x7f0a061d

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 21
    .line 22
    iput-object v0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 23
    .line 24
    new-instance v1, Lbt/a0;

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    invoke-direct {v1, p0, p1, v2}, Lbt/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lzo/x;->n:Lbt/a0;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f0a091e

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lzo/x;->m:Landroid/view/View;

    .line 43
    .line 44
    new-instance p2, Lr7/b;

    .line 45
    .line 46
    new-instance v0, Lmz/q;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lmz/q;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, p1, v0}, Lr7/b;-><init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Lzo/f;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lzo/x;->k:Lr7/b;

    .line 55
    .line 56
    const p2, 0x7f0a0934

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of p2, p1, Lcom/samsung/android/support/senl/nt/base/winset/view/BaseNestedScrollView;

    .line 64
    .line 65
    if-eqz p2, :cond_0

    .line 66
    .line 67
    check-cast p1, Lcom/samsung/android/support/senl/nt/base/winset/view/BaseNestedScrollView;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 p1, 0x0

    .line 71
    :goto_0
    iput-object p1, p0, Lzo/x;->l:Lcom/samsung/android/support/senl/nt/base/winset/view/BaseNestedScrollView;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lzo/x;->n:Lbt/a0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lzo/x;->n:Lbt/a0;

    .line 10
    .line 11
    invoke-super {p0}, Lg80/p2;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    invoke-super {p0}, Lg80/p2;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 5
    .line 6
    new-instance v1, Lzo/u;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lzo/u;-><init>(Lzo/x;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;)V
    .locals 0

    .line 1
    const-string p0, "floatingContainer"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p2, Lca/k;

    .line 12
    .line 13
    const/16 p3, 0x1c

    .line 14
    .line 15
    invoke-direct {p2, p0, p3}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    check-cast v0, Lg80/s2;

    .line 4
    .line 5
    iget-object v0, v0, Lg80/s2;->k:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object p0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 16
    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setHideAllTapesButtonChecked(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final w()V
    .locals 3

    .line 1
    invoke-super {p0}, Lg80/p2;->w()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 5
    .line 6
    new-instance v1, Ls70/d;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Ls70/d;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setHideAllTapesButtonListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 17
    .line 18
    new-instance v1, Lzo/v;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lzo/v;-><init>(Lzo/x;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setRemoveAllListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$RemoveAllListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 27
    .line 28
    new-instance v1, Lzo/w;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lzo/w;-><init>(Lzo/x;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;->setLoggingListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout$LoggingListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f070264

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    float-to-int v0, v0

    .line 18
    iget-object v1, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 19
    .line 20
    iget-object v2, p0, Lzo/x;->l:Lcom/samsung/android/support/senl/nt/base/winset/view/BaseNestedScrollView;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v2, 0x0

    .line 30
    :goto_0
    add-int/2addr v2, v0

    .line 31
    int-to-float v0, v2

    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setY(F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 36
    .line 37
    iget-object v1, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object p0, p0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    sub-int/2addr v1, p0

    .line 50
    int-to-float p0, v1

    .line 51
    const/high16 v1, 0x3f000000    # 0.5f

    .line 52
    .line 53
    mul-float/2addr p0, v1

    .line 54
    invoke-virtual {v0, p0}, Landroid/view/View;->setX(F)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
