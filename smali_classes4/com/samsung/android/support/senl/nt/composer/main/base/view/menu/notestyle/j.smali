.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;
.super Lo70/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;",
        "Lo70/b;",
        "",
        "<init>",
        "()V",
        "ntComposer_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public w:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/LayoutSettingsMiniView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo70/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final R(Landroid/os/Bundle;)Lq70/d;
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lq70/d;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/k;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;

    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    const-string v1, "page_template_caller"

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    const-string v2, "PickerTemplateStylePresenter"

    .line 23
    .line 24
    const-string v3, "initialize# bundle"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lq70/d;->c:Lf70/a;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lf70/a;->b(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Le70/a;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-direct {p0, p1}, Le70/a;-><init>(Z)V

    .line 48
    .line 49
    .line 50
    iput-object p0, v0, Lq70/d;->b:Le70/a;

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    invoke-virtual {v2, p1}, Lf70/a;->b(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Le70/a;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Le70/a;-><init>(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v0, Lq70/d;->b:Le70/a;

    .line 62
    .line 63
    return-object v0
.end method

.method public final S(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    const v0, 0x7f0d04e1

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const v0, 0x7f0a0be5

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/LayoutSettingsMiniView;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v0, p2

    .line 23
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/LayoutSettingsMiniView;

    .line 24
    .line 25
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 26
    .line 27
    const-string v2, "Settings"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "settings_preferred_note_style"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const p2, 0x7f0a0530

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :cond_1
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/LayoutSettingsMiniView;

    .line 53
    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    if-eqz p2, :cond_6

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/LayoutSettingsMiniView;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/LayoutSettingsMiniView;->setSettingChangeListener(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/a;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/LayoutSettingsMiniView;

    .line 80
    .line 81
    if-eqz p2, :cond_6

    .line 82
    .line 83
    if-nez p3, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    const-string/jumbo v0, "settings_page_size"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    iput p3, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/LayoutSettingsMiniView;->g:I

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/LayoutSettingsMiniView;->a()V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lo70/b;->V(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    return-object p1
.end method

.method public final T(Landroid/view/View;)Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;
    .locals 0

    .line 1
    const p0, 0x7f0a0be6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string p1, "findViewById(...)"

    .line 9
    .line 10
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/view/common/CommonTemplateStyleLayout;

    .line 14
    .line 15
    return-object p0
.end method

.method public final U()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PickerTemplateStyleFragment"

    .line 2
    .line 3
    return-object p0
.end method

.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Z(Landroid/content/Context;Lhe/i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0(ILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c0(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lo70/b;->c0(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/LayoutSettingsMiniView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/LayoutSettingsMiniView;->getPageSize()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    const-string/jumbo v0, "settings_page_size"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final getPageRatioType()Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/LayoutSettingsMiniView;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/LayoutSettingsMiniView;->getPageSize()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Lyf0/a;->a(I)Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "getPageRatioTypeFromPageSizeType(...)"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lo70/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lo70/b;->b0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lo70/b;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo70/b;->a:Lq70/d;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/k;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/k;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v2

    .line 15
    :goto_0
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/LayoutSettingsMiniView;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/LayoutSettingsMiniView;->getPageSize()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_1
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    :goto_1
    invoke-static {p0}, Lyf0/a;->a(I)Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getPageRatio()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iget-object v1, v0, Lq70/d;->c:Lf70/a;

    .line 46
    .line 47
    iput p0, v1, Lf70/a;->h:F

    .line 48
    .line 49
    iget-object v1, v0, Lq70/d;->p:Lq70/i;

    .line 50
    .line 51
    iget-object v0, v0, Lq70/d;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v1, v0, p0}, Lq70/i;->g(Landroid/content/Context;F)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lo70/b;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/j;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/LayoutSettingsMiniView;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/LayoutSettingsMiniView;->getPageSize()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const-string/jumbo v0, "settings_page_size"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
