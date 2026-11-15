.class public final Lzo/i;
.super Lg80/q0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lap/a;


# instance fields
.field public p:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setLayoutOrientation(Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final E()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    check-cast p0, Lg80/s2;

    .line 4
    .line 5
    iget-boolean p0, p0, Lg80/s2;->s:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Highlighter;->getLegacyNames()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "getLegacyNames(...)"

    .line 14
    .line 15
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/constants/Default$Highlighter;->getDefaultNames()[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "getDefaultHighlighterNames(...)"

    .line 24
    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public final F()V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 4

    .line 1
    const-string v0, "penInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lg80/q0;->G(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lzo/i;->p:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lzo/i;->p:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 30
    .line 31
    iget-object v1, p0, Lzo/i;->p:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget v1, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 37
    .line 38
    const-string v2, "671"

    .line 39
    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 43
    .line 44
    const-string v1, "6660"

    .line 45
    .line 46
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 53
    .line 54
    shr-int/lit8 v0, v0, 0x18

    .line 55
    .line 56
    and-int/lit16 v0, v0, 0xff

    .line 57
    .line 58
    mul-int/lit8 v0, v0, 0x64

    .line 59
    .line 60
    div-int/lit16 v0, v0, 0xff

    .line 61
    .line 62
    iget-object v1, p0, Lzo/i;->p:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget v1, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 68
    .line 69
    shr-int/lit8 v1, v1, 0x18

    .line 70
    .line 71
    and-int/lit16 v1, v1, 0xff

    .line 72
    .line 73
    mul-int/lit8 v1, v1, 0x64

    .line 74
    .line 75
    div-int/lit16 v1, v1, 0xff

    .line 76
    .line 77
    if-eq v0, v1, :cond_2

    .line 78
    .line 79
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 80
    .line 81
    const-string v3, "6669"

    .line 82
    .line 83
    invoke-virtual {v1, v2, v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    iput-object p1, p0, Lzo/i;->p:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 87
    .line 88
    return-void
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->closeColorPickerPopup()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->closeColorSettingPopup()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg80/l1;->i:Z

    .line 3
    .line 4
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 5
    .line 6
    check-cast v1, Lg80/s2;

    .line 7
    .line 8
    iget-boolean v2, v1, Lg80/s2;->q:Z

    .line 9
    .line 10
    iput-boolean v2, p0, Lg80/l1;->h:Z

    .line 11
    .line 12
    iget-boolean v2, v1, Lg80/s2;->r:Z

    .line 13
    .line 14
    iput-boolean v2, p0, Lg80/l1;->j:Z

    .line 15
    .line 16
    iget-boolean v1, v1, Lg80/s2;->s:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lg80/l1;->k:Z

    .line 19
    .line 20
    invoke-super {p0}, Lg80/q0;->i()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->hideCloseButton()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setSelfClose(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setColorPickerCloseButtonType(I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 39
    .line 40
    invoke-static {p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->k0(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final u()V
    .locals 3

    .line 1
    invoke-super {p0}, Lg80/l1;->u()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzo/r;

    .line 5
    .line 6
    iget-object v1, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getContext(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lg80/a1;->b:Lg80/t2;

    .line 18
    .line 19
    check-cast v2, Lg80/s2;

    .line 20
    .line 21
    invoke-virtual {v2}, Lg80/s2;->Y()Li50/o;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lzo/r;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lg80/l1;->l:Lg80/w1;

    .line 31
    .line 32
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 33
    .line 34
    new-instance v1, Lzo/p;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lzo/p;-><init>(Lzo/r;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setLoggingListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$LoggingListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final z()V
    .locals 2

    .line 1
    invoke-super {p0}, Lg80/l1;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 5
    .line 6
    new-instance v1, Lzo/h;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lzo/h;-><init>(Lzo/i;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setColorPickerChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$ColorPickerChangedListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
