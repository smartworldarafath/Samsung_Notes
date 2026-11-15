.class public final Lf80/c;
.super Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lf80/b;

.field public c:Lig/f;

.field public d:Ljava/util/ArrayList;

.field public f:Lf80/a;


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
    const-string v1, "HwSettingFavoritePenMiniView"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lf80/c;->g:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static b(Lf80/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf80/c;->b:Lf80/b;

    .line 2
    .line 3
    check-cast v0, Lf80/g;

    .line 4
    .line 5
    iget-object v0, v0, Lf80/g;->a:Lf50/i;

    .line 6
    .line 7
    iget-object v0, v0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lf80/c;->b:Lf80/b;

    .line 22
    .line 23
    check-cast v0, Lf80/g;

    .line 24
    .line 25
    iget-object v0, v0, Lf80/g;->a:Lf50/i;

    .line 26
    .line 27
    iget-object v0, v0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 28
    .line 29
    iget-object p0, p0, Lf80/c;->a:Landroid/view/View;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-interface {v0, v1, p0}, Li50/g;->c(ILandroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p0, p0, Lf80/c;->a:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const v0, 0x7f130645

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final addFavorite(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf80/c;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->addFavorite(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lf80/c;->c:Lig/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lig/f;

    .line 7
    .line 8
    iget-object v1, p0, Lf80/c;->a:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v0, v2}, Lig/f;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lig/f;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v2, v0, Lig/f;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroid/view/View;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const v3, 0x7f0d01d4

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v0, Lig/f;->c:Ljava/lang/Object;

    .line 46
    .line 47
    const v3, 0x7f0a0bf2

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/view/ViewGroup;

    .line 55
    .line 56
    iput-object v2, v0, Lig/f;->d:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v2, v0, Lig/f;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Landroid/view/View;

    .line 61
    .line 62
    const v3, 0x7f0a00c3

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Lig/f;->f:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance v3, Lf80/h;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v3, v4, v0}, Lf80/h;-><init>(ILig/f;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lig/f;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Landroid/view/View;

    .line 83
    .line 84
    const v3, 0x7f0a04f7

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v0, Lig/f;->g:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v3, Lf80/h;

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    invoke-direct {v3, v4, v0}, Lf80/h;-><init>(ILig/f;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lig/f;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Landroid/view/View;

    .line 105
    .line 106
    const v3, 0x7f0a0cf5

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v0, Lig/f;->i:Ljava/lang/Object;

    .line 114
    .line 115
    new-instance v3, Lf80/h;

    .line 116
    .line 117
    const/4 v4, 0x2

    .line 118
    invoke-direct {v3, v4, v0}, Lf80/h;-><init>(ILig/f;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lig/f;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Landroid/view/View;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lig/f;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lig/f;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Landroid/view/View;

    .line 141
    .line 142
    const/16 v2, 0x8

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :goto_0
    iput-object v0, p0, Lf80/c;->c:Lig/f;

    .line 148
    .line 149
    new-instance v1, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 150
    .line 151
    const/16 v2, 0xf

    .line 152
    .line 153
    invoke-direct {v1, p0, v2}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 154
    .line 155
    .line 156
    iput-object v1, v0, Lig/f;->p:Ljava/lang/Object;

    .line 157
    .line 158
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->getSelectedItem()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lf80/c;->g:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "setFavoriteListIndex "

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setSelectedItem(IZ)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final setFavoriteList(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->isSameFavoriteList(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lf80/c;->g:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "setFavoriteList# Different List. so update."

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingFavoritePenMiniLayout;->setFavoriteList(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lf80/c;->d:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lf80/c;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setVisibility(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lf80/c;->b:Lf80/b;

    .line 7
    .line 8
    check-cast p1, Lf80/g;

    .line 9
    .line 10
    iget-object p1, p1, Lf80/g;->a:Lf50/i;

    .line 11
    .line 12
    iget-object p1, p1, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 19
    .line 20
    iget-object p0, p0, Lf80/c;->f:Lf80/a;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->u(Lf80/a;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lf80/c;->b:Lf80/b;

    .line 27
    .line 28
    check-cast p1, Lf80/g;

    .line 29
    .line 30
    iget-object p1, p1, Lf80/g;->a:Lf50/i;

    .line 31
    .line 32
    iget-object p1, p1, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 39
    .line 40
    iget-object p0, p0, Lf80/c;->f:Lf80/a;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->w(Lf80/a;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
