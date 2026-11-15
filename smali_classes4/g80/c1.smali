.class public Lg80/c1;
.super Lg80/l1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg80/l1;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lg80/l1;->j:Z

    .line 8
    .line 9
    :cond_0
    return-void
.end method


# virtual methods
.method public E()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 15
    .line 16
    check-cast v1, Lg80/s2;

    .line 17
    .line 18
    invoke-virtual {v1}, Lg80/s2;->W()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 23
    .line 24
    new-instance v3, La30/k;

    .line 25
    .line 26
    const/16 v4, 0xe

    .line 27
    .line 28
    invoke-direct {v3, p0, v0, v1, v4}, La30/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, 0x1f4

    .line 32
    .line 33
    invoke-virtual {v2, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public F(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lg80/c1;->E()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 14
    .line 15
    check-cast p0, Lg80/s2;

    .line 16
    .line 17
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 18
    .line 19
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setPenSettingInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final G()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 4
    .line 5
    check-cast v1, Lg80/s2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lg80/s2;->Y()Li50/o;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setPenInfoList(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 27
    .line 28
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 29
    .line 30
    check-cast p0, Lg80/s2;

    .line 31
    .line 32
    invoke-virtual {p0}, Lg80/s2;->Y()Li50/o;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p0, p0, Li50/o;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/s;->p()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lg80/l1;->v(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSAConstants;->SCREEN_NONE:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "9934"

    .line 10
    .line 11
    const-string v0, "3"

    .line 12
    .line 13
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public i()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lg80/l1;->x()Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lg80/c1;->G()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;

    .line 15
    .line 16
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 17
    .line 18
    check-cast v1, Lg80/s2;

    .line 19
    .line 20
    invoke-virtual {v1}, Lg80/s2;->Y()Li50/o;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Li50/o;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v2, p0, Lg80/a1;->b:Lg80/t2;

    .line 29
    .line 30
    check-cast v2, Lg80/s2;

    .line 31
    .line 32
    invoke-virtual {v2}, Lg80/s2;->Y()Li50/o;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v2, v2, Li50/o;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;->o()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-boolean v3, p0, Lg80/l1;->i:Z

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, v3}, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lg80/l1;->g:Z

    .line 48
    .line 49
    iput-boolean v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;->supportFixedOpacity:Z

    .line 50
    .line 51
    iget-boolean v1, p0, Lg80/l1;->h:Z

    .line 52
    .line 53
    iput-boolean v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;->supportDynamicPenWeightByTextSize:Z

    .line 54
    .line 55
    iget-boolean v1, p0, Lg80/l1;->j:Z

    .line 56
    .line 57
    iput-boolean v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;->supportLineStyle:Z

    .line 58
    .line 59
    iget-boolean v1, p0, Lg80/l1;->k:Z

    .line 60
    .line 61
    iput-boolean v1, v0, Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;->supportStraighten:Z

    .line 62
    .line 63
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 64
    .line 65
    iget-object v2, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget-object v3, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 72
    .line 73
    iget-object v4, p0, Lg80/a1;->b:Lg80/t2;

    .line 74
    .line 75
    check-cast v4, Lg80/s2;

    .line 76
    .line 77
    invoke-virtual {v4}, Lg80/s2;->Y()Li50/o;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-object v4, v4, Li50/o;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->m()Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-direct {v1, v2, v3, v0, v4}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/samsung/android/sdk/pen/setting/SpenPenLayoutInfo;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 91
    .line 92
    :cond_1
    invoke-virtual {p0}, Lg80/l1;->u()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lg80/c1;->G()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lg80/l1;->y()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 102
    .line 103
    new-instance v1, Lg80/b1;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lg80/b1;-><init>(Lg80/c1;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setPenSpuitActionListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$SpenPenSpuitViewActionListener;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 112
    .line 113
    iget-object v1, p0, Lg80/l1;->l:Lg80/w1;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-virtual {v1, v2}, Lg80/w1;->k(Z)Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$LoggingListener;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setLoggingListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout$LoggingListener;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lg80/l1;->B()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lg80/l1;->A()V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 137
    .line 138
    iget-object p0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;->addView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final l()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lg80/l1;->v(Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSAConstants;->SCREEN_NONE:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "9934"

    .line 11
    .line 12
    const-string v2, "2"

    .line 13
    .line 14
    invoke-static {p0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final p(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lg80/l1;->p(Landroid/view/View;IZ)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lg80/a1;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lg80/c1;->i()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lg80/l1;->i:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 19
    .line 20
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 21
    .line 22
    check-cast v1, Lg80/s2;

    .line 23
    .line 24
    invoke-virtual {v1}, Lg80/s2;->Y()Li50/o;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-boolean v1, v1, Li50/o;->D:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setEyedropperEnabled(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :cond_2
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 43
    .line 44
    invoke-static {v0, p3}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lg80/l1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingPenLayout;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, p3}, Lg80/l1;->q(Landroid/view/View;IZ)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lg80/l1;->D(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final w(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg80/c1;->F(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
