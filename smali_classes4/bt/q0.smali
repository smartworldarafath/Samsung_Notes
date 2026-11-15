.class public final Lbt/q0;
.super Lbt/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final P0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt/q0;->t1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 2
    .line 3
    iget-object v0, v0, Lzs/e;->w:Lje/d;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v3, v0, Lje/d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lgt/h;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v3, v3, Lgt/h;->a:Landroid/widget/PopupWindow;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v1

    .line 23
    :goto_0
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lje/d;->u()V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    invoke-virtual {p0, v1}, Lbt/v;->u1(Z)V

    .line 30
    .line 31
    .line 32
    return v2
.end method

.method public final i(Z)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbt/v;->i(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lbt/b;->m:Ljt/c;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->n(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbt/b;->a:Lbt/d;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lbt/d;->g(Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    return v0
.end method

.method public final i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "OriginCoeditSearchMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public final l0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbt/b;->l0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 5
    .line 6
    iget-object v1, v0, Lzs/e;->v:Lms/l;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lms/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 13
    .line 14
    :goto_0
    iget-object v2, p0, Lbt/v;->O:Lct/i;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lct/i;->b(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lbt/v;->t1()V

    .line 20
    .line 21
    .line 22
    iget-object p0, v0, Lzs/e;->w:Lje/d;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lgt/h;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 33
    .line 34
    const-string v1, "items"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lgt/d;->a:Lgt/d;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lgt/h;->b:Lgt/c;

    .line 53
    .line 54
    iget-object v0, p0, Lgt/c;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public final o0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final t1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/b;->a:Lbt/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbt/d;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-super {p0}, Lbt/b;->k0()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 13
    .line 14
    iget-object v1, v0, Lzs/e;->v:Lms/l;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, v1, Lms/l;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 21
    .line 22
    :goto_0
    iget-object v2, p0, Lbt/v;->O:Lct/i;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lct/i;->b(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lbt/v;->t1()V

    .line 28
    .line 29
    .line 30
    iget-object p0, v0, Lzs/e;->w:Lje/d;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lgt/h;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    .line 41
    .line 42
    const-string v1, "items"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lgt/d;->a:Lgt/d;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lgt/h;->b:Lgt/c;

    .line 61
    .line 62
    iget-object v0, p0, Lgt/c;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void

    .line 74
    :cond_2
    invoke-virtual {p0}, Lbt/q0;->l0()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final v1(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbt/v;->v1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 5
    .line 6
    iget-object p0, p0, Lzs/e;->w:Lje/d;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lje/d;->u()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final w1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 2
    .line 3
    iget-object v0, v0, Lzs/e;->w:Lje/d;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lje/d;->u()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->h0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->c:Z

    .line 22
    .line 23
    const-string v0, "SearchSettings"

    .line 24
    .line 25
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "search_filter"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcs/g;->b:Lcs/c;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string v0, "OriginCoeditSearchMode.onSearchFilterSelected"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcs/c;->d0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final x1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljt/c;->I()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y1()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->w(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->s(Landroid/text/Editable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->o(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
