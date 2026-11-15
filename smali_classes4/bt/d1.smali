.class public Lbt/d1;
.super Lbt/e1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lct/a;


# instance fields
.field public final t:Let/b;


# direct methods
.method public constructor <init>(Lwl0/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lbt/e1;-><init>(Lwl0/a;Z)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Let/b;

    .line 5
    .line 6
    invoke-direct {p2, p1, p0}, Lct/b;-><init>(Lwl0/a;Lct/a;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lbt/d1;->t:Let/b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final B()V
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
    const/4 v2, 0x3

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->A:I

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcs/q;->R(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final C0()V
    .locals 0

    .line 1
    return-void
.end method

.method public D(Landroid/view/Menu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/d1;->t:Let/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Let/b;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/d1;->t:Let/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lct/b;->l(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/d1;->t:Let/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const p0, 0x7f0f002b

    .line 7
    .line 8
    .line 9
    return p0
.end method

.method public I()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbt/b;->v0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/d1;->t:Let/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lct/b;->g()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbt/e1;->q:Lct/i;

    .line 10
    .line 11
    invoke-virtual {v0}, Lct/i;->e()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Lbt/b;->N0(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbt/b;->o:Lcs/l;

    .line 19
    .line 20
    iget-object v1, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p0, p0, Lbt/b;->k:Lzs/e;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lzs/e;->t(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final N(Landroid/view/Menu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/d1;->t:Let/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Let/b;->i(Landroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O(Lnq/b;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lnq/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 4
    .line 5
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lyr/m;->l(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lbt/b;->G(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final O0(Ljq/c;Landroid/widget/CheckBox;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/d1;->t:Let/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lct/b;->p(Ljq/c;Landroid/widget/CheckBox;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbt/d1;->t:Let/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Let/b;->t()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lbt/b;->N0(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final V()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbt/d1;->t:Let/b;

    .line 2
    .line 3
    iget-wide v0, p0, Lct/b;->h:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final W()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lbt/e1;->q:Lct/i;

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
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 10
    .line 11
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lct/i;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbt/b;->b()V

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
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->p()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbt/b;->k:Lzs/e;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-virtual {v0, v1}, Lzs/e;->v(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lbt/b;->m:Ljt/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljt/c;->P()V

    .line 25
    .line 26
    .line 27
    const-string v0, "221"

    .line 28
    .line 29
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt/d1;->b()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lyr/m;->k(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lbt/b;->G(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(IZ)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/d1;->t:Let/b;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lct/b;->k(IZZ)V

    .line 5
    .line 6
    .line 7
    return v0
.end method

.method public final i(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SearchEditMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->u0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/d1;->t:Let/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lct/b;->e(ILandroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final p(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/d1;->t:Let/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lct/b;->j(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p0(Ljq/c;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/d1;->t:Let/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Let/b;->s(Landroid/view/MenuItem;Le60/h;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final t()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->r0(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/d1;->t:Let/b;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lct/b;->f(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-object p0, p0, Lbt/d1;->t:Let/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Let/b;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public w0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbt/d1;->B()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbt/b;->o:Lcs/l;

    .line 5
    .line 6
    iget-object v0, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 7
    .line 8
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object v2, p0, Lbt/e1;->q:Lct/i;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lct/i;->n()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lbt/d1;->t:Let/b;

    .line 19
    .line 20
    invoke-virtual {v0}, Lct/b;->h()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v2, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSkipQuery(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p0, p0, Lbt/b;->n:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final x0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbt/b;->r0(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/d1;->t:Let/b;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lct/b;->n(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public z(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    .line 1
    const p0, 0x7f0f0029

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
