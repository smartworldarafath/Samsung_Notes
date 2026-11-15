.class public final Lbt/z0;
.super Lbt/u0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final G(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lbt/u0;->S0(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lbt/b;->o:Lcs/l;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    invoke-virtual {v1, p1, p2, v0}, Lcs/l;->f0(Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lbt/b;->Q0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v1, Lcs/g;->f:Lyr/m;

    .line 18
    .line 19
    invoke-virtual {p1}, Lyr/m;->d()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, 0x0

    .line 24
    if-lez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, p2

    .line 28
    :goto_0
    iget-object v2, p0, Lbt/b;->m:Ljt/c;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljt/c;->N(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1, p2}, Ljt/c;->Q(IZ)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lbt/u0;->q:Let/f;

    .line 37
    .line 38
    iget-object p0, p0, Let/f;->k:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 39
    .line 40
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->b:I

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    const-string p0, "1"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const-string p0, "2"

    .line 48
    .line 49
    :goto_1
    const-string p1, "621"

    .line 50
    .line 51
    const-string p2, "6203"

    .line 52
    .line 53
    invoke-static {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    invoke-virtual {v1}, Lcs/g;->k()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    iget-object p1, v1, Lcs/g;->f:Lyr/m;

    .line 61
    .line 62
    iput-boolean p0, p1, Lyr/m;->e:Z

    .line 63
    .line 64
    return-void
.end method

.method public final H(Ljava/util/List;)Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lbt/b;->o:Lcs/l;

    .line 8
    .line 9
    iget-object v2, v1, Lcs/g;->f:Lyr/m;

    .line 10
    .line 11
    iget-object v1, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 12
    .line 13
    iget v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 14
    .line 15
    invoke-virtual {v2, v1, v0}, Lyr/m;->p(ILandroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Lbt/u0;->H(Ljava/util/List;)Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final I()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbt/b;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/u0;->q:Let/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Let/f;->g()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 10
    .line 11
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyr/m;->d()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljt/c;->N(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljt/c;->K(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->n(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->j:Landroid/view/View;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    const v0, 0x7f0a02ab

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Landroid/widget/FrameLayout;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 p0, 0x0

    .line 53
    :goto_1
    if-nez p0, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 61
    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final O(Lnq/b;)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lbt/b;->h:Lrr/h;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, La0/f;

    .line 13
    .line 14
    const/16 v3, 0xd

    .line 15
    .line 16
    invoke-direct {v2, p0, v0, v3}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-super {p0, p1}, Lbt/u0;->O(Lnq/b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final P()I
    .locals 0

    .line 1
    const/16 p0, 0x1a

    .line 2
    .line 3
    return p0
.end method

.method public final T0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt/u0;->U0()V

    .line 2
    .line 3
    .line 4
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
    const/16 v0, 0xe

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x1c

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/16 p0, 0x19

    .line 15
    .line 16
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt/u0;->W0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(IZ)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lbt/u0;->V0(IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PickEditWidgetMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbt/u0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbt/u0;->q:Let/f;

    .line 5
    .line 6
    iget-object p1, p1, Let/f;->k:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    move p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    iget-object p0, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetFadingEdgeEnabled(ZZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_3

    .line 5
    .line 6
    const/16 v0, 0x2a

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lbt/b;->o:Lcs/l;

    .line 25
    .line 26
    iget-object p1, p1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0}, Lbt/z0;->a()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->i(ILjava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lbt/u0;->R0()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return v1

    .line 46
    :cond_3
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    return v1

    .line 59
    :cond_4
    :goto_1
    invoke-super {p0, p1, p2}, Lbt/u0;->onCustomKeyEvent(ILandroid/view/KeyEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public final v(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbt/b;->t()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbt/b;->o:Lcs/l;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcs/q;->G()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcs/g;->f:Lyr/m;

    .line 10
    .line 11
    invoke-virtual {p1}, Lyr/m;->d()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v0

    .line 21
    :goto_0
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljt/c;->N(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Ljt/c;->Q(IZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final y0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbt/b;->t()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbt/b;->o:Lcs/l;

    .line 5
    .line 6
    iget-object p1, p1, Lcs/g;->f:Lyr/m;

    .line 7
    .line 8
    invoke-virtual {p1}, Lyr/m;->d()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v0

    .line 18
    :goto_0
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljt/c;->N(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Ljt/c;->Q(IZ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
