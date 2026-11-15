.class public final Lbt/m0;
.super Lbt/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public q:Z


# virtual methods
.method public final A0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lzs/e;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final I()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbt/m0;->q:Z

    .line 3
    .line 4
    iget-object v1, p0, Lbt/b;->k:Lzs/e;

    .line 5
    .line 6
    invoke-virtual {v1}, Lzs/e;->m()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbt/m0;->J0()V

    .line 10
    .line 11
    .line 12
    const v1, 0x7f130cfc

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lbt/b;->m:Ljt/c;

    .line 16
    .line 17
    invoke-virtual {v2, v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->u(IZ)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->s(Landroid/text/Editable;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->n(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljt/c;->G()V

    .line 29
    .line 30
    .line 31
    const-string v1, "OldCategoryMode"

    .line 32
    .line 33
    const-string v2, "addOldCategoryFragment"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lbt/b;->h:Lrr/h;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "getSupportFragmentManager(...)"

    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "OldCategoryFragment"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;

    .line 63
    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;

    .line 67
    .line 68
    invoke-direct {v3}, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v4, Landroidx/fragment/app/a;

    .line 72
    .line 73
    invoke-direct {v4, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 74
    .line 75
    .line 76
    const v1, 0x7f0a0b05

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3, v1, v0, v2}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v0, v0}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance v2, Landroidx/fragment/app/a;

    .line 87
    .line 88
    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/j0;)Landroidx/fragment/app/a;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0, v0}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 95
    .line 96
    .line 97
    new-instance v2, Landroidx/fragment/app/a;

    .line 98
    .line 99
    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Landroidx/fragment/app/q1;

    .line 103
    .line 104
    const/4 v4, 0x7

    .line 105
    invoke-direct {v1, v4, v3}, Landroidx/fragment/app/q1;-><init>(ILandroidx/fragment/app/j0;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v1}, Landroidx/fragment/app/r1;->b(Landroidx/fragment/app/q1;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0, v0}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 112
    .line 113
    .line 114
    :goto_0
    new-instance v0, Ljh0/a;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Ljh0/a;-><init>(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;->i:Ljh0/a;

    .line 120
    .line 121
    return-void
.end method

.method public final J0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0a0aef

    .line 12
    .line 13
    .line 14
    const v2, 0x7f0a0955

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iput-object v0, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final R0()V
    .locals 5

    .line 1
    const-string/jumbo v0, "removeOldCategoryFragment"

    .line 2
    .line 3
    .line 4
    const-string v1, "OldCategoryMode"

    .line 5
    .line 6
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :goto_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-string v3, "OldCategoryFragment"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :cond_1
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Landroidx/fragment/app/a;

    .line 41
    .line 42
    invoke-direct {v0, v2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/j0;)Landroidx/fragment/app/a;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v4, v4}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-boolean v2, p0, Lbt/m0;->q:Z

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    new-instance v2, Lbt/b0;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-direct {v2, p0, v3}, Lbt/b0;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "removeOldCategoryFragment after drawing fragment"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    new-instance v1, Lbt/b0;

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    invoke-direct {v1, v2, v3}, Lbt/b0;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    iput-boolean v4, p0, Lbt/m0;->q:Z

    .line 84
    .line 85
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x17

    .line 2
    .line 3
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbt/m0;->R0()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 5
    .line 6
    iget-object v0, p0, Lbt/b;->g:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-super {p0}, Lbt/b;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lbt/b;->Y()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "OldCategoryMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public final s0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbt/b;->s0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbt/m0;->R0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final w0()V
    .locals 6

    .line 1
    const-string v0, "OldCategoryMode"

    .line 2
    .line 3
    const-string v1, "onModeEnd"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbt/m0;->R0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 12
    .line 13
    iget-object v0, v0, Lcs/q;->t:Lcs/n;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->a:Lgg/f;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 24
    .line 25
    sget-boolean v3, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 26
    .line 27
    if-eqz v3, :cond_5

    .line 28
    .line 29
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iget-object v3, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lrr/h;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    move-object v3, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const v5, 0x7f0a0d9e

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 54
    .line 55
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 56
    .line 57
    :cond_1
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 58
    .line 59
    :goto_0
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->f:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 65
    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    iget-object v1, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lrr/h;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const v3, 0x7f0a061a

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 87
    .line 88
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->f:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 89
    .line 90
    :cond_4
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->f:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 91
    .line 92
    :goto_1
    if-eqz v4, :cond_5

    .line 93
    .line 94
    invoke-virtual {v4, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 98
    .line 99
    invoke-virtual {p0}, Lzs/e;->m()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
