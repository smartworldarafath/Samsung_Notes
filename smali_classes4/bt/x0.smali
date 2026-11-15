.class public Lbt/x0;
.super Lbt/u0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lct/h;


# instance fields
.field public final r:Lct/i;


# direct methods
.method public constructor <init>(Lwl0/a;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lbt/u0;-><init>(Lwl0/a;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lct/i;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, v1}, Lct/i;-><init>(Lwl0/a;Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbt/x0;->r:Lct/i;

    .line 11
    .line 12
    iget-object p1, p0, Lbt/b;->o:Lcs/l;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Lbt/x0;->Y0()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v1, Lbt/w0;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lbt/w0;-><init>(Lbt/x0;)V

    .line 25
    .line 26
    .line 27
    iput v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->x:I

    .line 28
    .line 29
    iput-object v1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->q:Lms/h;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcs/q;->R(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public B0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbt/b;->B0(Landroid/os/Bundle;)V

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

.method public final H(Ljava/util/List;)Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;
    .locals 1

    .line 1
    iget-object p1, p0, Lbt/b;->o:Lcs/l;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lbt/x0;->r:Lct/i;

    .line 8
    .line 9
    invoke-virtual {p0}, Lct/i;->g()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p1, p1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;->NOT_USED:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;

    .line 23
    .line 24
    return-object p0
.end method

.method public I()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbt/u0;->I()V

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
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lbt/b;->k:Lzs/e;

    .line 18
    .line 19
    invoke-virtual {v3, v1, v2}, Lzs/e;->t(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lbt/x0;->r:Lct/i;

    .line 23
    .line 24
    iget-object v2, v1, Lct/i;->d:Lcs/l;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcs/l;->T()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v2, v2, Lcs/l;->Q:Lcs/k;

    .line 38
    .line 39
    invoke-virtual {v4, v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager;->registerAnimationCallback(Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/common/WindowInsetsManager$AnimationCallback;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v1, v2, v2}, Lct/i;->r(ZZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lbt/b;->N0(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->v(Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcs/q;->B()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->Q:Landroidx/recyclerview/widget/a0;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/k2;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lbt/b;->m:Ljt/c;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->m()V

    .line 70
    .line 71
    .line 72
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
    iget-object p0, p0, Lbt/x0;->r:Lct/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lct/i;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Q(Landroidx/core/view/r2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/x0;->r:Lct/i;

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
    iget-object p0, p0, Lbt/x0;->r:Lct/i;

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

.method public Y0()I
    .locals 0

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    return p0
.end method

.method public final Z0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbt/x0;->c()Z

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lbt/u0;->c()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public a()I
    .locals 0

    .line 1
    const/16 p0, 0x9

    .line 2
    .line 3
    return p0
.end method

.method public final c()Z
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
    iget-object v1, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->v(Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lbt/x0;->r:Lct/i;

    .line 13
    .line 14
    invoke-virtual {v0}, Lct/i;->a()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lbt/v0;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v2}, Lbt/v0;-><init>(Lbt/x0;I)V

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x64

    .line 24
    .line 25
    int-to-long v2, p0

    .line 26
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public i0()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PickSearchEditMode"

    .line 2
    .line 3
    return-object p0
.end method

.method public final n0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbt/u0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbt/x0;->r:Lct/i;

    .line 5
    .line 6
    invoke-virtual {p0}, Lct/i;->l()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCustomKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/16 v0, 0x43

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/16 v0, 0x54

    .line 8
    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x22

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-super {p0, p1, p2}, Lbt/u0;->onCustomKeyEvent(ILandroid/view/KeyEvent;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    return v1
.end method

.method public final q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbt/x0;->r:Lct/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lct/i;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0}, Lbt/x0;->i0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v0, v1}, Lbt/b;->K0(ILjava/lang/String;)Z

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

.method public final w0()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbt/u0;->w0()V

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
    iget-object v1, p0, Lbt/b;->i:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->v(Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iget-object v1, p0, Lbt/x0;->r:Lct/i;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2, v0}, Lct/i;->r(ZZ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lct/i;->n()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lbt/b;->n:Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->j(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final y(Landroidx/core/view/r2;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbt/x0;->r:Lct/i;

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

.method public z0(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lbt/b;->z0(Landroid/os/Bundle;)V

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
