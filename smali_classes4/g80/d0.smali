.class public Lg80/d0;
.super Lg80/a1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final k:Ljava/lang/String;


# instance fields
.field public f:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;

.field public g:Lg80/c0;

.field public h:La70/m;

.field public i:Landroid/view/View;

.field public j:Landroid/view/ViewGroup;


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
    const-string v1, "HwSettingColorPickerLayout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg80/d0;->k:Ljava/lang/String;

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
    iput-object v0, p0, Lg80/d0;->f:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    iget v1, p0, Lg80/a1;->e:I

    .line 4
    .line 5
    iget v2, p0, Lg80/a1;->d:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    check-cast v0, Lg80/s2;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lg80/s2;->f0(IIZ)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lg80/d0;->f:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;->close()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lg80/d0;->f:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;

    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Lg80/d0;->j:Landroid/view/ViewGroup;

    .line 24
    .line 25
    return-void
.end method

.method public g(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lg80/d0;->k()Z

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
    iget-object v0, p0, Lg80/d0;->j:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lg80/d0;->j:Landroid/view/ViewGroup;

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
    iget v1, p0, Lg80/a1;->d:I

    .line 25
    .line 26
    check-cast p1, Lg80/s2;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lg80/s2;->f0(IIZ)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lg80/d0;->j:Landroid/view/ViewGroup;

    .line 33
    .line 34
    iget-object v0, p0, Lg80/d0;->h:La70/m;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-object p1, p0, Lg80/d0;->f:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;

    .line 41
    .line 42
    return-void
.end method

.method public i()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg80/d0;->f:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;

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
    iget-object v2, v2, Li50/o;->z:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;

    .line 23
    .line 24
    iget v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/k;->a:I

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    new-array v3, v3, [F

    .line 28
    .line 29
    iget-object v4, p0, Lg80/a1;->b:Lg80/t2;

    .line 30
    .line 31
    check-cast v4, Lg80/s2;

    .line 32
    .line 33
    invoke-virtual {v4}, Lg80/s2;->Y()Li50/o;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-boolean v4, v4, Li50/o;->D:Z

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;-><init>(Landroid/content/Context;I[FZ)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lg80/d0;->f:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;

    .line 43
    .line 44
    new-instance v1, Lg80/a0;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lg80/a0;-><init>(Lg80/d0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;->setActionButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2$ActionButtonListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lg80/d0;->f:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;

    .line 53
    .line 54
    new-instance v1, Lg80/b0;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lg80/b0;-><init>(Lg80/d0;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;->setPickerEyedropperActionListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2$PickerEyedropperActionListener;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, La70/m;

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-direct {v0, p0, v1}, La70/m;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lg80/d0;->h:La70/m;

    .line 70
    .line 71
    new-instance v0, Lg80/c0;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lg80/c0;-><init>(Lg80/d0;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lg80/d0;->g:Lg80/c0;

    .line 77
    .line 78
    iget-object v1, p0, Lg80/d0;->f:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;->setPickerColorChangedListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2$PickerColorChangedListener;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lg80/d0;->f:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lg80/a1;->c(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lg80/d0;->j:Landroid/view/ViewGroup;

    .line 90
    .line 91
    const/16 v1, 0x8

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 97
    .line 98
    check-cast v0, Lg80/s2;

    .line 99
    .line 100
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 101
    .line 102
    invoke-interface {v0}, Lf50/j;->C0()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p0, v0}, Lg80/d0;->m(I)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/d0;->j:Landroid/view/ViewGroup;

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

.method public m(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/d0;->f:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;->setColorTheme(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public p(Landroid/view/View;IZ)V
    .locals 4

    .line 1
    iput p2, p0, Lg80/a1;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lg80/d0;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg80/d0;->j:Landroid/view/ViewGroup;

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
    iput-object p1, p0, Lg80/d0;->i:Landroid/view/View;

    .line 16
    .line 17
    iget-object v0, p0, Lg80/d0;->j:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-static {v0, p3}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lg80/d0;->j:Landroid/view/ViewGroup;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lg80/d0;->j:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 34
    .line 35
    iget v1, p0, Lg80/a1;->e:I

    .line 36
    .line 37
    iget v2, p0, Lg80/a1;->d:I

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    check-cast v0, Lg80/s2;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lg80/s2;->f0(IIZ)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lg80/d0;->j:Landroid/view/ViewGroup;

    .line 46
    .line 47
    iget-object v1, p0, Lg80/d0;->h:La70/m;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3}, Lg80/d0;->q(Landroid/view/View;IZ)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final q(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    iget-object p0, p0, Lg80/d0;->j:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-interface {p3, p2, p1, p0}, Lg80/t2;->C(ILandroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r([F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lg80/d0;->k()Z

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
    iget-object v0, p0, Lg80/d0;->f:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;->setCurrentColor([F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lg80/d0;->f:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorPickerLayoutV2;->setColor([F[F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
