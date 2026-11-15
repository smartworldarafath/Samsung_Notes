.class public final Liy/d;
.super Liy/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public o:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Liy/d;->o:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->setViewModeChangeListener(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$OnModeChangeListener;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Liy/d;->o:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;

    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Liy/c;->a()V

    .line 15
    .line 16
    .line 17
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
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->style:I

    .line 8
    .line 9
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->penViewType:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->moveable:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->isOpened:Z

    .line 15
    .line 16
    const v0, 0x3f7d21ff    # 0.9888f

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->penWidthRatio:F

    .line 20
    .line 21
    const v0, 0x3e85a1cb    # 0.261f

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->penHeightRatio:F

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->penAlign:I

    .line 28
    .line 29
    const v2, 0x3f3d2f1b    # 0.739f

    .line 30
    .line 31
    .line 32
    iput v2, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->colorWidthRatio:F

    .line 33
    .line 34
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->colorHeightRatio:F

    .line 35
    .line 36
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->colorAlign:I

    .line 37
    .line 38
    const v0, 0x3bb78034    # 0.0056f

    .line 39
    .line 40
    .line 41
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenBrushLayoutInfo;->spaceRatio:F

    .line 42
    .line 43
    return-object p0
.end method

.method public final e(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$OnModeChangeListener;)V
    .locals 1

    .line 1
    const-string v0, "brushLayout"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Liy/c;->e(Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$OnModeChangeListener;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Liy/c;->e:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenLayoutInterface;

    .line 10
    .line 11
    instance-of v0, p1, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;

    .line 16
    .line 17
    iput-object p1, p0, Liy/d;->o:Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout;->setViewModeChangeListener(Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushPenTypeLayout$OnModeChangeListener;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
