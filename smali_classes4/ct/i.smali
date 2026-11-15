.class public final Lct/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lrr/h;

.field public final b:Lrr/h;

.field public final c:Lzs/e;

.field public final d:Lcs/l;

.field public final e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

.field public final f:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

.field public final g:Z

.field public h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Ldt/a;

.field public n:J

.field public o:Lcom/google/android/material/appbar/AppBarLayout;

.field public p:I

.field public q:Lcom/samsung/android/support/senl/nt/app/main/common/view/k;

.field public r:Landroidx/core/view/r2;

.field public s:Z

.field public final t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;


# direct methods
.method public constructor <init>(Lwl0/a;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lct/i;->i:Z

    .line 6
    .line 7
    iput v0, p0, Lct/i;->p:I

    .line 8
    .line 9
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lct/i;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 17
    .line 18
    iget-object v0, p1, Lwl0/a;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lrr/h;

    .line 21
    .line 22
    iput-object v0, p0, Lct/i;->a:Lrr/h;

    .line 23
    .line 24
    iput-object v0, p0, Lct/i;->b:Lrr/h;

    .line 25
    .line 26
    iget-object v0, p1, Lwl0/a;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lzs/e;

    .line 29
    .line 30
    iput-object v0, p0, Lct/i;->c:Lzs/e;

    .line 31
    .line 32
    iget-object v0, p1, Lwl0/a;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcs/l;

    .line 35
    .line 36
    iput-object v0, p0, Lct/i;->d:Lcs/l;

    .line 37
    .line 38
    iget-object v0, p1, Lwl0/a;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 41
    .line 42
    iput-object v0, p0, Lct/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 43
    .line 44
    iget-object p1, p1, Lwl0/a;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 47
    .line 48
    iput-object p1, p0, Lct/i;->f:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 49
    .line 50
    iput-boolean p2, p0, Lct/i;->g:Z

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lct/i;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, Lct/i;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lct/i;->j:Z

    .line 13
    .line 14
    const-string v1, "SearchModeView"

    .line 15
    .line 16
    const-string v2, "beginSearchViewExit#"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object v1, p0, Lct/i;->c:Lzs/e;

    .line 27
    .line 28
    iget-object v1, v1, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->j:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 35
    .line 36
    :goto_0
    if-nez v1, :cond_4

    .line 37
    .line 38
    :goto_1
    return-void

    .line 39
    :cond_4
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSkipQuery(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lct/i;->i()Ldt/a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0, v1}, Ldt/a;->a(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final b(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lct/i;->d:Lcs/l;

    .line 7
    .line 8
    iget-object v0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSavedText(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->getSearchBoxText()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSkipQuery(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSearchBoxText(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 35
    .line 36
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSearchCallerMode(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lct/i;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lct/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lct/i;->r:Landroidx/core/view/r2;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lct/i;->s:Z

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19
    .line 20
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lct/i;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lct/i;->d:Lcs/l;

    .line 6
    .line 7
    iget-object v2, v1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->w:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->y:Lms/f;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v0, v5, v3, v4}, Lns/b;->c(Ljava/lang/String;ZZLms/f;)V

    .line 23
    .line 24
    .line 25
    iget-wide v3, p0, Lct/i;->n:J

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    iput-wide v6, p0, Lct/i;->n:J

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {v3, v4, v0}, Lns/b;->b(JZ)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 36
    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->j1:Landroidx/compose/foundation/lazy/layout/y0;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iput-boolean v5, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 51
    .line 52
    :cond_0
    iget-object p0, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->h0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->a:I

    .line 56
    .line 57
    iput v5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->b:I

    .line 58
    .line 59
    const-string v0, "NONE:///"

    .line 60
    .line 61
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;->NONE:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->H(Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo$SearchEmptyType;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lcs/l;->l0()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lct/i;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lct/i;->i()Ldt/a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ldt/a;->t()Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 19
    .line 20
    invoke-virtual {p0}, Lct/i;->i()Ldt/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ldt/a;->getContainer()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->getSearchBoxText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, ""

    .line 11
    .line 12
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lct/i;->d:Lcs/l;

    .line 6
    .line 7
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->getSavedText()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    iget-object p0, p0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    aget p0, v0, p0

    .line 24
    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 27
    return p0
.end method

.method public final i()Ldt/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lct/i;->m:Ldt/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lct/i;->d:Lcs/l;

    .line 6
    .line 7
    iget-object v1, v0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 8
    .line 9
    iget v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 10
    .line 11
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->y(I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Llv0/i;

    .line 18
    .line 19
    iget-object v2, p0, Lct/i;->a:Lrr/h;

    .line 20
    .line 21
    iget-object v3, p0, Lct/i;->f:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 22
    .line 23
    invoke-direct {v1, v2, v0, v3}, Llv0/i;-><init>(Lrr/h;Lcs/l;Lcom/samsung/android/support/senl/nt/app/main/common/view/t;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lcom/samsung/android/smartswitchfileshare/b;

    .line 28
    .line 29
    iget-object v0, p0, Lct/i;->c:Lzs/e;

    .line 30
    .line 31
    const/16 v2, 0x11

    .line 32
    .line 33
    invoke-direct {v1, v0, v2}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iput-object v1, p0, Lct/i;->m:Ldt/a;

    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lct/i;->m:Ldt/a;

    .line 39
    .line 40
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lct/i;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lct/i;->a:Lrr/h;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final l()V
    .locals 3

    .line 1
    const-string v0, "SearchModeView"

    .line 2
    .line 3
    const-string v1, "onConfigurationChanged "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lct/i;->g:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lct/i;->i()Ldt/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 21
    .line 22
    invoke-interface {v1, v2}, Ldt/a;->l(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lct/i;->i()Ldt/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ldt/a;->w()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lct/i;->c()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lct/i;->d:Lcs/l;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->I()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lct/i;->i:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lct/i;->n:J

    .line 9
    .line 10
    iget-object v0, p0, Lct/i;->d:Lcs/l;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->u()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcs/g;->b:Lcs/c;

    .line 20
    .line 21
    iget-object v2, v1, Lcs/c;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v3, "StateInfo"

    .line 27
    .line 28
    const-string/jumbo v4, "setShowSearchFilterWithAnimation# true"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    iput-boolean v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c0:Z

    .line 36
    .line 37
    iget-object v1, v1, Lcs/c;->k:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->C()V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, p0, Lct/i;->g:Z

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lct/i;->a:Lrr/h;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lf/p;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const v3, 0x7f0a01b9

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    .line 79
    .line 80
    iput-object v2, p0, Lct/i;->o:Lcom/google/android/material/appbar/AppBarLayout;

    .line 81
    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/k;

    .line 86
    .line 87
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 88
    .line 89
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-direct {v2, p0, v3, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/k;-><init>(Ljava/lang/Object;Ljava/lang/ref/WeakReference;I)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lct/i;->q:Lcom/samsung/android/support/senl/nt/app/main/common/view/k;

    .line 97
    .line 98
    iget-object p0, p0, Lct/i;->o:Lcom/google/android/material/appbar/AppBarLayout;

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lcom/google/android/material/appbar/AppBarLayout;->a(Lg8/j;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-virtual {v0}, Lcs/l;->T()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-nez p0, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v0, v0, Lcs/l;->Q:Lcs/k;

    .line 115
    .line 116
    invoke-virtual {v1, p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->registerAnimationCallback(Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$AnimationCallback;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string v0, "222"

    .line 128
    .line 129
    const-string v1, "SEARCH0007"

    .line 130
    .line 131
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final n()V
    .locals 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-boolean v1, p0, Lct/i;->g:Z

    .line 4
    .line 5
    iget-object v2, p0, Lct/i;->d:Lcs/l;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-boolean v3, p0, Lct/i;->k:Z

    .line 9
    .line 10
    iget-boolean v4, p0, Lct/i;->i:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lct/i;->a()V

    .line 16
    .line 17
    .line 18
    iget-boolean v4, p0, Lct/i;->g:Z

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    move-object v4, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lct/i;->i()Ldt/a;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-interface {v4}, Ldt/a;->w()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_0
    if-eqz v4, :cond_2

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0}, Lct/i;->c()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lct/i;->d()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    const-string v4, "SearchModeView"

    .line 52
    .line 53
    const-string v6, "clearSearchResult"

    .line 54
    .line 55
    invoke-static {v4, v6}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v6, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->b:Lbm0/a;

    .line 63
    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    iget-object v7, v6, Lbm0/a;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v7, Lrs/b;

    .line 69
    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    iput-boolean v8, v6, Lbm0/a;->b:Z

    .line 74
    .line 75
    invoke-virtual {v7}, Lrs/b;->a()V

    .line 76
    .line 77
    .line 78
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->b:Lbm0/a;

    .line 79
    .line 80
    iget-object v4, v4, Lbm0/a;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Lms/a;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v4, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    sget-object v6, Lud0/c;->a:Ljava/lang/String;

    .line 93
    .line 94
    const-class v6, Lud0/c;

    .line 95
    .line 96
    monitor-enter v6

    .line 97
    :try_start_0
    sget-object v7, Lud0/c;->d:Ljava/util/HashSet;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/util/HashSet;->clear()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v7, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    .line 105
    monitor-exit v6

    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw p0

    .line 110
    :cond_3
    :goto_1
    invoke-virtual {v2}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v5, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->y:Lms/f;

    .line 115
    .line 116
    :cond_4
    iget-object v4, p0, Lct/i;->o:Lcom/google/android/material/appbar/AppBarLayout;

    .line 117
    .line 118
    if-nez v4, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    iget-object v6, p0, Lct/i;->q:Lcom/samsung/android/support/senl/nt/app/main/common/view/k;

    .line 122
    .line 123
    iget-object v4, v4, Lcom/google/android/material/appbar/AppBarLayout;->p:Ljava/util/ArrayList;

    .line 124
    .line 125
    if-eqz v4, :cond_6

    .line 126
    .line 127
    if-eqz v6, :cond_6

    .line 128
    .line 129
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_2
    if-nez v1, :cond_8

    .line 133
    .line 134
    iput-boolean v3, v2, Lcs/l;->M:Z

    .line 135
    .line 136
    invoke-virtual {v2}, Lcs/l;->T()Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    if-nez v4, :cond_7

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6, v4}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->unregisterAnimationCallback(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    :goto_3
    if-nez v1, :cond_9

    .line 151
    .line 152
    iget-object p0, p0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 153
    .line 154
    if-eqz p0, :cond_9

    .line 155
    .line 156
    invoke-virtual {p0, v3}, Landroidx/appcompat/widget/SearchView;->C(Z)V

    .line 157
    .line 158
    .line 159
    :cond_9
    invoke-virtual {v2}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->D()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v5}, Lcs/l;->W(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v0, v0}, Lcs/g;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Lcs/g;->e()V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lct/i;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "SearchModeView"

    .line 7
    .line 8
    const-string v1, "onSearchFabInflated# initialize pending search view"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iget-boolean v1, p0, Lct/i;->l:Z

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lct/i;->r(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final p(Landroidx/core/view/r2;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lct/i;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lct/i;->r:Landroidx/core/view/r2;

    .line 8
    .line 9
    iget-boolean p1, p0, Lct/i;->s:Z

    .line 10
    .line 11
    or-int/2addr p1, p2

    .line 12
    iput-boolean p1, p0, Lct/i;->s:Z

    .line 13
    .line 14
    iget-object p1, p0, Lct/i;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 15
    .line 16
    iget-object p0, p0, Lct/i;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 2

    .line 1
    const-string v0, "SearchModeView"

    .line 2
    .line 3
    const-string/jumbo v1, "showRecentSearch show : "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lct/i;->a:Lrr/h;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lct/i;->d:Lcs/l;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->J()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final r(ZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lct/i;->d:Lcs/l;

    .line 8
    .line 9
    iget-object v4, v3, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 10
    .line 11
    iget-boolean v5, v0, Lct/i;->g:Z

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string/jumbo v6, "showSearchView# show : "

    .line 19
    .line 20
    .line 21
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v6, ", requestFocus : "

    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v6, "SearchModeView"

    .line 40
    .line 41
    invoke-static {v6, v5}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lct/i;->i()Ldt/a;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    iget-object v0, v0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-interface {v5, v0}, Ldt/a;->v(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void

    .line 58
    :cond_2
    const/4 v1, 0x0

    .line 59
    iput-boolean v1, v0, Lct/i;->j:Z

    .line 60
    .line 61
    invoke-virtual {v0}, Lct/i;->k()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    const/4 v8, 0x1

    .line 66
    iget-object v9, v0, Lct/i;->a:Lrr/h;

    .line 67
    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_3
    invoke-virtual {v9}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v9}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v3}, Lcs/q;->x()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    sget-boolean v12, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 85
    .line 86
    if-eqz v10, :cond_6

    .line 87
    .line 88
    if-eqz v11, :cond_6

    .line 89
    .line 90
    sget-boolean v12, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 91
    .line 92
    if-nez v12, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    sget-object v12, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;

    .line 96
    .line 97
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-virtual {v13, v10}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->hasInvalidWindowInset(Landroid/view/View;)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-eqz v13, :cond_5

    .line 106
    .line 107
    invoke-static {v7, v10, v8}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->g(Landroid/app/Activity;Landroid/view/View;Z)Lh2/c;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget v10, v7, Lh2/c;->d:I

    .line 112
    .line 113
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    iget v12, v7, Lh2/c;->a:I

    .line 118
    .line 119
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    iget v7, v7, Lh2/c;->c:I

    .line 124
    .line 125
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    move-object v13, v10

    .line 130
    move-object v14, v12

    .line 131
    :goto_1
    move-object v15, v7

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-virtual {v13, v7}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->isCaptionBarSupport(Landroid/app/Activity;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-virtual {v14, v7}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->isDisplayCutoutSupport(Landroid/app/Activity;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-virtual {v14, v10, v13, v7}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getBottomInsets(Landroid/view/View;ZZ)I

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-virtual {v15, v10, v13, v7}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getStartInsets(Landroid/view/View;ZZ)I

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    invoke-virtual {v12}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    invoke-virtual {v12, v10, v13, v7}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getEndInsets(Landroid/view/View;ZZ)I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    move-object v13, v14

    .line 186
    move-object v14, v15

    .line 187
    goto :goto_1

    .line 188
    :goto_2
    const/4 v12, 0x0

    .line 189
    const/16 v16, 0x22

    .line 190
    .line 191
    invoke-static/range {v11 .. v16}, Lcom/samsung/android/support/senl/nt/app/common/util/q;->n(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_3
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iget-object v10, v0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 199
    .line 200
    if-nez v10, :cond_7

    .line 201
    .line 202
    invoke-interface {v5}, Ldt/a;->t()Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    iput-object v10, v0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 207
    .line 208
    if-nez v10, :cond_7

    .line 209
    .line 210
    const-string/jumbo v1, "showSearchView# wait for search view inflation"

    .line 211
    .line 212
    .line 213
    invoke-static {v6, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iput-boolean v8, v0, Lct/i;->k:Z

    .line 217
    .line 218
    iput-boolean v2, v0, Lct/i;->l:Z

    .line 219
    .line 220
    return-void

    .line 221
    :cond_7
    iput-boolean v1, v0, Lct/i;->k:Z

    .line 222
    .line 223
    iget-object v1, v0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 224
    .line 225
    iget-object v8, v3, Lcs/q;->y:Lcs/n;

    .line 226
    .line 227
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    check-cast v8, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->m()Z

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-virtual {v1, v8}, Landroidx/appcompat/widget/SearchView;->C(Z)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 244
    .line 245
    iget v8, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 246
    .line 247
    invoke-virtual {v1, v8}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSearchCallerMode(I)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 251
    .line 252
    invoke-interface {v5, v1, v2}, Ldt/a;->u(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;Z)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 256
    .line 257
    invoke-virtual {v3}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v8}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->a()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v1, v9, v8}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->R(Lcom/samsung/android/support/senl/nt/app/main/common/view/c;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v8, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string/jumbo v9, "showSearchView# "

    .line 271
    .line 272
    .line 273
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v6, v8}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->getSearchBoxText()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-nez v6, :cond_8

    .line 299
    .line 300
    invoke-virtual {v1, v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSearchBoxText(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_8
    invoke-virtual {v1, v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSavedText(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v3, v7, v6}, Lcs/g;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->A:Ljh0/a;

    .line 318
    .line 319
    invoke-virtual {v1, v7}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/q3;)V

    .line 320
    .line 321
    .line 322
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->z:Lip/a;

    .line 323
    .line 324
    invoke-virtual {v1, v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setOnSearchCloseClickListener(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/e;)V

    .line 325
    .line 326
    .line 327
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->H:Lkg/a;

    .line 328
    .line 329
    invoke-virtual {v1, v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setOnSearchVoiceClickListener(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/h;)V

    .line 330
    .line 331
    .line 332
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->M:Lkp/a;

    .line 333
    .line 334
    invoke-virtual {v1, v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setOnSearchEnterClickListener(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/f;)V

    .line 335
    .line 336
    .line 337
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->P:Lld/r;

    .line 338
    .line 339
    invoke-virtual {v1, v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setOnSearchMoreClickListener(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/g;)V

    .line 340
    .line 341
    .line 342
    iget-object v6, v0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 343
    .line 344
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->getSavedSearchQuery()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const-string v7, ""

    .line 349
    .line 350
    if-eqz v6, :cond_a

    .line 351
    .line 352
    iget-object v3, v0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 353
    .line 354
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    new-instance v8, Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 358
    .line 359
    const/16 v9, 0xb

    .line 360
    .line 361
    invoke-direct {v8, v6, v9, v3}, Lcom/samsung/android/sdk/pen/recogengine/a;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 365
    .line 366
    .line 367
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_9

    .line 372
    .line 373
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    invoke-virtual {v0, v3}, Lct/i;->q(Z)V

    .line 382
    .line 383
    .line 384
    :cond_9
    iget-object v0, v0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSavedSearchQuery(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_a
    iget-object v6, v0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 392
    .line 393
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->getSavedText()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-eqz v6, :cond_c

    .line 402
    .line 403
    iget-object v6, v0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 404
    .line 405
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->getSearchBoxText()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-nez v6, :cond_b

    .line 414
    .line 415
    iget-object v6, v0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 416
    .line 417
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSearchBoxText(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_b
    invoke-virtual {v3}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    iget-object v6, v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->h0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

    .line 425
    .line 426
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->f(Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_d

    .line 434
    .line 435
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-virtual {v0, v3}, Lct/i;->q(Z)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 447
    .line 448
    invoke-virtual {v0, v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->setSavedText(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_c
    iget-object v0, v0, Lct/i;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 453
    .line 454
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->getSavedText()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->T(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :cond_d
    :goto_4
    invoke-interface {v5, v1, v2}, Ldt/a;->k(Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;Z)V

    .line 462
    .line 463
    .line 464
    return-void
.end method

.method public final s(Landroidx/core/view/r2;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lct/i;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    const/16 v0, 0x8

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroidx/core/view/o2;->g(I)Lh2/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p1, p1, Lh2/c;->d:I

    .line 17
    .line 18
    iget-boolean v0, p0, Lct/i;->g:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lct/i;->i()Ldt/a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ldt/a;->w()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    const/4 v0, 0x0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    move v1, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :goto_1
    if-nez p0, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    sub-int/2addr p1, v1

    .line 45
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    neg-int p1, p1

    .line 50
    int-to-float p1, p1

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    cmpl-float v0, p1, v0

    .line 56
    .line 57
    if-nez v0, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 61
    .line 62
    .line 63
    :goto_2
    if-nez p0, :cond_5

    .line 64
    .line 65
    :goto_3
    return-void

    .line 66
    :cond_5
    const/4 p1, 0x2

    .line 67
    new-array p1, p1, [I

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lct/i;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lct/i;->a:Lrr/h;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 30
    .line 31
    and-int/lit16 v1, v0, -0xf1

    .line 32
    .line 33
    or-int/lit8 v1, v1, 0x30

    .line 34
    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string/jumbo v1, "updateSoftInputMode# softInputMode result : "

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 74
    .line 75
    const-string v0, "SearchModeView"

    .line 76
    .line 77
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method
