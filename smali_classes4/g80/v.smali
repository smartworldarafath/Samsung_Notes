.class public Lg80/v;
.super Lg80/a1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public f:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

.field public g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

.field public h:Z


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
    const-string v1, "HwSettingChangeStyleLayout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg80/v;->i:Ljava/lang/String;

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
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lg80/v;->h:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 16
    .line 17
    iget-boolean v0, p0, Lq00/s;->j:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lq00/s;->c:Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/composer/writing/ISpenNoteWritingViewManager;->setFocusSelectedObjects(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0, p1}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->isColorPickerPopupVisible()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->closeColorPickerPopup()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->isColorSettingPopupVisible()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->closeColorSettingPopup()V

    .line 40
    .line 41
    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lg80/v;->f:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 44
    .line 45
    return-void
.end method

.method public i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lg80/v;->t()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 10
    .line 11
    iget-object v0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v3, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 18
    .line 19
    invoke-virtual {p0}, Lg80/v;->r()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Lg80/v;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;->o()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {p0}, Lg80/v;->r()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->m()Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget-boolean v7, p0, Lg80/v;->h:Z

    .line 42
    .line 43
    invoke-direct/range {v1 .. v7}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;Z)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 47
    .line 48
    iget-object v0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const v2, 0x7f130647

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 69
    .line 70
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 71
    .line 72
    check-cast v1, Lg80/s2;

    .line 73
    .line 74
    iget-object v1, v1, Lg80/s2;->l:Lf50/j;

    .line 75
    .line 76
    invoke-interface {v1}, Lf50/j;->C0()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->setColorTheme(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 84
    .line 85
    check-cast v0, Lg80/s2;

    .line 86
    .line 87
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 88
    .line 89
    iget v1, p0, Lg80/a1;->d:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->i(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lg80/v;->t()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lg80/v;->u()V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 101
    .line 102
    new-instance v1, Lg80/u;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->setLoggingListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout$LoggingListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 111
    .line 112
    iget-object v1, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;->addView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 118
    .line 119
    const/16 v1, 0x8

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lg80/v;->v()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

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

.method public p(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    iput p2, p0, Lg80/a1;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lg80/v;->i()V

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
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 16
    .line 17
    invoke-static {v0, p3}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lg80/v;->h:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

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
    iget-boolean v1, v1, Li50/o;->D:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->setEyedropperEnabled(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lg80/v;->w()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3}, Lg80/v;->q(Landroid/view/View;IZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public q(Landroid/view/View;IZ)V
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

.method public r()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    check-cast p0, Lg80/s2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lg80/s2;->Y()Li50/o;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Li50/o;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 10
    .line 11
    return-object p0
.end method

.method public s()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    check-cast p0, Lg80/s2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lg80/s2;->Y()Li50/o;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Li50/o;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 10
    .line 11
    return-object p0
.end method

.method public t()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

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
    iget-object v1, v1, Li50/o;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b;->e:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lg80/v;->f:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 19
    .line 20
    iget-object v1, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 28
    .line 29
    invoke-virtual {p0}, Lg80/v;->s()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;->o()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setRecentColor(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 41
    .line 42
    invoke-virtual {p0}, Lg80/v;->r()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->setPalette(Ljava/util/List;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 52
    .line 53
    check-cast v0, Lg80/s2;

    .line 54
    .line 55
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 56
    .line 57
    iget v1, p0, Lg80/a1;->d:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->e(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, -0x1

    .line 64
    if-le v0, v1, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 67
    .line 68
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 69
    .line 70
    check-cast v1, Lg80/s2;

    .line 71
    .line 72
    iget-object v1, v1, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 73
    .line 74
    iget p0, p0, Lg80/a1;->d:I

    .line 75
    .line 76
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->e(I)I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setCurrentPalette(I)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 2
    .line 3
    new-instance v1, Lg80/n;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lg80/n;-><init>(Lg80/v;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->setChangeStyleInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout$ChangeStyleInfoChangedListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 12
    .line 13
    new-instance v1, Lg80/o;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lg80/o;-><init>(Lg80/v;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setPaletteChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$PaletteChangedListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 22
    .line 23
    new-instance v1, La7/c0;

    .line 24
    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, La7/c0;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setPaletteActionListener(Lcom/samsung/android/sdk/pen/setting/SpenPaletteActionListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 34
    .line 35
    new-instance v1, Lg80/p;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lg80/p;-><init>(Lg80/v;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setColorPickerViewModeChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$ColorPickerModeChangedListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lg80/v;->r()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 51
    .line 52
    iget-object p0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object v1, Lw70/b;->a:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v1, Lw70/a;

    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    invoke-direct {v1, p0, v2}, Lw70/a;-><init>(Landroid/content/Context;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setColorSettingSelectItemEventListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnSelectItemEventListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 2
    .line 3
    new-instance v1, Lg80/q;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lg80/q;-><init>(Lg80/v;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->setVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 12
    .line 13
    new-instance v1, Lg80/r;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lg80/r;-><init>(Lg80/v;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setColorPickerVisibilityChangeListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 22
    .line 23
    new-instance v1, Lg80/s;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lg80/s;-><init>(Lg80/v;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setColorSettingVisibilityChangeListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 32
    .line 33
    new-instance v1, Lg80/t;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lg80/t;-><init>(Lg80/v;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setEyedropperVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    check-cast v0, Lg80/s2;

    .line 4
    .line 5
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 6
    .line 7
    iget v1, p0, Lg80/a1;->d:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->f(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->isColorPickerPopupVisible()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 27
    .line 28
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 29
    .line 30
    check-cast v1, Lg80/s2;

    .line 31
    .line 32
    invoke-virtual {v1}, Lg80/s2;->Y()Li50/o;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v1, v1, Li50/o;->z:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;

    .line 37
    .line 38
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;->a:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setColorPickerViewMode(I)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;->showColorPickerPopup()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 49
    .line 50
    check-cast v0, Lg80/s2;

    .line 51
    .line 52
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 53
    .line 54
    iget v1, p0, Lg80/a1;->d:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->g(I)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->isColorSettingPopupVisible()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object p0, p0, Lg80/v;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingChangeStyleLayout;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->showColorSettingPopup()V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method
