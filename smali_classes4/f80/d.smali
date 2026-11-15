.class public final Lf80/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf80/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf80/d;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lf80/d;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/high16 v2, 0x43480000    # 200.0f

    .line 5
    .line 6
    iget-object v3, p0, Lf80/d;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->M:Lf80/f;

    .line 12
    .line 13
    check-cast p0, Lul0/d;

    .line 14
    .line 15
    iget-object p0, p0, Lul0/d;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lf80/g;

    .line 18
    .line 19
    invoke-virtual {p0}, Lf80/g;->f()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->S:Landroid/view/animation/PathInterpolator;

    .line 24
    .line 25
    const/high16 p0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/high16 v0, 0x3f000000    # 0.5f

    .line 28
    .line 29
    invoke-virtual {v3, p0, v2, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->runScaleAnimation(FFF)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->S:Landroid/view/animation/PathInterpolator;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->getTargetPositionInside()Landroid/graphics/PointF;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    invoke-virtual {v3, v0, p0, v1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->reboundOnDropZone(FFZI)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {v3, v0, v0}, Landroid/view/View;->measure(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :cond_0
    neg-int v0, v0

    .line 62
    int-to-float v0, v0

    .line 63
    invoke-virtual {v3, v0}, Landroid/view/View;->setX(F)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->S:Landroid/view/animation/PathInterpolator;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->getCenterVertical()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-float v0, v0

    .line 73
    invoke-virtual {v3, v0}, Landroid/view/View;->setY(F)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Landroidx/dynamicanimation/animation/k;

    .line 77
    .line 78
    iget-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;->M:Lf80/f;

    .line 79
    .line 80
    check-cast v4, Lul0/d;

    .line 81
    .line 82
    iget-object v4, v4, Lul0/d;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lf80/g;

    .line 85
    .line 86
    iget-object v4, v4, Lf80/g;->h:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    int-to-float v4, v4

    .line 93
    sget-object v5, Landroidx/dynamicanimation/animation/h;->t:Landroidx/dynamicanimation/animation/d;

    .line 94
    .line 95
    invoke-direct {v0, v3, v5, v4}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/d;F)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 99
    .line 100
    invoke-virtual {v3, v2}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 101
    .line 102
    .line 103
    const v2, 0x3f333333    # 0.7f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v2}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lcom/google/android/material/oneui/floatingactioncontainer/m0;

    .line 110
    .line 111
    invoke-direct {v2, p0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/m0;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
