.class public Lbt/v;
.super Lbt/t;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lct/h;


# instance fields
.field public final O:Lct/i;


# direct methods
.method public constructor <init>(Lwl0/a;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lbt/t;-><init>(Lwl0/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lct/i;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lct/i;-><init>(Lwl0/a;Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbt/v;->O:Lct/i;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbt/v;->t1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public B()V
    .locals 3

    .line 1
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 6
    .line 7
    const/16 v2, 0x11

    .line 8
    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcs/q;->R(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final B0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lbt/t;->B0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/v;->O:Lct/i;

    .line 5
    .line 6
    invoke-virtual {v0}, Lct/i;->j()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lct/i;->g()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string v1, "memo_fragment_key_search"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 29
    .line 30
    iget-object v0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 31
    .line 32
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 33
    .line 34
    const-string v1, "key_search_caller_mode"

    .line 35
    .line 36
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->v:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const-string v0, "is_in_app_search"

    .line 48
    .line 49
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final C0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/v;->O:Lct/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lct/i;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lct/i;->g()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v0}, Lct/i;->q(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbt/t;->I()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbt/v;->x1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lbt/v;->y1()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbt/v;->O:Lct/i;

    .line 11
    .line 12
    invoke-virtual {v0}, Lct/i;->m()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1, v1}, Lct/i;->r(ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lbt/b;->h:Lrr/h;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lbt/b;->N0(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lrr/h;->R()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object p0, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->v(Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->Q:Landroidx/recyclerview/widget/a0;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/k2;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final J0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/v;->O:Lct/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lct/i;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public O(Lnq/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbt/v;->O:Lct/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lct/i;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lbt/b;->o:Lcs/l;

    .line 8
    .line 9
    iget-object v3, v2, Lcs/q;->y:Lcs/n;

    .line 10
    .line 11
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v2, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->p:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;->hasOnlySourceKeywords()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lct/i;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p1, Lnq/b;->s:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    invoke-super {p0, p1}, Lbt/t;->O(Lnq/b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final Q(Landroidx/core/view/r2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/v;->O:Lct/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lct/i;->s(Landroidx/core/view/r2;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lct/i;->p(Landroidx/core/view/r2;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final W()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/v;->O:Lct/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lct/i;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public a()I
    .locals 0

    .line 1
    const/16 p0, 0x10

    .line 2
    .line 3
    return p0
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbt/v;->u1(Z)V

    .line 3
    .line 4
    .line 5
    return v0
.end method

.method public i(Z)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lbt/v;->O:Lct/i;

    .line 2
    .line 3
    iget-object v0, p1, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lbt/b;->g:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->hideSoftInput(Landroid/content/Context;Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p1, Lct/i;->i:Z

    .line 22
    .line 23
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->p()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lct/i;->f()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, p1, v1}, Lcs/g;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 46
    .line 47
    const/16 p1, 0x11

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lzs/e;->v(I)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "CoeditSearchMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, p1, v1, v2}, Lcs/l;->f0(Ljava/lang/String;ZZ)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lbt/v;->i(Z)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbt/b;->u0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v2
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbt/t;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/v;->O:Lct/i;

    .line 5
    .line 6
    invoke-virtual {p0}, Lct/i;->l()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x43

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-super {p0, p1, p2}, Lbt/t;->onCustomKeyEvent(ILandroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/v;->O:Lct/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lct/i;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbt/t;->s0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->D()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final s1(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljt/c;->I()V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f130045

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->u(IZ)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->o(Z)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->s(Landroid/text/Editable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0}, Lbt/v;->i0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v0, v1}, Lbt/t;->K0(ILjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->A()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public t1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lbt/v;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Lio/netty/channel/x1;

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-direct {v2, p0, v3}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->x:I

    .line 18
    .line 19
    iput-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->q:Lms/h;

    .line 20
    .line 21
    return-void
.end method

.method public final u1(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, p0, Lbt/b;->k:Lzs/e;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-virtual {v3, v2, v4}, Lzs/e;->u(IZ)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lbt/v;->O:Lct/i;

    .line 19
    .line 20
    invoke-virtual {v2}, Lct/i;->d()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcs/g;->e()V

    .line 24
    .line 25
    .line 26
    const-string v3, ""

    .line 27
    .line 28
    invoke-virtual {v0, v3, v3}, Lcs/g;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lcs/g;->g:Lyr/i;

    .line 36
    .line 37
    invoke-virtual {p0}, Lyr/i;->a()V

    .line 38
    .line 39
    .line 40
    const-string p0, "CoeditSearchMode, onBackKeyDown"

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lcs/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v2, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 46
    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSearchBoxText(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {v2, v4}, Lct/i;->q(Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {v2}, Lct/i;->a()V

    .line 57
    .line 58
    .line 59
    new-instance p1, La30/h;

    .line 60
    .line 61
    const/16 v1, 0x1d

    .line 62
    .line 63
    invoke-direct {p1, p0, v1}, La30/h;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcs/l;->W(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public v1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/v;->O:Lct/i;

    .line 2
    .line 3
    iget-object v1, v0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSkipQuery(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lbt/v;->a()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    if-ne p0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    :cond_1
    invoke-virtual {v0, v2}, Lct/i;->q(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public w0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbt/t;->w0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->v(Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object v2, p0, Lbt/v;->O:Lct/i;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v2, v3, v1}, Lct/i;->r(ZZ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lbt/b;->N0(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lct/i;->n()V

    .line 26
    .line 27
    .line 28
    iget-object p0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 29
    .line 30
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 31
    .line 32
    const/16 v1, 0x11

    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->v:Ljava/lang/Boolean;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public w1()V
    .locals 0

    .line 1
    return-void
.end method

.method public x1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y(Landroidx/core/view/r2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/v;->O:Lct/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lct/i;->s(Landroidx/core/view/r2;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lct/i;->p(Landroidx/core/view/r2;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public y1()V
    .locals 0

    .line 1
    return-void
.end method

.method public z(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final z0(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbt/v;->O:Lct/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lct/i;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string v1, "memo_fragment_key_search"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSavedText(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 31
    .line 32
    const/16 v3, 0xb

    .line 33
    .line 34
    invoke-direct {v2, v1, v3, v0}, Lcom/samsung/android/sdk/pen/recogengine/a;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 41
    .line 42
    iget-object v0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 43
    .line 44
    const-string v1, "key_search_caller_mode"

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 51
    .line 52
    const-string v0, "is_in_app_search"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->v:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-void
.end method
