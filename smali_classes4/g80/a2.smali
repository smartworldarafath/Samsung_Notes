.class public Lg80/a2;
.super Lg80/a1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0, p1}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSAConstants;->SCREEN_NONE:Ljava/lang/String;

    .line 17
    .line 18
    const-string p1, "9936"

    .line 19
    .line 20
    const-string v0, "3"

    .line 21
    .line 22
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 7
    .line 8
    iget-object v1, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 18
    .line 19
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 20
    .line 21
    check-cast v1, Lg80/s2;

    .line 22
    .line 23
    invoke-virtual {v1}, Lg80/s2;->Y()Li50/o;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Li50/o;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;->e:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 35
    .line 36
    new-instance v1, Lg80/x1;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lg80/x1;-><init>(Lg80/a2;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->setSelectionInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$SelectionInfoChangedListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 45
    .line 46
    iget-object v1, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 52
    .line 53
    new-instance v1, Lg80/y1;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lg80/y1;-><init>(Lg80/a2;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->setVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout$ViewListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 62
    .line 63
    new-instance v0, Lg80/z1;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->setLoggingListener(Lcom/samsung/android/sdk/pen/setting/ISpenSettingSelection$LoggingListener;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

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

.method public final l()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {v0, v1}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSAConstants;->SCREEN_NONE:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "9936"

    .line 20
    .line 21
    const-string v2, "2"

    .line 22
    .line 23
    invoke-static {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return v1
.end method

.method public final p(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg80/a2;->i()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lg80/a1;->e:I

    .line 5
    .line 6
    iget-object v0, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 16
    .line 17
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 18
    .line 19
    check-cast v1, Lg80/s2;

    .line 20
    .line 21
    invoke-virtual {v1}, Lg80/s2;->Y()Li50/o;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Li50/o;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;->e:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 33
    .line 34
    invoke-static {v0, p3}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1, p2, p3}, Lg80/a2;->q(Landroid/view/View;IZ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final q(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    iget p2, p0, Lg80/a1;->e:I

    .line 4
    .line 5
    iget-object p0, p0, Lg80/a2;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingSelectionLayout;

    .line 6
    .line 7
    invoke-interface {p1, p2, p0}, Lg80/t2;->N(ILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
