.class public final Lk50/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lf50/b;


# instance fields
.field public final a:Lb20/p;

.field public final b:Lf50/i;

.field public final c:Lf40/s;

.field public d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

.field public e:Li50/o;

.field public f:Lk50/a;

.field public g:Z

.field public final h:Landroidx/appcompat/widget/b3;

.field public i:[F

.field public j:I


# direct methods
.method public constructor <init>(Lb20/p;Lf50/i;Lf40/s;)V
    .locals 1

    .line 1
    const-string v0, "composerViewPresenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "hwToolbarPresenter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lk50/b;->a:Lb20/p;

    .line 15
    .line 16
    iput-object p2, p0, Lk50/b;->b:Lf50/i;

    .line 17
    .line 18
    iput-object p3, p0, Lk50/b;->c:Lf40/s;

    .line 19
    .line 20
    iget-object p1, p2, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 21
    .line 22
    iput-object p1, p0, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lk50/b;->e:Li50/o;

    .line 29
    .line 30
    new-instance p1, Landroidx/appcompat/widget/b3;

    .line 31
    .line 32
    const/16 p2, 0x9

    .line 33
    .line 34
    invoke-direct {p1, p0, p2}, Landroidx/appcompat/widget/b3;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lk50/b;->h:Landroidx/appcompat/widget/b3;

    .line 38
    .line 39
    return-void
.end method

.method public static e(Landroid/content/Context;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isNavigationBarHidden(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static f(Lk50/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 4
    .line 5
    invoke-interface {v0}, Li50/g;->j()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 11
    .line 12
    invoke-interface {p0}, Li50/g;->D()Z

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lk50/b;->b:Lf50/i;

    .line 2
    .line 3
    iget-object v1, v0, Lf50/i;->s:Lr20/e;

    .line 4
    .line 5
    const-string v2, "getAiMenuManager(...)"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v1, Lr20/e;->h:Lt20/q;

    .line 11
    .line 12
    invoke-virtual {v1}, Lt20/q;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v3, p0, Lk50/b;->a:Lb20/p;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v1, v3, Lb20/p;->A:Lo00/c;

    .line 21
    .line 22
    iget-object v1, v1, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 23
    .line 24
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Lf50/i;->s:Lr20/e;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lr20/e;->i:Lt20/s;

    .line 34
    .line 35
    invoke-virtual {v1}, Lt20/s;->v()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 45
    :goto_1
    iget-object v4, v0, Lf50/i;->s:Lr20/e;

    .line 46
    .line 47
    invoke-static {v4, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Lr20/e;->b(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->releaseAssistPopup()V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Lf50/i;->H0(I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    const/16 v1, 0x800

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lf50/i;->H0(I)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-object v0, v3, Lb20/p;->A:Lo00/c;

    .line 74
    .line 75
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 76
    .line 77
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 78
    .line 79
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->j()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->y(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->j()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->u(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final b()F
    .locals 4

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk50/b;->a:Lb20/p;

    .line 7
    .line 8
    iget-object v1, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x10102eb

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 28
    .line 29
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v0, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-float p0, p0

    .line 47
    return p0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lk50/b;->f:Lk50/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lh80/i;

    .line 6
    .line 7
    iget-object v0, p0, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object p0, p0, Lh80/i;->d:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sub-int/2addr v0, p0

    .line 20
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lk50/b;->e:Li50/o;

    .line 2
    .line 3
    iget-object p0, p0, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->n()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->z:Li50/n;

    .line 4
    .line 5
    iget-boolean v0, v0, Li50/n;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lk50/b;->c:Lf40/s;

    .line 10
    .line 11
    invoke-virtual {p0}, Lf40/s;->l()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final h()Z
    .locals 3

    .line 1
    invoke-static {}, Lfm/b;->h()Z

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
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lk50/b;->b:Lf50/i;

    .line 10
    .line 11
    iget-object v2, v0, Lf50/i;->j:Lf50/a;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    check-cast v2, Lb80/e;

    .line 16
    .line 17
    invoke-virtual {v2}, Lb80/e;->M()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v0, v0, Lf50/i;->a:Lo00/c;

    .line 24
    .line 25
    iget-object v0, v0, Lo00/c;->f:Lu10/a;

    .line 26
    .line 27
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 28
    .line 29
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lk50/b;->a:Lb20/p;

    .line 38
    .line 39
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 40
    .line 41
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 42
    .line 43
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->y:Z

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 49
    .line 50
    const-string v0, "Settings"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string/jumbo v0, "settings_quick_tools"

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_2
    :goto_0
    return v1
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object p0, p0, Lk50/b;->f:Lk50/a;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lh80/i;

    .line 6
    .line 7
    iget-object v0, p0, Lh80/i;->g:Lh80/z;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p0, p0, Lh80/i;->a:Lk50/b;

    .line 13
    .line 14
    iget-object p0, p0, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->j()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->h(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v0, p0}, Lh80/i;->i(Lh80/z;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 4

    .line 1
    const-string v0, "newInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->n(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lk50/b;->c:Lf40/s;

    .line 18
    .line 19
    invoke-virtual {v0}, Lf40/s;->l()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x6

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v0, v3, v1, v2}, Lf40/s;->j(Lf40/s;ZLjava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->u(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k(Lh80/i;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lk50/b;->f:Lk50/a;

    .line 2
    .line 3
    iget-object v0, p0, Lk50/b;->h:Landroidx/appcompat/widget/b3;

    .line 4
    .line 5
    iget-object v1, p0, Lk50/b;->a:Lb20/p;

    .line 6
    .line 7
    iget-object v2, p0, Lk50/b;->b:Lf50/i;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput-object p0, v2, Lf50/i;->A:Lf50/b;

    .line 13
    .line 14
    iget-object p1, v2, Lf50/i;->j:Lf50/a;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p1, Lb80/e;

    .line 19
    .line 20
    iput-object p0, p1, Lb80/e;->V:Lf50/b;

    .line 21
    .line 22
    iget-object p1, p1, Lb80/e;->A:Ld80/t;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iput-object p0, p1, Ld80/t;->o:Lf50/b;

    .line 27
    .line 28
    iget-object p1, p1, Ld80/t;->j:Lg80/s2;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iput-object p0, p1, Lg80/s2;->g:Lf50/b;

    .line 33
    .line 34
    :cond_0
    iget-object p0, v1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->k(Landroid/view/View$OnFocusChangeListener;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iput-object p0, v2, Lf50/i;->A:Lf50/b;

    .line 41
    .line 42
    iget-object p1, v2, Lf50/i;->j:Lf50/a;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    check-cast p1, Lb80/e;

    .line 47
    .line 48
    iput-object p0, p1, Lb80/e;->V:Lf50/b;

    .line 49
    .line 50
    iget-object p1, p1, Lb80/e;->A:Ld80/t;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iput-object p0, p1, Ld80/t;->o:Lf50/b;

    .line 55
    .line 56
    iget-object p1, p1, Ld80/t;->j:Lg80/s2;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iput-object p0, p1, Lg80/s2;->g:Lf50/b;

    .line 61
    .line 62
    :cond_2
    iget-object p0, v1, Lb20/p;->a0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;

    .line 63
    .line 64
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->K:Z

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p;->h:La70/g;

    .line 70
    .line 71
    iget-object p0, p0, La70/g;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk50/b;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lk50/b;->f:Lk50/a;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    check-cast p0, Lh80/i;

    .line 14
    .line 15
    iget-object p0, p0, Lh80/i;->g:Lh80/z;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final m(Landroid/view/ViewGroup;Z)V
    .locals 1

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk50/b;->e:Li50/o;

    .line 7
    .line 8
    iget-object v0, v0, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->m()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lk50/b;->f(Lk50/b;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lk50/b;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 22
    .line 23
    invoke-interface {p0, p1, p2}, Li50/g;->z(Landroid/view/ViewGroup;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const p1, 0x7f130645

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final n(Lf80/a;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk50/b;->e:Li50/o;

    .line 7
    .line 8
    iget-object p0, p0, Li50/o;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/p;->w(Lf80/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
