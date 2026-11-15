.class public final Lg80/i0;
.super Lg80/a1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public f:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

.field public g:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2$PickerColorChangedListener;

.field public h:Landroid/view/View;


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
    const-string v1, "HwSettingEyedropperLayout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg80/i0;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg80/i0;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg80/i0;->f:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->close()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lg80/i0;->f:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg80/i0;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lg80/i0;->f:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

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
    iget-object v2, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x7f070240

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    float-to-int v3, v3

    .line 32
    iget-object v4, p0, Lg80/a1;->a:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const v5, 0x7f070241

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    float-to-int v4, v4

    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;II)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lg80/i0;->f:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 54
    .line 55
    new-instance v1, Lg80/h0;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lg80/h0;-><init>(Lg80/i0;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setSpoidListener(Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout$ActionListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lg80/i0;->f:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->hide()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 69
    .line 70
    check-cast v0, Lg80/s2;

    .line 71
    .line 72
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 73
    .line 74
    iget v1, p0, Lg80/a1;->d:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->i(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 80
    .line 81
    check-cast v0, Lg80/s2;

    .line 82
    .line 83
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 84
    .line 85
    invoke-interface {v0}, Lf50/j;->C0()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0, v0}, Lg80/i0;->m(I)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/i0;->f:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->getColorSpoidSettingVisible()I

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
    iget-object p0, p0, Lg80/i0;->f:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setColorTheme(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final p(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg80/i0;->h:Landroid/view/View;

    .line 2
    .line 3
    iput p2, p0, Lg80/a1;->e:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lg80/i0;->i()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lg80/i0;->k()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 16
    .line 17
    check-cast p1, Lg80/s2;

    .line 18
    .line 19
    invoke-virtual {p1}, Lg80/s2;->X()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 24
    .line 25
    iget-object p2, p0, Lg80/a1;->b:Lg80/t2;

    .line 26
    .line 27
    check-cast p2, Lg80/s2;

    .line 28
    .line 29
    iget-object p2, p2, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 30
    .line 31
    iput p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->d:I

    .line 32
    .line 33
    iget-object p2, p0, Lg80/i0;->f:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setColorSpoidColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lg80/i0;->f:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->show()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lg80/i0;->f:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 49
    .line 50
    check-cast p1, Lg80/s2;

    .line 51
    .line 52
    iget-object p1, p1, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 53
    .line 54
    iget p2, p0, Lg80/a1;->d:I

    .line 55
    .line 56
    const/4 p3, 0x1

    .line 57
    invoke-virtual {p1, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->j(IZ)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 61
    .line 62
    check-cast p0, Lg80/s2;

    .line 63
    .line 64
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 65
    .line 66
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->r(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final q(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg80/i0;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lg80/i0;->f:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->hide()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lg80/i0;->f:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->show()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg80/i0;->k()Z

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
    iget-object v0, p0, Lg80/i0;->f:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->hide()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 14
    .line 15
    check-cast v0, Lg80/s2;

    .line 16
    .line 17
    iget-object v0, v0, Lg80/s2;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 18
    .line 19
    iget v1, p0, Lg80/a1;->d:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->j(IZ)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 26
    .line 27
    check-cast p0, Lg80/s2;

    .line 28
    .line 29
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 30
    .line 31
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->r(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg80/i0;->f:Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lg80/i0;->i:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p1, "setColorSpoidColor# mSpenColorSpoidLayout is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorspoid/SpenColorSpoidLayout;->setColorSpoidColor(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->colorToHSV(I[F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lg80/i0;->g:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2$PickerColorChangedListener;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-interface {p1, p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerDataChangedListener;->onColorChanged(I[F)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 33
    .line 34
    check-cast p0, Lg80/s2;

    .line 35
    .line 36
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 37
    .line 38
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->applyQuickColor([F)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
