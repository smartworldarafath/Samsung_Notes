.class public final Liy/e;
.super Liy/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    sget-object p0, Lsn0/e;->a:Lco/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lco/a;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v0, "BrushMenuSmartTip"

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/smarttip/SmartTipsPreferenceManager;->setSmartTipsPreference(Landroid/content/Context;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final c()Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;
    .locals 3

    .line 1
    new-instance p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->style:I

    .line 8
    .line 9
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->penViewType:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->moveable:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->isOpened:Z

    .line 16
    .line 17
    const v0, 0x3f133333    # 0.575f

    .line 18
    .line 19
    .line 20
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->penWidthRatio:F

    .line 21
    .line 22
    const v0, 0x3e11eb85    # 0.1425f

    .line 23
    .line 24
    .line 25
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->penHeightRatio:F

    .line 26
    .line 27
    const-string v1, "PEN_MENU_POSITION"

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-static {v1, v2}, Lto0/a;->s(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->penAlign:I

    .line 35
    .line 36
    const v1, 0x3eca3d71    # 0.395f

    .line 37
    .line 38
    .line 39
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->colorWidthRatio:F

    .line 40
    .line 41
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->colorHeightRatio:F

    .line 42
    .line 43
    const-string v0, "COLOR_MENU_POSITION"

    .line 44
    .line 45
    invoke-static {v0, v2}, Lto0/a;->s(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->colorAlign:I

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->spaceRatio:F

    .line 53
    .line 54
    return-object p0
.end method

.method public final f(Lqy/g;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-super {p0, p1}, Liy/c;->f(Lqy/g;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Liy/c;->h:Lqy/g;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lhy/d;

    .line 17
    .line 18
    iget v0, v0, Lhy/d;->d:I

    .line 19
    .line 20
    const-string v1, "COLOR_MENU_POSITION"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lto0/a;->E(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Liy/c;->h:Lqy/g;

    .line 26
    .line 27
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast p0, Lhy/d;

    .line 31
    .line 32
    iget p0, p0, Lhy/d;->c:I

    .line 33
    .line 34
    const-string v0, "PEN_MENU_POSITION"

    .line 35
    .line 36
    invoke-static {v0, p0}, Lto0/a;->E(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return p1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Liy/c;->e:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Landroid/view/View;

    .line 9
    .line 10
    new-instance v1, Lg80/r0;

    .line 11
    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lg80/r0;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-object v0, p0, Liy/c;->e:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v3, v2, [I

    .line 16
    .line 17
    iget-object v4, p0, Liy/c;->e:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 18
    .line 19
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v4, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aget v4, v3, v1

    .line 29
    .line 30
    iget-object v5, p0, Liy/c;->h:Lqy/g;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast v5, Lhy/d;

    .line 38
    .line 39
    iget-object v5, v5, Lhy/d;->a:Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    div-int/2addr v5, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v5, v1

    .line 48
    :goto_0
    add-int/2addr v4, v5

    .line 49
    const/4 v2, 0x1

    .line 50
    aget v2, v3, v2

    .line 51
    .line 52
    iget-object v3, p0, Liy/c;->h:Lqy/g;

    .line 53
    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast v3, Lhy/d;

    .line 60
    .line 61
    iget-object v1, v3, Lhy/d;->a:Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const v3, 0x7f070170

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v1, v0

    .line 75
    :cond_1
    add-int/2addr v2, v1

    .line 76
    iget-object v0, p0, Liy/c;->g:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v4, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->setTargetPosition(II)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Liy/c;->g:Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;

    .line 85
    .line 86
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/widget/TipPopupWidgetWrapper;->update()V

    .line 90
    .line 91
    .line 92
    return-void
.end method
