.class public Lhr/b;
.super Lcom/samsung/android/support/senl/nt/app/main/common/view/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/OnCustomKeyListener;
.implements Lfr/l;


# instance fields
.field public A:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;

.field public final H:Lhr/a;

.field public d:Lcom/samsung/android/support/senl/nt/app/main/folder/FolderListActivity;

.field public f:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

.field public g:Lfr/e;

.field public i:Landroid/view/View;

.field public p:Ljr/a;

.field public q:Lbz/c;

.field public v:Lkr/a;

.field public w:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

.field public x:Landroid/view/accessibility/AccessibilityManager;

.field public y:Landroidx/activity/c0;

.field public z:Landroidx/picker/widget/a0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;-><init>()V

    .line 2
    new-instance v0, Lcs/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcs/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lhr/b;->A:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;

    .line 3
    new-instance v0, Lhr/a;

    invoke-direct {v0, p0}, Lhr/a;-><init>(Lhr/b;)V

    iput-object v0, p0, Lhr/b;->H:Lhr/a;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;-><init>()V

    .line 5
    new-instance v0, Lcs/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcs/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lhr/b;->A:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;

    .line 6
    new-instance v0, Lhr/a;

    invoke-direct {v0, p0}, Lhr/a;-><init>(Lhr/b;)V

    iput-object v0, p0, Lhr/b;->H:Lhr/a;

    .line 7
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final S()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const v0, 0x7f0a00c0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhr/b;->p:Ljr/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljr/a;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lhr/b;->y:Landroidx/activity/c0;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroidx/activity/u;->setEnabled(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->onBackPressed()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final U()V
    .locals 1

    .line 1
    iget-object p0, p0, Lhr/b;->i:Landroid/view/View;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "FolderListFragment"

    .line 6
    .line 7
    const-string/jumbo v0, "requestApplyInsets(), failed"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 15
    .line 16
    invoke-static {p0}, Landroidx/core/view/z0;->c(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final V()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->B(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lhr/b;->p:Ljr/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of v0, v0, Ljr/c;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lhr/b;->X()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lhr/b;->z:Landroidx/picker/widget/a0;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lhr/b;->X()V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v0, Landroidx/picker/widget/a0;

    .line 32
    .line 33
    const/4 v1, 0x7

    .line 34
    invoke-direct {v0, p0, v1}, Landroidx/picker/widget/a0;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lhr/b;->z:Landroidx/picker/widget/a0;

    .line 38
    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v1, 0x21

    .line 42
    .line 43
    if-lt v0, v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lxk/a;->b(Landroidx/fragment/app/o0;)Landroid/window/OnBackInvokedDispatcher;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object p0, p0, Lhr/b;->z:Landroidx/picker/widget/a0;

    .line 54
    .line 55
    invoke-static {v0, p0}, Lf/z;->D(Landroid/window/OnBackInvokedDispatcher;Landroidx/picker/widget/a0;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v0, p0, Lhr/b;->y:Landroidx/activity/c0;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    :cond_3
    return-void

    .line 64
    :cond_4
    new-instance v0, Landroidx/activity/c0;

    .line 65
    .line 66
    const/4 v1, 0x6

    .line 67
    invoke-direct {v0, p0, v1}, Landroidx/activity/c0;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lhr/b;->y:Landroidx/activity/c0;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroidx/activity/p;->getOnBackPressedDispatcher()Landroidx/activity/b0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lhr/b;->y:Landroidx/activity/c0;

    .line 81
    .line 82
    invoke-virtual {v0, p0, v1}, Landroidx/activity/b0;->a(Landroidx/lifecycle/h0;Landroidx/activity/u;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final W(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lhr/b;->p:Ljr/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljr/a;->e()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, p0, Lhr/b;->p:Ljr/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljr/a;->t()V

    .line 16
    .line 17
    .line 18
    :cond_1
    const-string v0, "FolderListFragment"

    .line 19
    .line 20
    const-string/jumbo v1, "setMode "

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v1, v0}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lhr/b;->q:Lbz/c;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p1, v1, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p1, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p1, v0, Lbz/c;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljr/b;

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    new-instance v1, Ljr/b;

    .line 46
    .line 47
    iget-object p1, v0, Lbz/c;->d:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, p1

    .line 50
    check-cast v2, Lhr/b;

    .line 51
    .line 52
    iget-object v3, v2, Lhr/b;->f:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 53
    .line 54
    iget-object v4, v2, Lhr/b;->v:Lkr/a;

    .line 55
    .line 56
    iget-object v5, v2, Lhr/b;->w:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 57
    .line 58
    iget-object v6, v2, Lhr/b;->g:Lfr/e;

    .line 59
    .line 60
    invoke-direct/range {v1 .. v6}, Ljr/b;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;Lkr/a;Lcom/samsung/android/support/senl/nt/app/main/common/view/t;Lfr/e;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lbz/c;->c:Ljava/lang/Object;

    .line 64
    .line 65
    :goto_0
    move-object p1, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    iget-object p1, v0, Lbz/c;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ljr/c;

    .line 70
    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    new-instance v1, Ljr/c;

    .line 74
    .line 75
    iget-object p1, v0, Lbz/c;->d:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v2, p1

    .line 78
    check-cast v2, Lhr/b;

    .line 79
    .line 80
    iget-object v3, v2, Lhr/b;->f:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 81
    .line 82
    iget-object v4, v2, Lhr/b;->v:Lkr/a;

    .line 83
    .line 84
    iget-object v5, v2, Lhr/b;->w:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 85
    .line 86
    iget-object v6, v2, Lhr/b;->g:Lfr/e;

    .line 87
    .line 88
    invoke-direct/range {v1 .. v6}, Ljr/a;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;Lkr/a;Lcom/samsung/android/support/senl/nt/app/main/common/view/t;Lfr/e;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, Lbz/c;->b:Ljava/lang/Object;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    :goto_1
    iput-object p1, p0, Lhr/b;->p:Ljr/a;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljr/a;->s()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->B(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    iget-object p1, p0, Lhr/b;->p:Ljr/a;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    instance-of p1, p1, Ljr/c;

    .line 116
    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-virtual {p0}, Lhr/b;->X()V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-virtual {p0}, Lhr/b;->V()V

    .line 124
    .line 125
    .line 126
    :goto_2
    iget-object p0, p0, Lhr/b;->d:Lcom/samsung/android/support/senl/nt/app/main/folder/FolderListActivity;

    .line 127
    .line 128
    if-eqz p0, :cond_7

    .line 129
    .line 130
    invoke-virtual {p0}, Lf/p;->invalidateOptionsMenu()V

    .line 131
    .line 132
    .line 133
    :cond_7
    const/4 p0, 0x1

    .line 134
    return p0
.end method

.method public final X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhr/b;->z:Landroidx/picker/widget/a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x21

    .line 9
    .line 10
    if-lt v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lxk/a;->b(Landroidx/fragment/app/o0;)Landroid/window/OnBackInvokedDispatcher;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lhr/b;->z:Landroidx/picker/widget/a0;

    .line 21
    .line 22
    invoke-static {v0, v2}, Lf/z;->C(Landroid/window/OnBackInvokedDispatcher;Landroidx/picker/widget/a0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object v1, p0, Lhr/b;->z:Landroidx/picker/widget/a0;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lhr/b;->y:Landroidx/activity/c0;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/activity/u;->remove()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lhr/b;->y:Landroidx/activity/c0;

    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lhr/b;->g:Lfr/e;

    .line 2
    .line 3
    iget-object v0, p0, Lfr/e;->y:Lfr/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lfr/f;

    .line 11
    .line 12
    iget-object p0, p0, Lfr/e;->g:Lhr/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lf/p;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    new-array v6, v0, [Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    move v3, p1

    .line 25
    move v4, p2

    .line 26
    move-object v5, p3

    .line 27
    invoke-virtual/range {v1 .. v6}, Lmp/a;->c(IIILandroid/content/Intent;[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v1, Lmp/a;->a:Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, p0, v3, v4, v5}, Lcom/samsung/android/support/senl/nt/app/lock/d;->onActivityResult(Lf/p;IILandroid/content/Intent;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhr/b;->U()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j0;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "accessibility"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 19
    .line 20
    iput-object p1, p0, Lhr/b;->x:Landroid/view/accessibility/AccessibilityManager;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lhr/b;->H:Lhr/a;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhr/b;->p:Ljr/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljr/a;->m(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p0, 0x7f0d02a0

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhr/b;->p:Ljr/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljr/a;->n(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhr/b;->g:Lfr/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 11
    .line 12
    invoke-virtual {v2}, Landroidx/compose/runtime/tooling/l;->l()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lnq/a;->r(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lfr/e;->z:Lfr/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->isValid()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lfr/k;

    .line 36
    .line 37
    iget-object v1, v0, Lfr/k;->d:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/media/AbsAudioManagerCompatImplFactory$ISoundManagerImpl;->release()V

    .line 42
    .line 43
    .line 44
    iput-object v2, v0, Lfr/k;->d:Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat$SoundManager;

    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lhr/b;->v:Lkr/a;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->k()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lhr/b;->v:Lkr/a;

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lhr/b;->w:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->i()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lhr/b;->w:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 63
    .line 64
    :cond_2
    iput-object v2, p0, Lhr/b;->q:Lbz/c;

    .line 65
    .line 66
    iget-object v0, p0, Lhr/b;->x:Landroid/view/accessibility/AccessibilityManager;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lhr/b;->H:Lhr/a;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0}, Lhr/b;->X()V

    .line 76
    .line 77
    .line 78
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 79
    .line 80
    if-nez v0, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const-string/jumbo v0, "unregisterWindowInsetManager()"

    .line 84
    .line 85
    .line 86
    const-string v1, "FolderListFragment"

    .line 87
    .line 88
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lhr/b;->i:Landroid/view/View;

    .line 92
    .line 93
    if-nez v0, :cond_5

    .line 94
    .line 95
    const-string/jumbo v0, "unregisterWindowInsetManager(), failed"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lhr/b;->i:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->unregisterApplyListener(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lhr/b;->i:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->cleanupForView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iput-object v2, p0, Lhr/b;->A:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;

    .line 121
    .line 122
    iput-object v2, p0, Lhr/b;->i:Landroid/view/View;

    .line 123
    .line 124
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/j0;->onDestroy()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final onMultiWindowModeChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j0;->onMultiWindowModeChanged(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhr/b;->U()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhr/b;->p:Ljr/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljr/a;->u(Landroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhr/b;->p:Ljr/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljr/a;->w(Landroid/view/Menu;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhr/b;->y:Landroidx/activity/c0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroidx/activity/u;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lhr/b;->U()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const v1, 0x7f0a0d9e

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 34
    .line 35
    const v2, 0x7f0a061a

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v2, p0, Lhr/b;->f:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object p0, p0, Lhr/b;->f:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhr/b;->p:Ljr/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljr/a;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "folder_mode"

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lhr/b;->g:Lfr/e;

    .line 13
    .line 14
    iget-object v0, p0, Lfr/e;->c:Lkg/a;

    .line 15
    .line 16
    iget-object v0, v0, Lkg/a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/HashMap;

    .line 19
    .line 20
    const-string v1, "key_folder_check_list"

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "folderUuid"

    .line 32
    .line 33
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhr/b;->y:Landroidx/activity/c0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Landroidx/activity/u;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhr/b;->y:Landroidx/activity/c0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Landroidx/activity/u;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/j0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0631

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 12
    .line 13
    iput-object p1, p0, Lhr/b;->f:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 14
    .line 15
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/layoutmanager/FolderLayoutManager;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->M(Landroidx/recyclerview/widget/f2;I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lhr/b;->f:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f060809

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lhr/b;->f:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetGoToTopEnabled(Z)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lkr/a;

    .line 52
    .line 53
    iget-object v1, p0, Lhr/b;->f:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 54
    .line 55
    new-instance v2, Let/c;

    .line 56
    .line 57
    const/16 v3, 0xb

    .line 58
    .line 59
    invoke-direct {v2, p0, v3}, Let/c;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, p0, v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;Lcom/samsung/android/support/senl/nt/app/main/common/view/m;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lhr/b;->v:Lkr/a;

    .line 66
    .line 67
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lhr/b;->w:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v1, "folder_mode"

    .line 79
    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 p1, 0x2

    .line 92
    :goto_0
    if-eqz p2, :cond_1

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    :cond_1
    new-instance v1, Lfr/e;

    .line 99
    .line 100
    iget-object v2, p0, Lhr/b;->f:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 101
    .line 102
    new-instance v3, Lcg/a;

    .line 103
    .line 104
    const/16 v4, 0x11

    .line 105
    .line 106
    invoke-direct {v3, v4}, Lcg/a;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, p0, v2, p0, v3}, Lfr/e;-><init>(Lhr/b;Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;Lhr/b;Lcg/a;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Lhr/b;->g:Lfr/e;

    .line 113
    .line 114
    new-instance v2, Lbz/c;

    .line 115
    .line 116
    invoke-direct {v2, p0}, Lbz/c;-><init>(Lhr/b;)V

    .line 117
    .line 118
    .line 119
    iput-object v2, p0, Lhr/b;->q:Lbz/c;

    .line 120
    .line 121
    iget-object v2, v1, Lfr/e;->c:Lkg/a;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    if-nez p2, :cond_2

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string v3, "key_folder_check_list"

    .line 130
    .line 131
    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/util/HashMap;

    .line 136
    .line 137
    iput-object v3, v2, Lkg/a;->b:Ljava/lang/Object;

    .line 138
    .line 139
    :goto_1
    iget-object v2, v1, Lfr/e;->b:Landroidx/compose/runtime/tooling/l;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    if-nez p2, :cond_3

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    const-string v3, "folderUuid"

    .line 148
    .line 149
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iput-object p2, v2, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 154
    .line 155
    :goto_2
    iget-object p2, v1, Lfr/e;->H:Lfr/c;

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lfr/a;

    .line 162
    .line 163
    iget-object v1, p2, Lfr/a;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 164
    .line 165
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const-string v2, "folder_name_dialog"

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    check-cast v2, Loq/r;

    .line 178
    .line 179
    iget-object v3, p2, Lfr/a;->e:Lbr/d;

    .line 180
    .line 181
    iput-object v3, v2, Loq/r;->z:Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IEditDialogResult;

    .line 182
    .line 183
    :cond_4
    const-string v2, "delete_confirm_dialog"

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_5

    .line 190
    .line 191
    check-cast v2, Loq/c;

    .line 192
    .line 193
    iget-object v3, p2, Lfr/a;->g:Lpc/a;

    .line 194
    .line 195
    iput-object v3, v2, Loq/c;->q:Loq/j;

    .line 196
    .line 197
    :cond_5
    const-string v2, "FolderPickerDialog"

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_6

    .line 204
    .line 205
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog;

    .line 206
    .line 207
    iget-object v3, p2, Lfr/a;->f:Lp6/c;

    .line 208
    .line 209
    invoke-interface {v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialog;->setPickerDialogListener(Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/IFolderPickerDialogResult;)V

    .line 210
    .line 211
    .line 212
    :cond_6
    const-string v2, "move_confirm_dialog"

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    check-cast v2, Loq/l;

    .line 221
    .line 222
    iget-object v3, p2, Lfr/a;->h:La7/c0;

    .line 223
    .line 224
    iput-object v3, v2, Loq/c;->q:Loq/j;

    .line 225
    .line 226
    :cond_7
    const-string v2, "change_color_dialog"

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_8

    .line 233
    .line 234
    check-cast v1, Loq/a;

    .line 235
    .line 236
    iget-object p2, p2, Lfr/a;->i:Lrr/a;

    .line 237
    .line 238
    iput-object p2, v1, Loq/a;->d:Loq/i;

    .line 239
    .line 240
    :cond_8
    invoke-virtual {p0, p1}, Lhr/b;->W(I)Z

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lhr/b;->g:Lfr/e;

    .line 244
    .line 245
    invoke-virtual {p1}, Lfr/e;->y()V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lhr/b;->g:Lfr/e;

    .line 249
    .line 250
    iget-object p1, p1, Lfr/e;->z:Lfr/c;

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lfr/k;

    .line 257
    .line 258
    iget-object p2, p1, Lfr/k;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/FolderPenRecyclerView;

    .line 259
    .line 260
    iget-object v1, p1, Lfr/k;->a:Lul0/d;

    .line 261
    .line 262
    invoke-virtual {v1}, Lul0/d;->t()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eq v1, v0, :cond_9

    .line 267
    .line 268
    iget-object v0, p1, Lfr/k;->f:Lio/grpc/k;

    .line 269
    .line 270
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->setOnPenMultiSelectionListener(Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/OnPenMultiSelectionListener;)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lfr/j;

    .line 274
    .line 275
    invoke-direct {v0, p1}, Lfr/j;-><init>(Lfr/k;)V

    .line 276
    .line 277
    .line 278
    iput-object v0, p1, Lfr/k;->e:Lfr/j;

    .line 279
    .line 280
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->seslSetLongPressMultiSelectionListener(Landroidx/recyclerview/widget/s2;)V

    .line 281
    .line 282
    .line 283
    :cond_9
    iget-object v0, p1, Lfr/k;->h:Lfr/g;

    .line 284
    .line 285
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/k2;)V

    .line 286
    .line 287
    .line 288
    iget-object p1, p1, Lfr/k;->g:Lio/netty/channel/x1;

    .line 289
    .line 290
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetOnGoToTopClickListener(Landroidx/recyclerview/widget/u2;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Lhr/b;->V()V

    .line 294
    .line 295
    .line 296
    sget-boolean p1, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 297
    .line 298
    if-nez p1, :cond_a

    .line 299
    .line 300
    return-void

    .line 301
    :cond_a
    invoke-virtual {p0}, Lhr/b;->S()Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iput-object p1, p0, Lhr/b;->i:Landroid/view/View;

    .line 306
    .line 307
    const-string/jumbo p1, "registerWindowInsetManager()"

    .line 308
    .line 309
    .line 310
    const-string p2, "FolderListFragment"

    .line 311
    .line 312
    invoke-static {p2, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object p1, p0, Lhr/b;->i:Landroid/view/View;

    .line 316
    .line 317
    if-nez p1, :cond_b

    .line 318
    .line 319
    const-string/jumbo p0, "registerWindowInsetManager(), failed"

    .line 320
    .line 321
    .line 322
    invoke-static {p2, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_b
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iget-object p2, p0, Lhr/b;->i:Landroid/view/View;

    .line 331
    .line 332
    iget-object p0, p0, Lhr/b;->A:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;

    .line 333
    .line 334
    invoke-virtual {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->registerApplyListener(Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$ApplyInsetListener;)V

    .line 335
    .line 336
    .line 337
    return-void
.end method
