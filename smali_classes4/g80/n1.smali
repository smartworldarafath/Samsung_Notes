.class public Lg80/n1;
.super Lg80/a1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public f:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

.field public final g:Lcom/google/common/reflect/x;

.field public h:Landroid/view/ViewGroup;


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
    const-string v1, "HwSettingPenSizeLayout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lg80/n1;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lg80/n1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 6
    .line 7
    new-instance v0, Lcom/google/common/reflect/x;

    .line 8
    .line 9
    new-instance v1, Lzf/b;

    .line 10
    .line 11
    const/16 v2, 0x13

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lzf/b;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/google/common/reflect/x;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/util/n;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lg80/n1;->g:Lcom/google/common/reflect/x;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final e()V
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
    iget-object v0, p0, Lg80/n1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-object v1, p0, Lg80/n1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 19
    .line 20
    :cond_0
    iput-object v1, p0, Lg80/n1;->h:Landroid/view/ViewGroup;

    .line 21
    .line 22
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lg80/n1;->r(Z)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg80/n1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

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
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lg80/n1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 18
    .line 19
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 20
    .line 21
    check-cast v1, Lg80/s2;

    .line 22
    .line 23
    iget-object v1, v1, Lg80/s2;->l:Lf50/j;

    .line 24
    .line 25
    invoke-interface {v1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->j()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lg80/n1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->setDisallowPreview(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lg80/n1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 43
    .line 44
    new-instance v1, Lg80/m1;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lg80/m1;-><init>(Lg80/n1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$OnDataChangedListener;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lg80/n1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lg80/a1;->c(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lg80/n1;->h:Landroid/view/ViewGroup;

    .line 59
    .line 60
    const/16 p0, 0x8

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg80/n1;->h:Landroid/view/ViewGroup;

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
    .locals 4

    .line 1
    iput p2, p0, Lg80/a1;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lg80/n1;->i()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg80/n1;->h:Landroid/view/ViewGroup;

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
    iget-object v0, p0, Lg80/n1;->f:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;

    .line 16
    .line 17
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 18
    .line 19
    check-cast v1, Lg80/s2;

    .line 20
    .line 21
    iget-object v1, v1, Lg80/s2;->l:Lf50/j;

    .line 22
    .line 23
    invoke-interface {v1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->j()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lg80/n1;->h:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-static {v0, p3}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lg80/n1;->h:Landroid/view/ViewGroup;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lg80/n1;->h:Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 51
    .line 52
    iget v1, p0, Lg80/a1;->e:I

    .line 53
    .line 54
    iget v2, p0, Lg80/a1;->d:I

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    check-cast v0, Lg80/s2;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v3}, Lg80/s2;->f0(IIZ)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p2, p3}, Lg80/n1;->q(Landroid/view/View;IZ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final q(Landroid/view/View;IZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lg80/a1;->b:Lg80/t2;

    .line 2
    .line 3
    iget-object p0, p0, Lg80/n1;->h:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-interface {p3, p2, p1, p0}, Lg80/t2;->C(ILandroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r(Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lg80/n1;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lg80/n1;->h:Landroid/view/ViewGroup;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lg80/a1;->h(Landroid/view/ViewGroup;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lg80/n1;->h:Landroid/view/ViewGroup;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lg80/a1;->b:Lg80/t2;

    .line 22
    .line 23
    iget v0, p0, Lg80/a1;->e:I

    .line 24
    .line 25
    iget p0, p0, Lg80/a1;->d:I

    .line 26
    .line 27
    check-cast p1, Lg80/s2;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p0, v1}, Lg80/s2;->f0(IIZ)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0
.end method
