.class public abstract Lg80/l1;
.super Lg80/a1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lg80/w1;

.field public final m:Lcom/google/common/reflect/x;

.field public n:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "HwSettingPenLayoutCommon"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg80/l1;->o:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lg80/l1;->g:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lg80/l1;->h:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lg80/l1;->i:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lg80/l1;->j:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lg80/l1;->k:Z

    .line 17
    .line 18
    new-instance v0, Lcom/google/common/reflect/x;

    .line 19
    .line 20
    new-instance v1, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 21
    .line 22
    const/16 v2, 0x11

    .line 23
    .line 24
    invoke-direct {v1, p0, v2}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/google/common/reflect/x;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/util/n;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lg80/l1;->m:Lcom/google/common/reflect/x;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    invoke-interface {v0}, Lg80/t2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 25
    .line 26
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;->LANDSCAPE:Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setLayoutOrientation(Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 33
    .line 34
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setLayoutOrientation(Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    invoke-interface {v0}, Lg80/t2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 10
    .line 11
    check-cast v0, Lg80/s2;

    .line 12
    .line 13
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 14
    .line 15
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->o()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 26
    .line 27
    new-instance v1, Lg80/j1;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, v2}, Lg80/j1;-><init>(Lg80/l1;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setChangeUIModeButtonListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 37
    .line 38
    new-instance v1, Lg80/j1;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {v1, p0, v2}, Lg80/j1;-><init>(Lg80/l1;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setChangeViewModeButtonListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 48
    .line 49
    new-instance v1, Lg80/j1;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct {v1, p0, v2}, Lg80/j1;-><init>(Lg80/l1;I)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 56
    .line 57
    invoke-interface {p0}, Lg80/t2;->a()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setFavoriteButton(Landroid/view/View$OnClickListener;Z)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    check-cast v0, Lg80/s2;

    .line 4
    .line 5
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 6
    .line 7
    iget v1, p0, Lg80/a1;->d:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->f(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->isColorPickerPopupVisible()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 27
    .line 28
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 29
    .line 30
    check-cast v1, Lg80/s2;

    .line 31
    .line 32
    invoke-virtual {v1}, Lg80/s2;->Y()Li50/o;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Li50/o;->z:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;

    .line 37
    .line 38
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;->a:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setColorPickerViewMode(I)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->showColorPickerPopup()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 49
    .line 50
    check-cast v0, Lg80/s2;

    .line 51
    .line 52
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 53
    .line 54
    iget v1, p0, Lg80/a1;->d:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->g(I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->isColorSettingPopupVisible()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->showColorSettingPopup()V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final D(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 2
    .line 3
    sget-object v1, Lg80/l1;->o:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->getInfo()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string p0, "penInfo is null"

    .line 22
    .line 23
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 28
    .line 29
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
    iget-object p0, p0, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->q(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v1, p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setFavoriteButtonChecked(ZZ)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string p0, "mSpenSettingLayout is null"

    .line 48
    .line 49
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->close()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg80/l1;->v(Z)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final m(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setColorTheme(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public p(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    iput p2, p0, Lg80/a1;->e:I

    .line 2
    .line 3
    iget-object p1, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lg80/a1;->b:Lg80/t2;

    .line 8
    .line 9
    check-cast p2, Lg80/s2;

    .line 10
    .line 11
    invoke-virtual {p2}, Lg80/s2;->Y()Li50/o;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p2, p2, Li50/o;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;->o()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setRecentColor(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 25
    .line 26
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 27
    .line 28
    check-cast p0, Lg80/s2;

    .line 29
    .line 30
    invoke-virtual {p0}, Lg80/s2;->Y()Li50/o;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Li50/o;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->e:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setPalette(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final q(Landroid/view/View;IZ)V
    .locals 1

    .line 1
    iget-object p3, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 4
    .line 5
    invoke-interface {p3, p2, p1, v0}, Lg80/t2;->C(ILandroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lg80/l1;->A()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lg80/l1;->C()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final r(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lg80/l1;->o:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "addFavoritePenInfo # penInfo is null. "

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 12
    .line 13
    check-cast v0, Lg80/s2;

    .line 14
    .line 15
    invoke-virtual {v0}, Lg80/s2;->Y()Li50/o;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->q(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const p1, 0x7f13061a

    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->showDirectly(Landroid/content/Context;II)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 42
    .line 43
    check-cast v0, Lg80/s2;

    .line 44
    .line 45
    invoke-virtual {v0}, Lg80/s2;->Y()Li50/o;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->m()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    iget-object p0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const p1, 0x7f130645

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->showDirectly(Landroid/content/Context;II)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 71
    .line 72
    check-cast p0, Lg80/s2;

    .line 73
    .line 74
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 75
    .line 76
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->addFavoritePenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    check-cast v0, Lg80/s2;

    .line 4
    .line 5
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 6
    .line 7
    iget v1, p0, Lg80/a1;->d:I

    .line 8
    .line 9
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->isColorSpoidEnable()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->isEyedropperVisible()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->hideColorSpoid()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->isColorPickerPopupVisible()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->closeColorPickerPopup()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->isColorSettingPopupVisible()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->closeColorSettingPopup()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final t(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;

    .line 6
    .line 7
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 8
    .line 9
    check-cast v0, Lg80/s2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lg80/s2;->Y()Li50/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Li50/o;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->e:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 20
    .line 21
    check-cast v0, Lg80/s2;

    .line 22
    .line 23
    invoke-virtual {v0}, Lg80/s2;->Y()Li50/o;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Li50/o;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;->o()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-boolean v4, p0, Lg80/l1;->i:Z

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    move-object v5, p1

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;-><init>(Ljava/util/List;Ljava/util/List;ZLjava/util/List;Z)V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, p0, Lg80/l1;->g:Z

    .line 41
    .line 42
    iput-boolean p1, v1, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;->supportFixedOpacity:Z

    .line 43
    .line 44
    iget-boolean p1, p0, Lg80/l1;->h:Z

    .line 45
    .line 46
    iput-boolean p1, v1, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;->supportDynamicPenWeightByTextSize:Z

    .line 47
    .line 48
    iget-boolean p1, p0, Lg80/l1;->j:Z

    .line 49
    .line 50
    iput-boolean p1, v1, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;->supportLineStyle:Z

    .line 51
    .line 52
    iget-boolean p1, p0, Lg80/l1;->k:Z

    .line 53
    .line 54
    iput-boolean p1, v1, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;->supportStraighten:Z

    .line 55
    .line 56
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 57
    .line 58
    iget-object v0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 65
    .line 66
    iget-object v3, p0, Lg80/a1;->b:Lg80/t2;

    .line 67
    .line 68
    check-cast v3, Lg80/s2;

    .line 69
    .line 70
    invoke-virtual {v3}, Lg80/s2;->Y()Li50/o;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object v3, v3, Li50/o;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->m()Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {p1, v0, v2, v1, v3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 84
    .line 85
    :cond_0
    invoke-virtual {p0}, Lg80/l1;->u()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    new-instance v0, Lg80/w1;

    .line 2
    .line 3
    iget-object v1, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lg80/a1;->b:Lg80/t2;

    .line 10
    .line 11
    check-cast v2, Lg80/s2;

    .line 12
    .line 13
    invoke-virtual {v2}, Lg80/s2;->Y()Li50/o;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lg80/w1;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lg80/l1;->l:Lg80/w1;

    .line 23
    .line 24
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 25
    .line 26
    check-cast v0, Lg80/s2;

    .line 27
    .line 28
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 29
    .line 30
    iget v1, p0, Lg80/a1;->d:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->i(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 36
    .line 37
    new-instance v1, Lg80/k1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lg80/k1;-><init>(Lg80/l1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$ViewListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 46
    .line 47
    new-instance v1, Lg80/d1;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lg80/d1;-><init>(Lg80/l1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setColorPickerVisibilityChangeListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$SpenColorPickerViewListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 56
    .line 57
    new-instance v1, Lg80/e1;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lg80/e1;-><init>(Lg80/l1;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setColorSettingVisibilityChangeListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$SpenColorSettingViewListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 66
    .line 67
    new-instance v1, Lg80/f1;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lg80/f1;-><init>(Lg80/l1;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setPenSpuitVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$SpenPenSpuitViewListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lg80/l1;->z()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 79
    .line 80
    check-cast v0, Lg80/s2;

    .line 81
    .line 82
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 83
    .line 84
    invoke-interface {v0}, Lf50/j;->C0()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0, v0}, Lg80/l1;->m(I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final v(Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg80/l1;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lg80/l1;->s()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 18
    .line 19
    const/16 p1, 0x8

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public abstract w(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
.end method

.method public final x()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    invoke-interface {v0}, Lg80/t2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 12
    .line 13
    check-cast v0, Lg80/s2;

    .line 14
    .line 15
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 16
    .line 17
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v1

    .line 30
    :goto_0
    iget-object v3, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Lg80/l1;->n:Ljava/lang/Boolean;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eq v3, v0, :cond_1

    .line 43
    .line 44
    move v1, v2

    .line 45
    :cond_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lg80/l1;->e()V

    .line 48
    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lg80/a1;->b:Lg80/t2;

    .line 53
    .line 54
    iget v3, p0, Lg80/a1;->d:I

    .line 55
    .line 56
    check-cast v2, Lg80/s2;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lg80/s2;->P(I)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v2, p0, Lg80/a1;->b:Lg80/t2;

    .line 65
    .line 66
    iget v4, p0, Lg80/a1;->e:I

    .line 67
    .line 68
    iget v8, p0, Lg80/a1;->d:I

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    move-object v3, v2

    .line 72
    check-cast v3, Lg80/s2;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x1

    .line 76
    invoke-virtual/range {v3 .. v8}, Lg80/s2;->g0(IZZZI)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lg80/l1;->n:Ljava/lang/Boolean;

    .line 84
    .line 85
    return v1
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    check-cast v0, Lg80/s2;

    .line 4
    .line 5
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 6
    .line 7
    iget v1, p0, Lg80/a1;->d:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->e(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 17
    .line 18
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 19
    .line 20
    check-cast v1, Lg80/s2;

    .line 21
    .line 22
    iget-object v1, v1, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 23
    .line 24
    iget p0, p0, Lg80/a1;->d:I

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->e(I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setCurrentPalette(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 2
    .line 3
    new-instance v1, Lul0/d;

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lul0/d;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setPenInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenInfoChangedListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 14
    .line 15
    new-instance v1, Lg80/g1;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lg80/g1;-><init>(Lg80/l1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setPaletteChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$PaletteChangedListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 24
    .line 25
    new-instance v1, Lg80/h1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lg80/h1;-><init>(Lg80/l1;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setPaletteActionListener(Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 34
    .line 35
    new-instance v1, Lg80/i1;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lg80/i1;-><init>(Lg80/l1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setColorPickerChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$ColorPickerChangedListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 44
    .line 45
    check-cast v0, Lg80/s2;

    .line 46
    .line 47
    invoke-virtual {v0}, Lg80/s2;->Y()Li50/o;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Li50/o;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 57
    .line 58
    iget-object p0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v1, Lw70/b;->a:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v1, Lw70/a;

    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    invoke-direct {v1, p0, v2}, Lw70/a;-><init>(Landroid/content/Context;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setColorSettingSelectItemEventListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
