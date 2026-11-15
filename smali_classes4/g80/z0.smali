.class public Lg80/z0;
.super Lg80/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

.field public i:Z

.field public j:Landroidx/constraintlayout/widget/q;

.field public k:La40/i;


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
    const-string v1, "HwSettingLaserPenLayout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg80/z0;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lg80/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/common/reflect/x;

    .line 5
    .line 6
    new-instance v1, Lrr/a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lrr/a;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/google/common/reflect/x;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/util/n;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static t(Lg80/z0;Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lg80/z0;->l:Ljava/lang/String;

    .line 4
    .line 5
    const-string p1, "applyChangeStyleInfo param is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->isEyedropperVisible()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 22
    .line 23
    check-cast v0, Lg80/s2;

    .line 24
    .line 25
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 26
    .line 27
    iget v1, p0, Lg80/a1;->d:I

    .line 28
    .line 29
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->a:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorSettingState;->isColorSpoidEnable()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    :cond_2
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 v0, 0x0

    .line 50
    :goto_0
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 51
    .line 52
    check-cast v1, Lg80/s2;

    .line 53
    .line 54
    iget-object v1, v1, Lg80/s2;->l:Lf50/j;

    .line 55
    .line 56
    invoke-interface {v1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setLaserPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;ZZ)V

    .line 61
    .line 62
    .line 63
    if-nez v0, :cond_4

    .line 64
    .line 65
    iget-object p2, p0, Lg80/a1;->b:Lg80/t2;

    .line 66
    .line 67
    check-cast p2, Lg80/s2;

    .line 68
    .line 69
    iget-object p2, p2, Lg80/s2;->l:Lf50/j;

    .line 70
    .line 71
    invoke-interface {p2}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;->color:I

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->addRecentColorForLaserPen(I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object p1, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    iget-object p2, p0, Lg80/a1;->b:Lg80/t2;

    .line 85
    .line 86
    if-nez p2, :cond_5

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-object p2, p0, Lg80/a1;->b:Lg80/t2;

    .line 94
    .line 95
    check-cast p2, Lg80/s2;

    .line 96
    .line 97
    invoke-virtual {p2}, Lg80/s2;->W()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 102
    .line 103
    new-instance v1, La30/k;

    .line 104
    .line 105
    const/16 v2, 0xd

    .line 106
    .line 107
    invoke-direct {v1, p0, p1, p2, v2}, La30/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    const-wide/16 p0, 0x384

    .line 111
    .line 112
    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_1
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lg80/z0;->g(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->close()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object v1, p0, Lg80/z0;->j:Landroidx/constraintlayout/widget/q;

    .line 17
    .line 18
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v0, p1}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->isColorPickerPopupVisible()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->closeColorPickerPopup()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->isColorSettingPopupVisible()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->closeColorSettingPopup()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lg80/c;->f:Lv70/e;

    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    iget-object p1, p1, Lv70/e;->c:Landroid/view/View;

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    iget-object p1, p0, Lg80/c;->f:Lv70/e;

    .line 52
    .line 53
    iget-object p1, p1, Lv70/e;->c:Landroid/view/View;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-object p1, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 64
    .line 65
    iget-object v0, p0, Lg80/c;->g:La70/m;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput-object p1, p0, Lg80/c;->f:Lv70/e;

    .line 72
    .line 73
    iget-object p1, p0, Lg80/z0;->k:La40/i;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p0, p0, Lg80/z0;->k:La40/i;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 84
    .line 85
    invoke-interface {p1, p0}, Lf50/j;->S(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_0
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg80/c;->f:Lv70/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lg80/z0;->i:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->close()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 18
    .line 19
    iput-object v1, p0, Lg80/z0;->j:Landroidx/constraintlayout/widget/q;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lg80/c;->f:Lv70/e;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iput-boolean v2, p0, Lg80/z0;->i:Z

    .line 27
    .line 28
    new-instance v0, La40/i;

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-direct {v0, p0, v1}, La40/i;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lg80/z0;->k:La40/i;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lg80/z0;->i:Z

    .line 39
    .line 40
    iput-object v1, p0, Lg80/z0;->k:La40/i;

    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-boolean v1, p0, Lg80/z0;->i:Z

    .line 47
    .line 48
    invoke-virtual {p0, v0, v1}, Lg80/z0;->x(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lg80/z0;->y()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-boolean v0, p0, Lg80/z0;->i:Z

    .line 56
    .line 57
    xor-int/2addr v0, v2

    .line 58
    invoke-virtual {p0, v0}, Lg80/z0;->u(Z)Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 63
    .line 64
    const/16 v1, 0x8

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 70
    .line 71
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 72
    .line 73
    check-cast v1, Lg80/s2;

    .line 74
    .line 75
    iget-object v1, v1, Lg80/s2;->l:Lf50/j;

    .line 76
    .line 77
    invoke-interface {v1}, Lf50/j;->C0()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setColorTheme(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 85
    .line 86
    iget-object v1, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;->addView(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v1, -0x1

    .line 98
    if-ne v0, v1, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 101
    .line 102
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 110
    .line 111
    iget-boolean v1, p0, Lg80/z0;->i:Z

    .line 112
    .line 113
    invoke-virtual {p0, v0, v1}, Lg80/z0;->x(Landroid/view/View;Z)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 117
    .line 118
    check-cast v0, Lg80/s2;

    .line 119
    .line 120
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 121
    .line 122
    iget v1, p0, Lg80/a1;->d:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->i(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lg80/z0;->y()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 131
    .line 132
    new-instance v1, Lg80/s0;

    .line 133
    .line 134
    invoke-direct {v1, p0}, Lg80/s0;-><init>(Lg80/z0;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->setLaserPenInfoChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$LaserPenInfoChangedListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 141
    .line 142
    new-instance v1, Lg80/t0;

    .line 143
    .line 144
    invoke-direct {v1, p0}, Lg80/t0;-><init>(Lg80/z0;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout$ViewListener;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 151
    .line 152
    new-instance v1, Lg80/u0;

    .line 153
    .line 154
    invoke-direct {v1, p0}, Lg80/u0;-><init>(Lg80/z0;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setColorPickerVisibilityChangeListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 161
    .line 162
    new-instance v1, Lg80/v0;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Lg80/v0;-><init>(Lg80/z0;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setColorSettingVisibilityChangeListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 171
    .line 172
    new-instance v1, Lg80/w0;

    .line 173
    .line 174
    invoke-direct {v1, p0}, Lg80/w0;-><init>(Lg80/z0;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setPaletteChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$PaletteChangedListener;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 181
    .line 182
    new-instance v1, Lg80/x0;

    .line 183
    .line 184
    invoke-direct {v1, p0}, Lg80/x0;-><init>(Lg80/z0;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setEyedropperVisibilityChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout$SettingViewListener;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 191
    .line 192
    invoke-interface {v0}, Lg80/t2;->a()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-static {v2, v2, v0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v1, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 201
    .line 202
    new-instance v2, Lg80/y0;

    .line 203
    .line 204
    invoke-direct {v2, p0, v0}, Lg80/y0;-><init>(Lg80/z0;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->setLoggingListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout$LoggingListener;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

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

.method public final p(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    iput p2, p0, Lg80/a1;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lg80/z0;->i()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg80/z0;->k()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 15
    .line 16
    invoke-static {v0, p3}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPopupLayout;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 32
    .line 33
    check-cast v0, Lg80/s2;

    .line 34
    .line 35
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 36
    .line 37
    iget v1, p0, Lg80/a1;->d:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->f(I)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->isColorPickerPopupVisible()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 57
    .line 58
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 59
    .line 60
    check-cast v1, Lg80/s2;

    .line 61
    .line 62
    invoke-virtual {v1}, Lg80/s2;->Y()Li50/o;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Li50/o;->z:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;

    .line 67
    .line 68
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;->a:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setColorPickerViewMode(I)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 74
    .line 75
    check-cast v0, Lg80/s2;

    .line 76
    .line 77
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 78
    .line 79
    iget v1, p0, Lg80/a1;->d:I

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->g(I)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->isColorSettingPopupVisible()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->showColorSettingPopup()V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lg80/z0;->q(Landroid/view/View;IZ)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 107
    .line 108
    new-instance p2, Lg80/r0;

    .line 109
    .line 110
    const/4 v0, 0x0

    .line 111
    invoke-direct {p2, p0, v0}, Lg80/r0;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    if-eqz p3, :cond_5

    .line 115
    .line 116
    const-wide/16 v0, 0x12c

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const-wide/16 v0, 0x0

    .line 120
    .line 121
    :goto_2
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 125
    .line 126
    iget-object p2, p0, Lg80/c;->g:La70/m;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lg80/z0;->k:La40/i;

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0}, Lg80/a1;->f()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p0, p0, Lg80/z0;->k:La40/i;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 142
    .line 143
    invoke-interface {p1, p0}, Lf50/j;->R(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_3
    return-void
.end method

.method public q(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lg80/c;->f:Lv70/e;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lv70/e;->c:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lg80/c;->f:Lv70/e;

    .line 21
    .line 22
    iget-object v0, v0, Lv70/e;->c:Landroid/view/View;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lg80/c;->q(Landroid/view/View;IZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final r()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public u(Z)Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;
    .locals 7

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 10
    .line 11
    iget-object v3, p0, Lg80/a1;->b:Lg80/t2;

    .line 12
    .line 13
    check-cast v3, Lg80/s2;

    .line 14
    .line 15
    invoke-virtual {v3}, Lg80/s2;->Y()Li50/o;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v3, v3, Li50/o;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v4, p0, Lg80/a1;->b:Lg80/t2;

    .line 24
    .line 25
    check-cast v4, Lg80/s2;

    .line 26
    .line 27
    invoke-virtual {v4}, Lg80/s2;->Y()Li50/o;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v4, v4, Li50/o;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;->o()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 38
    .line 39
    check-cast p0, Lg80/s2;

    .line 40
    .line 41
    invoke-virtual {p0}, Lg80/s2;->Y()Li50/o;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Li50/o;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->m()Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move v6, p1

    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Lcom/samsung/android/sdk/pen/setting/pencommon/SpenColorSettingInfo;Z)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public v()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;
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

.method public w()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;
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

.method public x(Landroid/view/View;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg80/z0;->j:Landroidx/constraintlayout/widget/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, v0, Landroidx/constraintlayout/widget/q;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v0, Landroidx/constraintlayout/widget/q;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/constraintlayout/widget/q;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lg80/z0;->j:Landroidx/constraintlayout/widget/q;

    .line 24
    .line 25
    iget-object v1, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/q;->d(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lg80/z0;->j:Landroidx/constraintlayout/widget/q;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x6

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v1, v2, v3, v2}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lg80/z0;->j:Landroidx/constraintlayout/widget/q;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x7

    .line 48
    invoke-virtual {v0, v1, v2, v3, v2}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lg80/z0;->j:Landroidx/constraintlayout/widget/q;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-virtual {v0, v1, v2, v3, v2}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 59
    .line 60
    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    iget-object p2, p0, Lg80/z0;->j:Landroidx/constraintlayout/widget/q;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/4 v0, 0x4

    .line 70
    invoke-virtual {p2, p1, v0, v3, v0}, Landroidx/constraintlayout/widget/q;->e(IIII)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object p1, p0, Lg80/z0;->j:Landroidx/constraintlayout/widget/q;

    .line 74
    .line 75
    iget-object p0, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/q;->a(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 7
    .line 8
    check-cast v1, Lg80/s2;

    .line 9
    .line 10
    invoke-virtual {v1}, Lg80/s2;->Y()Li50/o;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Li50/o;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/r;->e:Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUILaserPenInfo;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 22
    .line 23
    invoke-virtual {p0}, Lg80/z0;->w()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;->o()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setRecentColor(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 35
    .line 36
    invoke-virtual {p0}, Lg80/z0;->v()Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/h;->e:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setPalette(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 46
    .line 47
    check-cast v0, Lg80/s2;

    .line 48
    .line 49
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 50
    .line 51
    iget v1, p0, Lg80/a1;->d:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->e(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, -0x1

    .line 58
    if-le v0, v1, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lg80/z0;->h:Lcom/samsung/android/sdk/pen/setting/SpenSettingLaserPenLayout;

    .line 61
    .line 62
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 63
    .line 64
    check-cast v1, Lg80/s2;

    .line 65
    .line 66
    iget-object v1, v1, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 67
    .line 68
    iget p0, p0, Lg80/a1;->d:I

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->e(I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenColorControlPopupLayout;->setCurrentPalette(I)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method
