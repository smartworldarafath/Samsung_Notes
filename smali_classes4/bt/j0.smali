.class public final Lbt/j0;
.super Lbt/l0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final I()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbt/l0;->I()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->o(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final S0()V
    .locals 1

    .line 1
    const-string p0, "HashTagDetailMode"

    .line 2
    .line 3
    const-string/jumbo v0, "setTipCard# caller : 1, ignore"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x14

    .line 2
    .line 3
    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbt/l0;->R0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :goto_0
    return v1

    .line 25
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return v1
.end method

.method public final i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "HashTagDetailMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public final v(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-gtz p1, :cond_2

    .line 14
    .line 15
    const-string p1, "HashTagDetailMode"

    .line 16
    .line 17
    const-string v2, "checkTagFinishLogic# count 0, isSelectedTagsEmpty : "

    .line 18
    .line 19
    invoke-static {v2, p1, v1}, Lf/n0;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lbt/b;->h:Lrr/h;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    new-instance p0, Ljava/util/HashSet;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcs/l;->b0(Ljava/util/Set;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-super {p0, p1}, Lbt/l0;->v(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
