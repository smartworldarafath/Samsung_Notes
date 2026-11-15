.class public final Lzo/g;
.super Lg80/p0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final g(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg80/p0;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-super {p0}, Lg80/p0;->i()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->k0(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lg80/p0;->p(Landroid/view/View;IZ)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x2

    .line 5
    if-eq p2, p0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x800

    .line 8
    .line 9
    if-eq p2, p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 13
    .line 14
    const-string p1, "671"

    .line 15
    .line 16
    const-string p2, "6655"

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lzo/g;->g(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lg80/p0;->s()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lzo/g;->g(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lg80/s2;

    .line 9
    .line 10
    iget v1, v1, Lg80/s2;->j:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-interface {p0, v2, v3, v1, v0}, Lg80/t2;->g(Landroid/view/View;IIZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
