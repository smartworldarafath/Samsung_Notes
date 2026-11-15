.class public Lbt/o0;
.super Lbt/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public q:Z

.field public r:Lrs/a;


# direct methods
.method public constructor <init>(Lwl0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbt/b;-><init>(Lwl0/a;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lbt/o0;->q:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 0

    .line 1
    return-void
.end method

.method public D(Landroid/view/Menu;)V
    .locals 5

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
    iget-object v1, v0, Lcs/g;->g:Lyr/i;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v3}, Lyr/i;->h([Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const v3, 0x7f0a008c

    .line 16
    .line 17
    .line 18
    if-gtz v1, :cond_1

    .line 19
    .line 20
    const v4, 0x7f0a0068

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v3}, Landroid/view/Menu;->removeItem(I)V

    .line 27
    .line 28
    .line 29
    const v4, 0x7f0a00b9

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v4}, Landroid/view/Menu;->removeItem(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->y()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const v4, 0x7f130534

    .line 52
    .line 53
    .line 54
    invoke-interface {v3, v4}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b:Ljava/lang/String;

    .line 60
    .line 61
    const-string v3, "old_converted_notes"

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const v3, 0x7f0a005d

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-interface {p1, v3}, Landroid/view/Menu;->removeItem(I)V

    .line 73
    .line 74
    .line 75
    if-lez v1, :cond_3

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    :cond_3
    invoke-virtual {p0, v2}, Lbt/o0;->R0(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget-boolean v0, p0, Lbt/o0;->q:Z

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    invoke-interface {p1, v3}, Landroid/view/Menu;->removeItem(I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lbt/b;->E0()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final H(Ljava/util/List;)Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;
    .locals 2

    .line 1
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "old_converted_notes"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcs/g;->g:Lyr/i;

    .line 16
    .line 17
    iget-object v0, v0, Lyr/i;->c:Lyr/l;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lyr/l;->e(Ljava/util/List;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcs/g;->g:Lyr/i;

    .line 25
    .line 26
    iget-object v0, v0, Lyr/i;->c:Lyr/l;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lyr/l;->f(Ljava/util/List;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_0
    iget-object v0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 33
    .line 34
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 35
    .line 36
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const/16 v1, 0x17

    .line 43
    .line 44
    if-ne v0, v1, :cond_2

    .line 45
    .line 46
    :cond_1
    const-string v0, "Notes LiveData onChanged"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcs/g;->m(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    if-eqz p1, :cond_3

    .line 52
    .line 53
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;->CHANGED:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;->UNCHANGED:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;

    .line 57
    .line 58
    return-object p0
.end method

.method public I()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzs/e;->m()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbt/b;->m:Ljt/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->q()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljt/c;->H()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->n(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->s(Landroid/text/Editable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lbt/o0;->L()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lzs/e;->e:Lcs/l;

    .line 26
    .line 27
    iget-object v0, v0, Lcs/q;->t:Lcs/n;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->r(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lbt/o0;->i0()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "setTipCard# caller : 1"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcs/q;->C()Lss/f;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lss/f;->j()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lss/f;->h(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final J0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const v1, 0x7f0a0aed

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 13
    .line 14
    const v2, 0x7f0a0af0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/widget/TextView;

    .line 22
    .line 23
    iget-object p0, p0, Lbt/b;->j:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const v2, 0x7f0a0af1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Landroid/widget/TextView;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    const v2, 0x7f1307c2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public L()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "1"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lbt/b;->f:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f130cf8

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v1, "2"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f130bef

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Lnq/a;->g(Ljava/lang/String;)Lce0/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v0, Lae0/j;->i:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const v1, 0x7f1304c6

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->w(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final R0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcs/g;->g:Lyr/i;

    .line 4
    .line 5
    iget-object v2, v0, Lcs/g;->g:Lyr/i;

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Lyr/i;->t(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v4, -0x1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    if-eq v1, v4, :cond_3

    .line 17
    .line 18
    :cond_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eq v1, v4, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v2, v3, p1}, Lyr/i;->D(IZ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lyr/i;->G(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne p1, v4, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string/jumbo p1, "showDeleteConvertedNotesMessage"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcs/g;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 40
    .line 41
    iget v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 42
    .line 43
    const/16 v1, 0x16

    .line 44
    .line 45
    if-eq v0, v1, :cond_3

    .line 46
    .line 47
    iget p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 48
    .line 49
    const/16 v0, 0x15

    .line 50
    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    iget-object p0, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->T()Z

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method

.method public a()I
    .locals 0

    .line 1
    const/16 p0, 0x15

    .line 2
    .line 3
    return p0
.end method

.method public c()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Lzs/e;->u(IZ)V

    .line 6
    .line 7
    .line 8
    const/16 v0, 0x17

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lzs/e;->v(I)Z

    .line 11
    .line 12
    .line 13
    return v1
.end method

.method public i(Z)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbt/b;->i(Z)Z

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 5
    .line 6
    const/16 p1, 0x16

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lzs/e;->v(I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "OldSelectMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public j(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lbt/o0;->i(Z)Z

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lbt/b;->j(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    return v0
.end method

.method public final l(Lnq/b;)Landroid/content/Intent;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0}, Lbt/b;->f0()Landroidx/fragment/app/o0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-static {v0, p0, p1}, Lys/i;->g(ILandroid/app/Activity;Lnq/b;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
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
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x54

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v2, v1}, Lzs/e;->v(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lzs/e;->v(I)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lbt/b;->q0(ILandroid/view/KeyEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public p0(Ljq/c;)Z
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->c0(Ljq/c;)Le60/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v2, p1, Ljq/c;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lbt/o0;->i0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v5, "onContextClick "

    .line 18
    .line 19
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v3, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lbt/j;

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-direct {v2, p0, p1, v3}, Lbt/j;-><init>(Lbt/b;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Le60/h;->e(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Le60/h;->f(Z)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final r0(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbt/b;->r0(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbt/b;->o:Lcs/l;

    .line 5
    .line 6
    iget-object p1, p1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "old_converted_notes"

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lbt/b;->h:Lrr/h;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lbt/o0;->r:Lrs/a;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lrs/a;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lrs/a;-><init>(Landroidx/fragment/app/o0;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lbt/o0;->r:Lrs/a;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {v0}, Lrs/a;->a()V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-boolean p1, p0, Lbt/o0;->q:Z

    .line 48
    .line 49
    iget-object v0, p0, Lbt/o0;->r:Lrs/a;

    .line 50
    .line 51
    new-instance v1, Lbt/b0;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-direct {v1, p0, v2}, Lbt/b0;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lbt/o0;->r:Lrs/a;

    .line 61
    .line 62
    new-instance v1, Lje/a;

    .line 63
    .line 64
    invoke-direct {v1, p0, p1}, Lje/a;-><init>(Ljava/lang/Object;Z)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 68
    .line 69
    return-void
.end method

.method public s(Landroid/view/MenuItem;)Z
    .locals 4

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
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v1, 0x3e8

    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const v0, 0x7f0a0068

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const-string v2, "536"

    .line 28
    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    const-string p1, "1006"

    .line 32
    .line 33
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lbt/o0;->i(Z)Z

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    const v0, 0x7f0a008c

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lbt/b;->o:Lcs/l;

    .line 44
    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcs/g;->f()V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_2
    const v0, 0x7f0a00b9

    .line 55
    .line 56
    .line 57
    if-ne p1, v0, :cond_3

    .line 58
    .line 59
    const-string p0, "1015"

    .line 60
    .line 61
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lcs/q;->O()V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_3
    const v0, 0x7f0a005d

    .line 69
    .line 70
    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    const-string p1, "502"

    .line 74
    .line 75
    const-string v0, "5154"

    .line 76
    .line 77
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lbt/b;->k:Lzs/e;

    .line 81
    .line 82
    const-string v0, "old_converted_notes"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lzs/e;->n(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lbt/o0;->I()V

    .line 88
    .line 89
    .line 90
    return v1

    .line 91
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 92
    return p0
.end method

.method public v(I)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcs/l;->U()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;->a()Ldg/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Ldg/a;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lje/f;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lje/f;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lat/c;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-ne v0, v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lbt/o0;->i0()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "onDataChanged# count 0, back to all note"

    .line 46
    .line 47
    invoke-static {p1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 51
    .line 52
    sget-object p1, Lho/f;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lzs/e;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lbt/o0;->r0(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public w0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbt/b;->w0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 5
    .line 6
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 9
    .line 10
    const/16 v2, 0x16

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    const-string v1, "old_converted_notes"

    .line 15
    .line 16
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-virtual {p0, v0}, Lbt/o0;->R0(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 31
    .line 32
    invoke-virtual {p0}, Lzs/e;->m()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public z(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    const p0, 0x7f0f0035

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
