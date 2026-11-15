.class public abstract Lcom/samsung/android/support/senl/nt/composer/main/base/util/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Landroid/app/Activity;Z)Ljava/lang/Float;
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isH8Device()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    :cond_0
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType(Z)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    const-wide/16 v0, 0x4

    .line 28
    .line 29
    cmp-long v0, p0, v0

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->NORMAL_UNFOLD:Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->getZoom()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDeviceFolded()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->NORMAL_FOLD:Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->getZoom()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    const-wide/16 v0, 0x10

    .line 57
    .line 58
    cmp-long v0, p0, v0

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->FULL:Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->getZoom()F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_3
    const-wide/16 v0, 0x8

    .line 74
    .line 75
    cmp-long p0, p0, v0

    .line 76
    .line 77
    if-nez p0, :cond_4

    .line 78
    .line 79
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->SPLIT:Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/PaneUtil$WideScreenDefaultZoom;->getZoom()F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_4
    const/4 p0, 0x0

    .line 91
    return-object p0
.end method

.method public static final b(Landroid/app/Activity;)Z
    .locals 6

    .line 1
    instance-of v0, p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->getScreenType()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, 0x4

    .line 14
    .line 15
    cmp-long p0, v2, v4

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    const-wide/16 v4, 0x8

    .line 20
    .line 21
    cmp-long p0, v2, v4

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const-wide/16 v4, 0x10

    .line 26
    .line 27
    cmp-long p0, v2, v4

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1

    .line 33
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method
