.class public final Lbt/a1;
.super Lbt/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final q:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

.field public r:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Lwl0/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lbt/b;-><init>(Lwl0/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 5
    .line 6
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 7
    .line 8
    iget-object v1, p0, Lbt/b;->n:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;-><init>(Lrr/h;Lcom/samsung/android/support/senl/nt/app/main/common/view/t;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbt/a1;->q:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 14
    .line 15
    new-instance v0, Lkp/a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lkp/a;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final D(Landroid/view/Menu;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 5
    .line 6
    iget-object v1, v0, Lcs/g;->f:Lyr/m;

    .line 7
    .line 8
    invoke-virtual {v1}, Lyr/m;->d()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v2, 0x7f0a005f

    .line 13
    .line 14
    .line 15
    const v3, 0x7f0a00a1

    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Lcs/g;->g:Lyr/i;

    .line 21
    .line 22
    invoke-virtual {v1}, Lyr/i;->f()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v3}, Landroid/view/Menu;->removeItem(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const v1, 0x7f0a0050

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 39
    .line 40
    .line 41
    const v1, 0x7f0a0066

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v1}, Landroid/view/Menu;->removeItem(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-interface {p1, v3}, Landroid/view/Menu;->removeItem(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v2}, Landroid/view/Menu;->removeItem(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 55
    .line 56
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 57
    .line 58
    const/16 v1, 0xd

    .line 59
    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const v1, 0x15f90

    .line 73
    .line 74
    .line 75
    if-ge v0, v1, :cond_3

    .line 76
    .line 77
    invoke-interface {p1, v2}, Landroid/view/Menu;->removeItem(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {p0}, Lbt/b;->E0()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final H(Ljava/util/List;)Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialized(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lrs/a;

    .line 14
    .line 15
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, v0}, Lrs/a;-><init>(Landroidx/fragment/app/o0;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lld/r;

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-direct {v0, p0, v1}, Lld/r;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 31
    .line 32
    new-instance p0, Landroidx/compose/ui/platform/m;

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/m;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;->CHANGED:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-super {p0, p1}, Lbt/b;->H(Ljava/util/List;)Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final I()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbt/b;->I()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbt/b;->j0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lbt/b;->o:Lcs/l;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "PickMode"

    .line 15
    .line 16
    const-string/jumbo v3, "setTipCard# caller : 1"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcs/q;->C()Lss/f;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v2}, Lss/f;->h(Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lbt/a1;->S0()V

    .line 30
    .line 31
    .line 32
    const v0, 0x7f130a56

    .line 33
    .line 34
    .line 35
    iget-object v3, p0, Lbt/b;->m:Ljt/c;

    .line 36
    .line 37
    invoke-virtual {v3, v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->u(IZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m()V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lbt/a1;->q:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-virtual {p0, v0}, Lbt/b;->N0(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lbt/a1;->R0()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v1, 0x7f0a0fcc

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 86
    .line 87
    iput-object v0, p0, Lbt/a1;->r:Landroidx/appcompat/widget/Toolbar;

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    :goto_1
    return-void

    .line 92
    :cond_3
    const v1, 0x7f080605

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lbt/a1;->r:Landroidx/appcompat/widget/Toolbar;

    .line 99
    .line 100
    new-instance v1, La80/g;

    .line 101
    .line 102
    const/4 v2, 0x5

    .line 103
    invoke-direct {v1, p0, v2}, La80/g;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final O(Lnq/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/a1;->q:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 2
    .line 3
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->b:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "1"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "2"

    .line 11
    .line 12
    :goto_0
    const-string v1, "621"

    .line 13
    .line 14
    const-string v2, "6203"

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Lbt/b;->O(Lnq/b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final R0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getScreenSize(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x418

    .line 23
    .line 24
    if-le v0, v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isSupportFlexComposerForCoverDisplay()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    :cond_1
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 33
    .line 34
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 35
    .line 36
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 37
    .line 38
    const/16 v0, 0xd

    .line 39
    .line 40
    if-ne p0, v0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final S0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    if-eq v0, v3, :cond_0

    .line 16
    .line 17
    const/16 v3, 0xd

    .line 18
    .line 19
    if-eq v0, v3, :cond_0

    .line 20
    .line 21
    const/16 v3, 0xe

    .line 22
    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->o(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljt/c;->K(Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->n(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Ljt/c;->K(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 6
    .line 7
    const/16 v0, 0xd

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x1b

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x7

    .line 15
    return p0
.end method

.method public final c()Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0}, Lbt/b;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 20
    .line 21
    iget-object v0, v0, Lcs/g;->g:Lyr/i;

    .line 22
    .line 23
    invoke-virtual {v0}, Lyr/i;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v2, Lho/g;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lbt/a1;->a()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->F(ILjava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    sget-object v2, Lho/b;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-super {p0}, Lbt/b;->c()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_2
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lzs/e;->k(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return v1
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "621"

    .line 2
    .line 3
    const-string v1, "6201"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lbt/b;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PickMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n0()Z
    .locals 2

    .line 1
    sget-object v0, Lho/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 4
    .line 5
    iget-object v1, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lho/e;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbt/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbt/a1;->q:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    move p1, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    iget-object p0, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeEnabled(ZZ)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lbt/b;->k:Lzs/e;

    .line 5
    .line 6
    if-eq p1, v0, :cond_4

    .line 7
    .line 8
    const/16 v0, 0x2a

    .line 9
    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x54

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v2, v1}, Lzs/e;->v(I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    sget-object p0, Lho/e;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object p1, v2, Lzs/e;->i:Lrr/h;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-virtual {p1, p2, p0}, Lrr/h;->Z(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return p2

    .line 44
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_4
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lzs/e;->v(I)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_5
    :goto_1
    invoke-virtual {p0, p1, p2}, Lbt/b;->q0(ILandroid/view/KeyEvent;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public final p0(Ljq/c;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Landroid/view/MenuItem;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->MemoList:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v3, 0x3e8

    .line 16
    .line 17
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const v0, 0x102002c

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iget-object v3, p0, Lbt/b;->h:Lrr/h;

    .line 29
    .line 30
    if-ne p1, v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->onBackPressed()V

    .line 44
    .line 45
    .line 46
    return v1

    .line 47
    :cond_2
    const v0, 0x7f0a00a1

    .line 48
    .line 49
    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    const-string p1, "621"

    .line 53
    .line 54
    const-string v0, "6702"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "221"

    .line 60
    .line 61
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    invoke-virtual {p0, p1}, Lzs/e;->v(I)Z

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_3
    const v0, 0x7f0a005f

    .line 72
    .line 73
    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMemoryForNewMemo()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lbt/b;->o:Lcs/l;

    .line 83
    .line 84
    iget-object p1, p1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p0, p0, Lbt/b;->l:Lrr/h;

    .line 91
    .line 92
    invoke-virtual {p0, v1, p1}, Lrr/h;->Z(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v2

    .line 96
    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showNotEnoughStorageDialogFragment(Landroid/content/Context;Landroidx/fragment/app/i1;)Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialogFragment;

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_0
    return v2
.end method

.method public final v(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->r0(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbt/a1;->S0()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lbt/a1;->r:Landroidx/appcompat/widget/Toolbar;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbt/a1;->R0()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lbt/a1;->r:Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    const p1, 0x7f080605

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p0, Lbt/a1;->r:Landroidx/appcompat/widget/Toolbar;

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final w0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lbt/a1;->q:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lbt/b;->N0(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final z(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    const p0, 0x7f0f002e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
