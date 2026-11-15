.class public final Lg80/g0;
.super Lg80/a1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "HwSettingColorSetLayout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg80/g0;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/g0;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lg80/g0;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg80/g0;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lg80/g0;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lg80/g0;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 21
    .line 22
    iget v0, p0, Lg80/a1;->e:I

    .line 23
    .line 24
    iget p0, p0, Lg80/a1;->d:I

    .line 25
    .line 26
    check-cast p1, Lg80/s2;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, p0, v1}, Lg80/s2;->f0(IIZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg80/g0;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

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
    iget-object v2, p0, Lg80/a1;->b:Lg80/t2;

    .line 15
    .line 16
    check-cast v2, Lg80/s2;

    .line 17
    .line 18
    invoke-virtual {v2}, Lg80/s2;->Y()Li50/o;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v2, v2, Li50/o;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->o()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lg80/a1;->b:Lg80/t2;

    .line 29
    .line 30
    check-cast v3, Lg80/s2;

    .line 31
    .line 32
    invoke-virtual {v3}, Lg80/s2;->Y()Li50/o;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v3, v3, Li50/o;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    const/4 v4, 0x4

    .line 43
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;-><init>(Landroid/content/Context;Ljava/util/List;II)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lg80/g0;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

    .line 47
    .line 48
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 49
    .line 50
    check-cast v1, Lg80/s2;

    .line 51
    .line 52
    invoke-virtual {v1}, Lg80/s2;->Y()Li50/o;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Li50/o;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->e:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;->setSelectPaletteList(Ljava/util/List;)Z

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lg80/g0;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

    .line 64
    .line 65
    new-instance v1, Lg80/e0;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lg80/e0;-><init>(Lg80/g0;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;->setOnActionListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2$OnActionListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lg80/g0;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

    .line 74
    .line 75
    new-instance v1, Lg80/f0;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lg80/f0;-><init>(Lg80/g0;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;->setEventListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2$IEventListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 84
    .line 85
    check-cast v0, Lg80/s2;

    .line 86
    .line 87
    invoke-virtual {v0}, Lg80/s2;->Y()Li50/o;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Li50/o;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lg80/g0;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

    .line 97
    .line 98
    iget-object v1, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v2, Lw70/b;->a:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v2, Lw70/a;

    .line 107
    .line 108
    invoke-direct {v2, v1, v4}, Lw70/a;-><init>(Landroid/content/Context;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;->setOnSelectItemEventListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lg80/g0;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

    .line 115
    .line 116
    const/16 v1, 0x8

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 122
    .line 123
    iget-object v1, p0, Lg80/g0;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;->addView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 129
    .line 130
    check-cast v0, Lg80/s2;

    .line 131
    .line 132
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 133
    .line 134
    invoke-interface {v0}, Lf50/j;->C0()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p0, v0}, Lg80/g0;->m(I)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/g0;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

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

.method public final m(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/g0;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;->setColorTheme(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final p(Landroid/view/View;IZ)V
    .locals 4

    .line 1
    iput p2, p0, Lg80/a1;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lg80/g0;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg80/g0;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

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
    iget-object v0, p0, Lg80/g0;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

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
    iget-object v1, v1, Li50/o;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;->setSelectPaletteList(Ljava/util/List;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lg80/g0;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

    .line 33
    .line 34
    invoke-static {v0, p3}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lg80/g0;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lg80/g0;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 49
    .line 50
    iget v1, p0, Lg80/a1;->e:I

    .line 51
    .line 52
    iget v2, p0, Lg80/a1;->d:I

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    check-cast v0, Lg80/s2;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lg80/s2;->f0(IIZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1, p2, p3}, Lg80/g0;->q(Landroid/view/View;IZ)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final q(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    iget-object p0, p0, Lg80/g0;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorSettingLayoutV2;

    .line 4
    .line 5
    invoke-interface {p3, p2, p1, p0}, Lg80/t2;->C(ILandroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
