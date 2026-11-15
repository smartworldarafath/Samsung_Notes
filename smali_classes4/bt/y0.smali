.class public final Lbt/y0;
.super Lbt/x0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final B0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbt/x0;->B0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 5
    .line 6
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 7
    .line 8
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 9
    .line 10
    const-string v0, "key_search_caller_mode"

    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final G(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lbt/u0;->S0(Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, p1, p2, v1}, Lcs/l;->f0(Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lbt/b;->Q0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v0, Lcs/g;->f:Lyr/m;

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
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, p2

    .line 29
    :goto_0
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljt/c;->N(Z)V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->o(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Ljt/c;->K(Z)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-virtual {p0, p1, p2}, Ljt/c;->Q(IZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final I()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbt/x0;->I()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 5
    .line 6
    iget-object v1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 7
    .line 8
    iget v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 9
    .line 10
    iput v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 11
    .line 12
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljt/c;->B()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m()V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 21
    .line 22
    invoke-virtual {v0}, Lyr/m;->d()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v1

    .line 33
    :goto_0
    invoke-virtual {p0, v0}, Ljt/c;->N(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->o(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljt/c;->K(Z)V

    .line 40
    .line 41
    .line 42
    return-void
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

.method public final Y0()I
    .locals 0

    .line 1
    const/16 p0, 0x1c

    .line 2
    .line 3
    return p0
.end method

.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x1a

    .line 2
    .line 3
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
    const-string p0, "PickEditSearchWidgetMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public final onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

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

    .line 21
    :cond_1
    invoke-super {p0, p1, p2}, Lbt/x0;->onCustomKeyEvent(ILandroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final v(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbt/x0;->t()V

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
    invoke-virtual {p0}, Lbt/x0;->t()V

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

.method public final z0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbt/x0;->z0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 5
    .line 6
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 7
    .line 8
    const-string v0, "key_search_caller_mode"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 15
    .line 16
    return-void
.end method
