.class public Lg80/p0;
.super Lg80/a1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final j:Ljava/lang/String;


# instance fields
.field public f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

.field public g:Z

.field public h:Ljava/util/ArrayList;

.field public i:Lf80/a;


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
    const-string v1, "HwSettingFavoritePenLayout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg80/p0;->j:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lg80/p0;->g:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg80/p0;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lg80/p0;->g:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 13
    .line 14
    check-cast v0, Lg80/s2;

    .line 15
    .line 16
    invoke-virtual {v0}, Lg80/s2;->Y()Li50/o;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 21
    .line 22
    iget-object v1, p0, Lg80/p0;->i:Lf80/a;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->w(Lf80/a;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 33
    .line 34
    const/16 p1, 0x8

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, Lg80/p0;->g:Z

    .line 42
    .line 43
    return-void
.end method

.method public i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 7
    .line 8
    check-cast v0, Lg80/s2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg80/s2;->Y()Li50/o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 20
    .line 21
    iget-object v1, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lg80/a1;->b:Lg80/t2;

    .line 28
    .line 29
    invoke-interface {v2}, Lg80/t2;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/16 v4, 0x2d

    .line 35
    .line 36
    invoke-direct {v0, v1, v3, v4, v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;-><init>(Landroid/content/Context;IIZ)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 40
    .line 41
    new-instance v1, Lf80/a;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-direct {v1, p0, v2}, Lf80/a;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lg80/p0;->i:Lf80/a;

    .line 48
    .line 49
    new-instance v1, Lg80/j0;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lg80/j0;-><init>(Lg80/p0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->setOnFavoriteDataChangedListener(Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenDataListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 58
    .line 59
    new-instance v1, Lg80/o0;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lg80/o0;-><init>(Lg80/p0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->setOnButtonClickListener(Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenActionListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 68
    .line 69
    new-instance v1, Lg80/n0;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lg80/n0;-><init>(Lg80/p0;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->setOnViewItemClickListener(Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenViewItemListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 78
    .line 79
    new-instance v1, Lg80/k0;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->setOnEditItemClickListener(Lcom/samsung/android/sdk/pen/setting/listener/SpenSettingFavoritePenEditItemListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 88
    .line 89
    new-instance v1, Lg80/l0;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-direct {v1, p0, v2}, Lg80/l0;-><init>(Lg80/p0;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->setPenSettingButton(Landroid/view/View$OnClickListener;)Z

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 99
    .line 100
    new-instance v1, Lg80/m0;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lg80/m0;-><init>(Lg80/p0;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->setVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout$ViewListener;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 109
    .line 110
    invoke-interface {v0}, Lg80/t2;->a()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 118
    .line 119
    new-instance v1, Lg80/l0;

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    invoke-direct {v1, p0, v2}, Lg80/l0;-><init>(Lg80/p0;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->setChangeUIModeButtonListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    :goto_0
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
    invoke-virtual {p0, v0}, Lg80/p0;->m(I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 142
    .line 143
    iget-object p0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 144
    .line 145
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;->addView(Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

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
    iget-object p0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->setColorTheme(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public p(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg80/a1;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p2, p0, Lg80/a1;->e:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lg80/p0;->i()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 27
    .line 28
    check-cast v1, Lg80/s2;

    .line 29
    .line 30
    invoke-virtual {v1}, Lg80/s2;->Y()Li50/o;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->n()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lg80/p0;->h:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->setFavoriteList(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lg80/p0;->r()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 54
    .line 55
    check-cast v0, Lg80/s2;

    .line 56
    .line 57
    invoke-virtual {v0}, Lg80/s2;->Y()Li50/o;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 62
    .line 63
    iget-object v1, p0, Lg80/p0;->i:Lf80/a;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->u(Lf80/a;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 69
    .line 70
    check-cast v0, Lg80/s2;

    .line 71
    .line 72
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 73
    .line 74
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->i()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0, v0}, Lg80/p0;->u(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 86
    .line 87
    invoke-static {v0, p3}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1, p2, p3}, Lg80/p0;->q(Landroid/view/View;IZ)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final q(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    invoke-interface {p1}, Lg80/t2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 20
    .line 21
    const/4 p3, 0x2

    .line 22
    if-ne p1, p3, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 25
    .line 26
    sget-object p3, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;->LANDSCAPE:Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;

    .line 27
    .line 28
    invoke-virtual {p1, p3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->setLayoutOrientation(Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 33
    .line 34
    sget-object p3, Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;->PORTRAIT:Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;

    .line 35
    .line 36
    invoke-virtual {p1, p3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->setLayoutOrientation(Lcom/samsung/android/sdk/pen/setting/common/SpenLayoutOrientation;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 40
    .line 41
    iget-object p0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 42
    .line 43
    invoke-interface {p1, p2, p0}, Lg80/t2;->N(ILandroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->getMode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->setMode(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    check-cast v0, Lg80/s2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg80/s2;->Y()Li50/o;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->m()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 19
    .line 20
    iget p0, p0, Lg80/a1;->e:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-interface {v0, v3, p0, v2, v1}, Lg80/t2;->g(Landroid/view/View;IIZ)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const v0, 0x7f130645

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 38
    .line 39
    .line 40
    :goto_0
    const-string p0, "411"

    .line 41
    .line 42
    const-string v0, "4273"

    .line 43
    .line 44
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lg80/p0;->g(Z)V

    .line 3
    .line 4
    .line 5
    const-string p0, "411"

    .line 6
    .line 7
    const-string v0, "4275"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final u(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->getSelectedItem()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lg80/p0;->j:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "setItemSelection index : "

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lg80/p0;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenLayout;->setSelectedItem(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
