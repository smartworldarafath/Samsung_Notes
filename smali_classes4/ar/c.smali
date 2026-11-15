.class public final Lar/c;
.super Lar/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final o(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isTabS12Device()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iput p1, p0, Lar/b;->i:F

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    iput p1, p0, Lar/b;->i:F

    .line 20
    .line 21
    return-void
.end method

.method public final p(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isTabS12Device()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->Opened:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 14
    .line 15
    iput-object p1, p0, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;->Closed:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 19
    .line 20
    iput-object p1, p0, Lar/b;->h:Lcom/samsung/android/support/senl/nt/app/main/drawer/common/DrawerState;

    .line 21
    .line 22
    return-void
.end method
