.class public final Lbt/i0;
.super Lbt/h0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final H(Ljava/util/List;)Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;->NOT_USED:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final I()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbt/h0;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 5
    .line 6
    invoke-virtual {v0}, Lzs/e;->m()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lbt/i0;->J0()V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f130bb3

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lbt/b;->m:Ljt/c;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->u(IZ)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->s(Landroid/text/Editable;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "GcsGroupMode"

    .line 26
    .line 27
    const-string v1, "addGcsGroupFragment"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "GcsGroupFragment"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lut/c;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    new-instance v4, Landroidx/fragment/app/a;

    .line 54
    .line 55
    invoke-direct {v4, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v2}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/j0;)Landroidx/fragment/app/a;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v3, v3}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 62
    .line 63
    .line 64
    :cond_0
    new-instance v2, Lut/c;

    .line 65
    .line 66
    invoke-direct {v2}, Lut/c;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v4, Landroidx/fragment/app/a;

    .line 70
    .line 71
    invoke-direct {v4, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 72
    .line 73
    .line 74
    const v0, 0x7f0a0b05

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v2, v0, v3, v1}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v3, v3}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 81
    .line 82
    .line 83
    new-instance v0, Lip/a;

    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    invoke-direct {v0, p0, v1}, Lip/a;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v2, Lut/c;->f:Lip/a;

    .line 90
    .line 91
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
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final M(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lbt/h0;->M(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    const-string v0, "GcsGroupMode"

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :pswitch_0
    if-ne p2, p3, :cond_1

    .line 12
    .line 13
    const-string p1, "REQUEST_INTENT_INVITATION_LIST Error"

    .line 14
    .line 15
    invoke-static {v0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lbt/i0;->c()Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    if-ne p2, p3, :cond_0

    .line 23
    .line 24
    const-string p1, "REQUEST_INTENT_SPACE_NOTE_LIST Error"

    .line 25
    .line 26
    invoke-static {v0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lbt/i0;->c()Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lbt/i0;->W0()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_2
    const/4 p1, -0x1

    .line 38
    if-ne p2, p1, :cond_1

    .line 39
    .line 40
    const-string p1, "REQUEST_INTENT_SOCIAL_SIGN_UP result OK"

    .line 41
    .line 42
    invoke-static {v0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lbt/i0;->W0()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final T0()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lbt/h0;->T0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "GcsGroupMode"

    .line 6
    .line 7
    const-string v1, "onSesSessionConnected# ret : "

    .line 8
    .line 9
    invoke-static {v1, v0, p0}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return p0
.end method

.method public final U0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt/i0;->W0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final W0()V
    .locals 2

    .line 1
    const-string v0, "GcsGroupMode"

    .line 2
    .line 3
    const-string/jumbo v1, "updateGroupList()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbt/h0;->y:Landroidx/fragment/app/o0;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "GcsGroupFragment"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lut/c;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lut/c;->S()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x18

    .line 2
    .line 3
    return p0
.end method

.method public final c()Z
    .locals 2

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
    iget-object v0, p0, Lbt/b;->f:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->r(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lho/c;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lzs/e;->k(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    sget-object v0, Lho/b;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lzs/e;->k(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v1
.end method

.method public final i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "GcsGroupMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public final w0()V
    .locals 6

    .line 1
    invoke-super {p0}, Lbt/h0;->w0()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GcsGroupMode"

    .line 5
    .line 6
    const-string/jumbo v1, "removeGcsGroupFragment"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "GcsGroupFragment"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lut/c;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v2, Landroidx/fragment/app/a;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/j0;)Landroidx/fragment/app/a;

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-virtual {v2, v0, v0}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 45
    .line 46
    iget-object v0, v0, Lcs/q;->t:Lcs/n;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->a:Lgg/f;

    .line 55
    .line 56
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 57
    .line 58
    sget-boolean v3, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 59
    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    iget-object v3, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lrr/h;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    move-object v3, v4

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const v5, 0x7f0a0d9e

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 87
    .line 88
    iput-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 89
    .line 90
    :cond_2
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 91
    .line 92
    :goto_0
    if-eqz v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->f:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 98
    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    iget-object v1, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lrr/h;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const v3, 0x7f0a061a

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 120
    .line 121
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->f:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 122
    .line 123
    :cond_5
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->f:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 124
    .line 125
    :goto_1
    if-eqz v4, :cond_6

    .line 126
    .line 127
    invoke-virtual {v4, v2}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 131
    .line 132
    invoke-virtual {p0}, Lzs/e;->m()V

    .line 133
    .line 134
    .line 135
    return-void
.end method
