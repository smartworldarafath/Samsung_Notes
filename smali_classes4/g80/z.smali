.class public final Lg80/z;
.super Lg80/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public j:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

.field public k:I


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
    const-string v1, "HwSettingChangeStyleSelectedLayout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg80/z;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    invoke-super {p0}, Lg80/v;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lg80/z;->x(Z)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lg80/z;->k:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lg80/a1;->c:Lq00/s;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p0, v1, v0}, Lq00/s;->D(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lg80/v;->g(Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lg80/z;->j:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 6
    .line 7
    return-void
.end method

.method public final i()V
    .locals 5

    .line 1
    invoke-super {p0}, Lg80/v;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x7f13044c

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lg80/w;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v3, p0, v4}, Lg80/w;-><init>(Lg80/z;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->addActionButton(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v2, 0x7f13044f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Lg80/w;

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-direct {v2, p0, v3}, Lg80/w;-><init>(Lg80/z;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->addActionButton(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p(Landroid/view/View;IZ)V
    .locals 3

    .line 1
    iput p2, p0, Lg80/a1;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lg80/z;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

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
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lg80/a1;->c:Lq00/s;

    .line 16
    .line 17
    invoke-virtual {v0}, Lq00/s;->h()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 29
    .line 30
    check-cast v0, Lg80/s2;

    .line 31
    .line 32
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 33
    .line 34
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->w:I

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x1

    .line 38
    if-ne v0, v2, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v2, v1

    .line 42
    :goto_1
    invoke-virtual {p0, v2}, Lg80/z;->y(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 46
    .line 47
    invoke-static {v0, p3}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lg80/v;->w()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, p2, p3}, Lg80/z;->q(Landroid/view/View;IZ)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final q(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    iget-object p0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 4
    .line 5
    invoke-interface {p3, p2, p1, p0}, Lg80/t2;->C(ILandroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t()V
    .locals 5

    .line 1
    invoke-super {p0}, Lg80/v;->t()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 5
    .line 6
    iget-object v1, p0, Lg80/v;->f:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lg80/z;->j:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 14
    .line 15
    check-cast v1, Lg80/s2;

    .line 16
    .line 17
    invoke-virtual {v1}, Lg80/s2;->Y()Li50/o;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Li50/o;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;

    .line 22
    .line 23
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->i:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v4, "getSelectionType : "

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->f:I

    .line 33
    .line 34
    invoke-static {v3, v4, v2}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->f:I

    .line 38
    .line 39
    iput v1, v0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->type:I

    .line 40
    .line 41
    iget-object v0, p0, Lg80/z;->j:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 42
    .line 43
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 44
    .line 45
    check-cast p0, Lg80/s2;

    .line 46
    .line 47
    invoke-virtual {p0}, Lg80/s2;->Y()Li50/o;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Li50/o;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;

    .line 52
    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "isSelectionBlankShape : "

    .line 56
    .line 57
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->g:Z

    .line 61
    .line 62
    invoke-static {v2, v1, v3}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 63
    .line 64
    .line 65
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->g:Z

    .line 66
    .line 67
    iput-boolean p0, v0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->isBlankShape:Z

    .line 68
    .line 69
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    invoke-super {p0}, Lg80/v;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 5
    .line 6
    new-instance v1, Lg80/x;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lg80/x;-><init>(Lg80/z;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->setChangeStyleInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout$ChangeStyleInfoChangedListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-super {p0}, Lg80/v;->v()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 5
    .line 6
    new-instance v1, Lg80/y;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lg80/y;-><init>(Lg80/z;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->setVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final x(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    check-cast v0, Lg80/s2;

    .line 4
    .line 5
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lf50/j;->f0(Z)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 13
    .line 14
    check-cast p0, Lg80/s2;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lg80/s2;->u:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "clearContextMenu"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 27
    .line 28
    invoke-interface {p0}, Lf50/j;->v0()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final y(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lg80/z;->l:Ljava/lang/String;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v3, p0, Lg80/v;->f:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 8
    .line 9
    iget-object v4, p0, Lg80/a1;->b:Lg80/t2;

    .line 10
    .line 11
    check-cast v4, Lg80/s2;

    .line 12
    .line 13
    invoke-virtual {v4}, Lg80/s2;->Y()Li50/o;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-object v4, v4, Li50/o;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;

    .line 18
    .line 19
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->i:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v7, "getSelectionType : "

    .line 24
    .line 25
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v7, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->f:I

    .line 29
    .line 30
    invoke-static {v6, v7, v5}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->f:I

    .line 34
    .line 35
    iput v4, v3, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->type:I

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    new-array v3, v3, [F

    .line 39
    .line 40
    iget-object v4, p0, Lg80/a1;->b:Lg80/t2;

    .line 41
    .line 42
    check-cast v4, Lg80/s2;

    .line 43
    .line 44
    iget-object v4, v4, Lg80/s2;->l:Lf50/j;

    .line 45
    .line 46
    invoke-interface {v4}, Lf50/j;->H()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/high16 v5, -0x1000000

    .line 51
    .line 52
    or-int/2addr v4, v5

    .line 53
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eq v4, v5, :cond_0

    .line 58
    .line 59
    const-string v5, "Different with color and hsv"

    .line 60
    .line 61
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v4, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 68
    .line 69
    invoke-virtual {v4, v3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->setCanvasBackground([F)V

    .line 70
    .line 71
    .line 72
    move v3, v2

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v3, p0, Lg80/v;->f:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 75
    .line 76
    iput v0, v3, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->type:I

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    :goto_0
    iget-object v4, p0, Lg80/v;->f:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 84
    .line 85
    check-cast p1, Lg80/s2;

    .line 86
    .line 87
    invoke-virtual {p1}, Lg80/s2;->Y()Li50/o;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Li50/o;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;

    .line 92
    .line 93
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->i:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v7, "isSelectionBlankShape : "

    .line 98
    .line 99
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v7, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->g:Z

    .line 103
    .line 104
    invoke-static {v5, v6, v7}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 105
    .line 106
    .line 107
    iget-boolean p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->g:Z

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    :cond_2
    move v0, v2

    .line 112
    :cond_3
    iput-boolean v0, v4, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->isBlankShape:Z

    .line 113
    .line 114
    iget-object p1, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 115
    .line 116
    invoke-virtual {p1, v3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->setViewMode(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 120
    .line 121
    check-cast p1, Lg80/s2;

    .line 122
    .line 123
    iget-object p1, p1, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 124
    .line 125
    iput v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->w:I

    .line 126
    .line 127
    new-instance p1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string/jumbo v0, "setViewMode# type : "

    .line 130
    .line 131
    .line 132
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lg80/v;->f:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 136
    .line 137
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->type:I

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, "  isBlankShape : "

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lg80/v;->f:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 148
    .line 149
    iget-boolean v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;->isBlankShape:Z

    .line 150
    .line 151
    invoke-static {v1, p1, v0}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 155
    .line 156
    iget-object p0, p0, Lg80/v;->f:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
