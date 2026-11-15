.class public final Lzo/b;
.super Lg80/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lap/a;


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setLayoutOrientation(Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final G()[Ljava/lang/String;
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

.method public final H()V
    .locals 0

    .line 1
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
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lg80/l1;->i:Z

    .line 3
    .line 4
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 5
    .line 6
    check-cast v0, Lg80/s2;

    .line 7
    .line 8
    iget-boolean v0, v0, Lg80/s2;->s:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lg80/l1;->k:Z

    .line 11
    .line 12
    invoke-super {p0}, Lg80/i;->i()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->k0(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
