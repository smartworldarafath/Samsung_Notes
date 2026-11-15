.class public final Lzo/e;
.super Lg80/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lap/a;


# instance fields
.field public final j:Lr7/b;

.field public final k:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lg80/v;-><init>()V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f0a061d

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 18
    .line 19
    iput-object v0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 20
    .line 21
    const v0, 0x7f0a091e

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lzo/e;->k:Landroid/view/View;

    .line 29
    .line 30
    new-instance p2, Lr7/b;

    .line 31
    .line 32
    new-instance v0, Ltz/d;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ltz/d;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, p1, v0}, Lr7/b;-><init>(Lcom/samsung/android/support/senl/nt/app/inapp/InAppCollaborationActivity;Lzo/f;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lzo/e;->j:Lr7/b;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->closeColorPickerPopup()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->closeColorSettingPopup()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg80/v;->h:Z

    .line 3
    .line 4
    invoke-super {p0}, Lg80/v;->i()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 8
    .line 9
    new-instance v2, Lzo/d;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lzo/d;-><init>(Lzo/e;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->setVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 18
    .line 19
    const v2, 0x7f0a0bfd

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v0

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    instance-of v5, v5, Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 49
    .line 50
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v3, Landroid/view/ViewGroup;

    .line 54
    .line 55
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    new-instance v1, Lu20/c;

    .line 67
    .line 68
    const/4 v2, 0x6

    .line 69
    invoke-direct {v1, p0, v2}, Lu20/c;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 73
    .line 74
    .line 75
    :cond_2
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
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    iget-object p3, p0, Lzo/e;->k:Landroid/view/View;

    .line 4
    .line 5
    iget-object p0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 6
    .line 7
    invoke-interface {p1, p2, p3, p0}, Lg80/t2;->C(ILandroid/view/View;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final r()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    check-cast v0, Lg80/s2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg80/s2;->Y()Li50/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Li50/o;->E:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 14
    .line 15
    check-cast p0, Lg80/s2;

    .line 16
    .line 17
    invoke-virtual {p0}, Lg80/s2;->Y()Li50/o;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Li50/o;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 22
    .line 23
    const-string v0, "getColorPaletteData(...)"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 30
    .line 31
    check-cast p0, Lg80/s2;

    .line 32
    .line 33
    invoke-virtual {p0}, Lg80/s2;->Y()Li50/o;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Li50/o;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 38
    .line 39
    const-string v0, "getColorPaletteChangeStyleData(...)"

    .line 40
    .line 41
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public final s()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    check-cast v0, Lg80/s2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg80/s2;->Y()Li50/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Li50/o;->E:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 14
    .line 15
    check-cast p0, Lg80/s2;

    .line 16
    .line 17
    invoke-virtual {p0}, Lg80/s2;->Y()Li50/o;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Li50/o;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 22
    .line 23
    const-string v0, "getColorRecentData(...)"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 30
    .line 31
    check-cast p0, Lg80/s2;

    .line 32
    .line 33
    invoke-virtual {p0}, Lg80/s2;->Y()Li50/o;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Li50/o;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 38
    .line 39
    const-string v0, "getColorRecentChangeStyleData(...)"

    .line 40
    .line 41
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method
