.class public final Lzo/o;
.super Lg80/s1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final i()V
    .locals 2

    .line 1
    invoke-super {p0}, Lg80/s1;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->hideCloseButton()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;->setSelfClose(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lg80/s1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingRemoverLayout;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/samsung/context/sdk/samsunganalytics/internal/sender/a;->k0(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 21
    .line 22
    check-cast v0, Lg80/s2;

    .line 23
    .line 24
    iget-boolean v0, v0, Lg80/s2;->t:Z

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lg80/s1;->r(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
