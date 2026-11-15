.class public final Lcs/l;
.super Lcs/q;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public M:Z

.field public final N:Lav/a;

.field public O:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

.field public final P:Lcs/i;

.field public final Q:Lcs/k;

.field public final R:La3/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcs/q;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcs/l;->M:Z

    .line 6
    .line 7
    new-instance v0, Lav/a;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {v0, p0, v1}, Lav/a;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcs/l;->N:Lav/a;

    .line 14
    .line 15
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcs/l;->O:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

    .line 22
    .line 23
    new-instance v0, Lcs/i;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, p0, v1}, Lcs/i;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcs/l;->P:Lcs/i;

    .line 30
    .line 31
    new-instance v0, Lcs/k;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcs/k;-><init>(Lcs/l;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcs/l;->Q:Lcs/k;

    .line 37
    .line 38
    new-instance v0, La3/a;

    .line 39
    .line 40
    new-instance v1, Landroid/os/Handler;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-direct {v0, p0, v1, v2}, La3/a;-><init>(Ljava/lang/Object;Landroid/os/Handler;I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcs/l;->R:La3/a;

    .line 50
    .line 51
    return-void
.end method

.method public static Y()Z
    .locals 2

    .line 1
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxc/a;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lhb/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lhb/a;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "NotesPresenter"

    .line 26
    .line 27
    const-string v1, "isAccountImportTipCardNeeds# sync is enabled and account is login"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return v0
.end method


# virtual methods
.method public final S()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcs/q;->v:Lcs/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final T()Landroid/view/View;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/q;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcs/g;->e:Lgg/f;

    .line 7
    .line 8
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lrr/h;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final U()Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcs/q;->G:Lcs/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final V(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "handleSelectedFolder# needDataChange : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "NotesPresenter"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcs/g;->e:Lgg/f;

    .line 29
    .line 30
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lzs/e;

    .line 33
    .line 34
    iget-object v3, v0, Lzs/e;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 35
    .line 36
    const-string v4, "NotesView"

    .line 37
    .line 38
    const-string/jumbo v5, "scrollToPositionOnFolderSelected# position : 0"

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v5}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lzs/e;->c:Lkt/c;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lkt/c;->b(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    :cond_0
    invoke-virtual {v3, v2, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->R(IZ)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p0, p1}, Lcs/g;->r(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcs/g;->e:Lgg/f;

    .line 69
    .line 70
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lzs/e;

    .line 73
    .line 74
    iget-object v0, v0, Lzs/e;->c:Lkt/c;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v2}, Lkt/c;->a(IZ)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    if-eqz p2, :cond_4

    .line 80
    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-virtual {p0, p1}, Lcs/g;->r(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0, v1, v2}, Lcs/l;->Z(ZZ)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public final W(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcs/g;->b:Lcs/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcs/c;->d:Lyr/i;

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lyr/i;->q(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcs/c;->c:Lgg/f;

    .line 21
    .line 22
    iget-object v1, v1, Lgg/f;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lcs/c;->k:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->b()V

    .line 41
    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/a;

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-direct {v1, p0, p1, v2}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 57
    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 p1, 0x0

    .line 66
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-wide/16 v2, 0x96

    .line 71
    .line 72
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 77
    .line 78
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final X()Z
    .locals 7

    .line 1
    iget-object p0, p0, Lcs/q;->x:Lcs/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->a:Lgg/f;

    .line 12
    .line 13
    invoke-static {}, Lzz/a;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    const-string v4, "CoeditHelper"

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    const-string p0, "importNoteToSpace# fail - network is not connected"

    .line 24
    .line 25
    invoke-static {v4, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lrr/h;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v0, v1, Lgg/f;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/content/Context;

    .line 39
    .line 40
    const v1, 0x7f1302c6

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0, v0, v5, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_0
    iget v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 52
    .line 53
    const/4 v6, 0x6

    .line 54
    if-ne v2, v6, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, v5

    .line 58
    :goto_0
    const-string v2, "importNoteToSpace# isOldSharedNotebook: "

    .line 59
    .line 60
    invoke-static {v2, v4, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    const-string v2, "667"

    .line 66
    .line 67
    const-string v4, "6634"

    .line 68
    .line 69
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v1, v1, Lgg/f;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Landroid/content/Context;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0, v1, v0, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->b(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public final Z(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcs/g;->e:Lgg/f;

    .line 2
    .line 3
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzs/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Lzs/e;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lcs/g;->e:Lgg/f;

    .line 18
    .line 19
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lzs/e;

    .line 22
    .line 23
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1}, Ljs/a;->H(Ljava/util/List;)Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/AdapterManager$DataState;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v1, p0, Lcs/g;->b:Lcs/c;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcs/c;->c0()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Lcs/g;->f:Lyr/m;

    .line 41
    .line 42
    const-string v3, "NotesPresenter"

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string p0, "onDataChangedByFolder# isScrolling : setPostNotifyDataSetChanged"

    .line 47
    .line 48
    invoke-static {v3, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    iput-boolean p0, v2, Lyr/m;->n:Z

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v1, p0, Lcs/g;->g:Lyr/i;

    .line 56
    .line 57
    invoke-virtual {v1}, Lyr/i;->v()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const-string v5, ", updateList : "

    .line 62
    .line 63
    const-string v6, ", isDataChanged : "

    .line 64
    .line 65
    const-string v7, "onDataChangedByFolder# updateScreen : "

    .line 66
    .line 67
    invoke-static {v7, v5, v6, p1, p2}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v3, v5}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    if-nez p2, :cond_2

    .line 84
    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    const/16 p1, 0x19

    .line 89
    .line 90
    iget-object v3, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 91
    .line 92
    if-eq v0, p1, :cond_3

    .line 93
    .line 94
    const/16 p1, 0x1c

    .line 95
    .line 96
    if-ne v0, p1, :cond_4

    .line 97
    .line 98
    :cond_3
    iget-object p1, p0, Lcs/g;->e:Lgg/f;

    .line 99
    .line 100
    iget-object p1, p1, Lgg/f;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p1, Lrr/h;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget v5, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 109
    .line 110
    invoke-virtual {v2, v5, p1}, Lyr/m;->p(ILandroid/os/Bundle;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->a(ILjava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->w(I)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iget-object v5, p0, Lcs/q;->z:Lcs/n;

    .line 126
    .line 127
    const-string v6, "onDataChangedByFolder"

    .line 128
    .line 129
    if-nez v2, :cond_9

    .line 130
    .line 131
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->e(I)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    if-nez p2, :cond_6

    .line 139
    .line 140
    if-nez v4, :cond_6

    .line 141
    .line 142
    if-eqz p1, :cond_a

    .line 143
    .line 144
    :cond_6
    iget-object p2, p0, Lcs/g;->b:Lcs/c;

    .line 145
    .line 146
    invoke-virtual {p2, v6}, Lcs/c;->e0(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Los/d;

    .line 154
    .line 155
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->Q:Ljava/util/Stack;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/util/Stack;->empty()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    const-string v2, ""

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_7
    iget-object v2, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->Q:Ljava/util/Stack;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/String;

    .line 173
    .line 174
    :goto_0
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_8
    const-string v2, "onFolderChanged"

    .line 189
    .line 190
    invoke-virtual {p2, v2}, Los/d;->f(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_9
    :goto_1
    iget-object p2, p0, Lcs/g;->b:Lcs/c;

    .line 195
    .line 196
    invoke-virtual {p2, v6}, Lcs/c;->e0(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    :goto_2
    if-nez p1, :cond_b

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Los/d;

    .line 206
    .line 207
    invoke-virtual {p1, v6}, Los/d;->h(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_b
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_c

    .line 215
    .line 216
    iget-object p0, p0, Lcs/g;->e:Lgg/f;

    .line 217
    .line 218
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Lzs/e;

    .line 221
    .line 222
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/common/util/f;->a:[Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v1, p1}, Lyr/i;->h([Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {p0, p1, v6}, Lzs/e;->j(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_c
    iget-object p0, p0, Lcs/g;->e:Lgg/f;

    .line 233
    .line 234
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lzs/e;

    .line 237
    .line 238
    const/4 p1, 0x0

    .line 239
    new-array p1, p1, [Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1, p1}, Lyr/i;->h([Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-virtual {p0, p1, v6}, Lzs/e;->j(ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public final a0(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcs/l;->g0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcs/l;->V(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b0(Ljava/util/Set;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onHashTagSelected# selectedTags : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "NotesPresenter"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcs/q;->y:Lcs/n;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->q(Ljava/util/Set;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c0(Landroid/content/Context;Landroid/os/ResultReceiver;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "NotesPresenter"

    .line 4
    .line 5
    const-string p1, "onNoteStyleSelected# context is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    const-class v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;->CREATE_NOTE:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/common/Constant$Type;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, "key_type"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    const-string v1, "key_presentation_receiver"

    .line 32
    .line 33
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-object p2, p0, Lcs/g;->e:Lgg/f;

    .line 43
    .line 44
    iget-object p2, p2, Lgg/f;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p2, Lzs/e;

    .line 47
    .line 48
    iget-object p2, p2, Lzs/e;->i:Lrr/h;

    .line 49
    .line 50
    invoke-virtual {p2}, Lrr/h;->U()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    const/16 p0, 0xcf

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p0, p0, Lcs/g;->e:Lgg/f;

    .line 60
    .line 61
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lzs/e;

    .line 64
    .line 65
    iget-object p0, p0, Lzs/e;->i:Lrr/h;

    .line 66
    .line 67
    invoke-virtual {p0}, Lrr/h;->U()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    const/16 p0, 0xca

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/16 p0, 0xc9

    .line 77
    .line 78
    :goto_0
    const/16 p2, 0xe

    .line 79
    .line 80
    invoke-static {p1, v0, p2, p0}, Lcom/samsung/android/support/senl/nt/base/winset/app/popover/PopOverActivityWrapper;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;II)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final d0(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcs/g;->e:Lgg/f;

    .line 2
    .line 3
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzs/e;

    .line 6
    .line 7
    iget-object v0, v0, Lzs/e;->i:Lrr/h;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrr/h;->U()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0xca

    .line 16
    .line 17
    :goto_0
    move v5, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/16 v0, 0xc9

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-object p0, p0, Lcs/q;->u:Lcs/n;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;->a:Lgg/f;

    .line 31
    .line 32
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lrr/h;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMemoryForNewMemo()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string v2, "PdfImportHelper"

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    const-string p0, "onSelectPdfOptionMenu# not enough memory"

    .line 53
    .line 54
    invoke-static {v2, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showNotEnoughStorageDialogFragment(Landroid/content/Context;Landroidx/fragment/app/i1;)Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialogFragment;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->canAddPdfFileMenu(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    const-string p0, "onSelectPdfOptionMenu# cannot add pdf file"

    .line 80
    .line 81
    invoke-static {v2, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/k0;->b:Lyr/m;

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    iput v0, p0, Lyr/m;->k:I

    .line 89
    .line 90
    new-array v6, v0, [Ljava/lang/Runnable;

    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    const/4 v0, 0x0

    .line 94
    aput-object p0, v6, v0

    .line 95
    .line 96
    const/4 p0, 0x1

    .line 97
    aput-object p1, v6, p0

    .line 98
    .line 99
    const/16 v2, 0x7a

    .line 100
    .line 101
    const/4 v3, 0x2

    .line 102
    const/4 v4, 0x1

    .line 103
    invoke-static/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->startPdfPickerActivityForResult(Landroidx/fragment/app/j0;IIZI[Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final e0()V
    .locals 14

    .line 1
    iget-object p0, p0, Lcs/q;->F:Lcs/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e0;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e0;->a:Landroid/app/Activity;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 15
    .line 16
    const-string v1, "APP_LAUNCH"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "review_request_count"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    const-string/jumbo v6, "review_request_time_stamp"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v6, v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getLong(Ljava/lang/String;J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    new-instance v9, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string/jumbo v10, "requestInAppReview# count : "

    .line 46
    .line 47
    .line 48
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v10, ", timeStamp : "

    .line 55
    .line 56
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const-string v10, "InAppReviewHelper"

    .line 67
    .line 68
    invoke-static {v10, v9}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-wide/32 v11, 0x48190800

    .line 72
    .line 73
    .line 74
    add-long/2addr v4, v11

    .line 75
    cmp-long v4, v4, v7

    .line 76
    .line 77
    if-gtz v4, :cond_a

    .line 78
    .line 79
    const/16 v4, 0xf

    .line 80
    .line 81
    if-le v4, v3, :cond_1

    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v6, v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putLong(Ljava/lang/String;J)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    check-cast p0, Landroid/content/Context;

    .line 104
    .line 105
    sget v1, Lcom/google/android/play/core/common/PlayCoreDialogWrapperActivity;->b:I

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v3, Landroid/content/ComponentName;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v5, "com.google.android.play.core.common.PlayCoreDialogWrapperActivity"

    .line 118
    .line 119
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    const/4 v5, 0x3

    .line 127
    const/4 v6, 0x1

    .line 128
    if-eq v4, v6, :cond_8

    .line 129
    .line 130
    const/4 v7, 0x2

    .line 131
    if-eq v4, v7, :cond_7

    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    or-int/lit16 v9, v6, 0x200

    .line 142
    .line 143
    :try_start_0
    invoke-virtual {v1, v4, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    new-array v9, v5, [[Landroid/content/pm/ComponentInfo;

    .line 148
    .line 149
    iget-object v10, v4, Landroid/content/pm/PackageInfo;->activities:[Landroid/content/pm/ActivityInfo;

    .line 150
    .line 151
    aput-object v10, v9, v2

    .line 152
    .line 153
    iget-object v10, v4, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 154
    .line 155
    aput-object v10, v9, v6

    .line 156
    .line 157
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    .line 158
    .line 159
    aput-object v4, v9, v7

    .line 160
    .line 161
    move v4, v2

    .line 162
    :goto_0
    if-ge v4, v5, :cond_5

    .line 163
    .line 164
    aget-object v7, v9, v4

    .line 165
    .line 166
    if-nez v7, :cond_2

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_2
    array-length v10, v7

    .line 170
    move v11, v2

    .line 171
    :goto_1
    if-ge v11, v10, :cond_4

    .line 172
    .line 173
    aget-object v12, v7, v11

    .line 174
    .line 175
    iget-object v13, v12, Landroid/content/pm/ComponentInfo;->name:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    if-eqz v13, :cond_3

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_5
    const/4 v12, 0x0

    .line 191
    :goto_3
    if-nez v12, :cond_6

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    invoke-virtual {v12}, Landroid/content/pm/ComponentInfo;->isEnabled()Z

    .line 195
    .line 196
    .line 197
    move-result v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    if-eqz v2, :cond_7

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :catch_0
    :cond_7
    :goto_4
    invoke-virtual {v1, v3, v6, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_9

    .line 209
    .line 210
    move-object p0, v1

    .line 211
    :cond_9
    new-instance v1, Lcom/google/android/play/core/review/c;

    .line 212
    .line 213
    new-instance v2, Lpa/b;

    .line 214
    .line 215
    invoke-direct {v2, p0}, Lpa/b;-><init>(Landroid/content/Context;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {v1, v2}, Lcom/google/android/play/core/review/c;-><init>(Lpa/b;)V

    .line 219
    .line 220
    .line 221
    sget-object p0, Lpa/b;->c:Lcom/google/android/play/core/internal/c;

    .line 222
    .line 223
    iget-object v2, v1, Lcom/google/android/play/core/review/c;->a:Lpa/b;

    .line 224
    .line 225
    iget-object v3, v2, Lpa/b;->b:Ljava/lang/String;

    .line 226
    .line 227
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string/jumbo v4, "requestInAppReview (%s)"

    .line 232
    .line 233
    .line 234
    const/4 v6, 0x4

    .line 235
    invoke-virtual {p0, v6, v4, v3}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance p0, Lo60/f;

    .line 239
    .line 240
    const/4 v3, 0x5

    .line 241
    invoke-direct {p0, v3}, Lo60/f;-><init>(I)V

    .line 242
    .line 243
    .line 244
    iget-object v3, v2, Lpa/b;->a:Lcom/google/android/play/core/internal/l;

    .line 245
    .line 246
    new-instance v4, Lcom/google/android/play/core/assetpacks/e;

    .line 247
    .line 248
    invoke-direct {v4, v2, p0, p0, v5}, Lcom/google/android/play/core/assetpacks/e;-><init>(Ljava/lang/Object;Lo60/f;Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v4}, Lcom/google/android/play/core/internal/l;->b(Lcom/google/android/play/core/internal/d;)V

    .line 252
    .line 253
    .line 254
    iget-object p0, p0, Lo60/f;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Landroidx/compose/foundation/lazy/u;

    .line 257
    .line 258
    const-string/jumbo v2, "requestReviewFlow(...)"

    .line 259
    .line 260
    .line 261
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Landroidx/compose/foundation/lazy/layout/v0;

    .line 265
    .line 266
    const/4 v3, 0x6

    .line 267
    invoke-direct {v2, v0, v1, v3}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lsa/d;->a:Lsa/f;

    .line 271
    .line 272
    iget-object v1, p0, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Lbm0/a;

    .line 275
    .line 276
    new-instance v3, Lsa/e;

    .line 277
    .line 278
    invoke-direct {v3, v0, v2}, Lsa/e;-><init>(Ljava/util/concurrent/Executor;Lsa/a;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v3}, Lbm0/a;->d(Lsa/e;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/u;->k()V

    .line 285
    .line 286
    .line 287
    return-void

    .line 288
    :cond_a
    :goto_6
    const-string/jumbo p0, "requestInAppReview# not enough conditions"

    .line 289
    .line 290
    .line 291
    invoke-static {v10, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public final f0(Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setCheck# uuid: "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string v1, " isChecked: "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "NotesPresenter"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcs/q;->t:Lcs/n;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->c:Lyr/i;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lyr/i;->s(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljq/b;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->d(Ljava/lang/String;Ljq/b;)Ljq/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0, p2}, Lcs/l;->k0(Ljq/c;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcs/g;->c:Lpg/a;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget v2, v0, Ljq/c;->i:I

    .line 75
    .line 76
    const/16 v3, 0x2000

    .line 77
    .line 78
    if-ge v2, v3, :cond_1

    .line 79
    .line 80
    iget-object v2, v0, Ljq/c;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    if-eqz p3, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    if-eqz p3, :cond_1

    .line 96
    .line 97
    invoke-virtual {v0}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p3, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 102
    .line 103
    .line 104
    const/4 p2, 0x1

    .line 105
    invoke-virtual {v1, v0, p2}, Lpg/a;->w(Ljq/c;Z)V

    .line 106
    .line 107
    .line 108
    :cond_1
    :goto_0
    iget-object p2, p0, Lcs/g;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;->setLastClickedUuid(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcs/q;->B:Lcs/n;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;

    .line 120
    .line 121
    iget-object p0, p0, Lcs/g;->f:Lyr/m;

    .line 122
    .line 123
    invoke-virtual {p0}, Lyr/m;->d()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->k:Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;

    .line 128
    .line 129
    if-nez p2, :cond_2

    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    const-string p2, "DragAndDropHelper"

    .line 133
    .line 134
    const-string/jumbo p3, "updateDragShadow# count : "

    .line 135
    .line 136
    .line 137
    invoke-static {p0, p3, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->k:Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;

    .line 141
    .line 142
    iput p0, p2, Lcom/samsung/android/support/senl/nt/app/main/common/view/n0;->e:I

    .line 143
    .line 144
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 145
    .line 146
    invoke-virtual {p0, p2}, Landroid/view/View;->updateDragShadow(Landroid/view/View$DragShadowBuilder;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "NotesPresenter"

    .line 2
    .line 3
    const-string/jumbo v1, "setSelectedFolder# folderUuid : "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, p1, v0}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcs/g;->g:Lyr/i;

    .line 10
    .line 11
    iget-object v1, v0, Lyr/i;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v3, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->S:Z

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->Q:Ljava/util/Stack;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    iput-boolean v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->S:Z

    .line 38
    .line 39
    invoke-virtual {v0}, Lyr/i;->j()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput-object p1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->h(IZ)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 49
    .line 50
    invoke-virtual {v0}, Lyr/i;->j()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, v0, v4}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->h(IZ)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->E(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final h0()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMinimumMemory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcs/g;->e:Lgg/f;

    .line 8
    .line 9
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lrr/h;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lcs/g;->e:Lgg/f;

    .line 18
    .line 19
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lrr/h;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showNotEnoughStorageDialogFragment(Landroid/content/Context;Landroidx/fragment/app/i1;)Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialogFragment;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcs/g;->f:Lyr/m;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedFileProvider()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-boolean v4, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->w:Z

    .line 70
    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    iget v4, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->p:I

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    if-eq v4, v5, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-boolean v4, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->w:Z

    .line 80
    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    iget-object p0, p0, Lcs/q;->w:Lcs/n;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->d(ILjava/util/ArrayList;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final i0(Z)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcs/g;->e:Lgg/f;

    .line 4
    .line 5
    iget-object v1, v1, Lgg/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzs/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Lzs/e;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->x(I)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, v0, Lcs/q;->r:Lcs/n;

    .line 18
    .line 19
    const-string v3, "NotesPresenter"

    .line 20
    .line 21
    iget-object v4, v0, Lcs/g;->g:Lyr/i;

    .line 22
    .line 23
    iget-object v5, v0, Lcs/g;->f:Lyr/m;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->isDisableRecycleBinModel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    goto/16 :goto_9

    .line 41
    .line 42
    :cond_1
    invoke-static {}, Lcs/l;->Y()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const-string v7, "# deleteFolderCount : "

    .line 47
    .line 48
    const v15, 0x7f11002e

    .line 49
    .line 50
    .line 51
    const v6, 0x7f1307e1

    .line 52
    .line 53
    .line 54
    const v17, 0x7f110030

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    if-eqz v1, :cond_12

    .line 59
    .line 60
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMemoryForNewMemo()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    iget-object v0, v0, Lcs/g;->e:Lgg/f;

    .line 67
    .line 68
    iget-object v1, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Landroid/content/Context;

    .line 71
    .line 72
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lrr/h;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showNotEnoughStorageDialogFragment(Landroid/content/Context;Landroidx/fragment/app/i1;)Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialogFragment;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object v1, v5, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object v9, v5, Lyr/m;->d:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual {v5}, Lyr/m;->c()Landroidx/recyclerview/widget/b4;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iget v10, v10, Landroidx/recyclerview/widget/b4;->d:I

    .line 105
    .line 106
    new-instance v11, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Lyr/m;->e()Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const/4 v12, 0x0

    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v23

    .line 129
    if-eqz v23, :cond_3

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v23

    .line 135
    move-object/from16 v13, v23

    .line 136
    .line 137
    check-cast v13, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v4, v13}, Lyr/i;->c(Ljava/lang/String;)Lov0/n;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    iget v14, v13, Lov0/n;->b:I

    .line 144
    .line 145
    add-int/2addr v12, v14

    .line 146
    iget v14, v13, Lov0/n;->c:I

    .line 147
    .line 148
    add-int v21, v21, v14

    .line 149
    .line 150
    iget-object v13, v13, Lov0/n;->d:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v13, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    add-int v10, v10, v21

    .line 159
    .line 160
    iget-object v4, v0, Lcs/g;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 161
    .line 162
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    add-int v5, v9, v1

    .line 167
    .line 168
    if-eq v5, v12, :cond_4

    .line 169
    .line 170
    move/from16 v16, v8

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    const/16 v16, 0x0

    .line 174
    .line 175
    :goto_1
    const v5, 0x7f11002f

    .line 176
    .line 177
    .line 178
    const v11, 0x7f130764

    .line 179
    .line 180
    .line 181
    if-lez v10, :cond_6

    .line 182
    .line 183
    add-int/2addr v1, v12

    .line 184
    const-string v12, " "

    .line 185
    .line 186
    if-ne v10, v8, :cond_5

    .line 187
    .line 188
    new-instance v5, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const v6, 0x7f130d85

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    move-object/from16 v20, v4

    .line 218
    .line 219
    move/from16 v21, v17

    .line 220
    .line 221
    goto/16 :goto_3

    .line 222
    .line 223
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    filled-new-array {v13, v14}, [Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    invoke-virtual {v4, v6, v13}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    :goto_2
    move-object/from16 v20, v4

    .line 262
    .line 263
    move/from16 v21, v5

    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :cond_6
    if-nez v9, :cond_7

    .line 268
    .line 269
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    goto :goto_2

    .line 274
    :cond_7
    if-nez v1, :cond_9

    .line 275
    .line 276
    if-eqz v16, :cond_8

    .line 277
    .line 278
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-virtual {v4, v15, v9, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    goto :goto_2

    .line 291
    :cond_8
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    goto :goto_2

    .line 296
    :cond_9
    if-ne v9, v8, :cond_b

    .line 297
    .line 298
    if-ne v1, v8, :cond_b

    .line 299
    .line 300
    if-eqz v16, :cond_a

    .line 301
    .line 302
    const v12, 0x7f13076c

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    goto :goto_2

    .line 310
    :cond_a
    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    goto :goto_2

    .line 315
    :cond_b
    if-ne v9, v8, :cond_d

    .line 316
    .line 317
    if-eqz v16, :cond_c

    .line 318
    .line 319
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    const v11, 0x7f13076b

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v11, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    goto :goto_2

    .line 335
    :cond_c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    const v13, 0x7f130769

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v13, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    goto :goto_2

    .line 351
    :cond_d
    if-ne v1, v8, :cond_f

    .line 352
    .line 353
    if-eqz v16, :cond_e

    .line 354
    .line 355
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    const v14, 0x7f130768

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v14, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    goto :goto_2

    .line 371
    :cond_e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    const v8, 0x7f130766

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4, v8, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    goto :goto_2

    .line 387
    :cond_f
    if-eqz v16, :cond_10

    .line 388
    .line 389
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    filled-new-array {v6, v8}, [Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    const v8, 0x7f130767

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v8, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    goto/16 :goto_2

    .line 409
    .line 410
    :cond_10
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    filled-new-array {v6, v8}, [Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    const v8, 0x7f130765

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v8, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    goto/16 :goto_2

    .line 430
    .line 431
    :goto_3
    const-string/jumbo v4, "showDeleteItemsDialogWithSync# deleteNotesCount : "

    .line 432
    .line 433
    .line 434
    const-string v5, "#lockNotesCount "

    .line 435
    .line 436
    invoke-static {v4, v7, v5, v1, v9}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-static {v3, v4}, Lyd0/m0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    check-cast v2, Lhs/d;

    .line 455
    .line 456
    iget-object v0, v0, Lcs/g;->e:Lgg/f;

    .line 457
    .line 458
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v0, Lzs/e;

    .line 461
    .line 462
    invoke-virtual {v0}, Lzs/e;->d()I

    .line 463
    .line 464
    .line 465
    move-result v25

    .line 466
    iget-object v0, v2, Lhs/d;->b:Lgg/f;

    .line 467
    .line 468
    iget-object v3, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v3, Lrr/h;

    .line 471
    .line 472
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    const-string v4, "DeleteDialog"

    .line 477
    .line 478
    invoke-virtual {v3, v4}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Landroidx/fragment/app/v;

    .line 483
    .line 484
    if-eqz v3, :cond_11

    .line 485
    .line 486
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_11

    .line 491
    .line 492
    const-string v0, "DialogHelper"

    .line 493
    .line 494
    const-string v1, "deleteDialog# is already added"

    .line 495
    .line 496
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :cond_11
    invoke-virtual {v2}, Lhs/d;->b()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    iget-object v2, v2, Lhs/d;->c:Lcs/h;

    .line 505
    .line 506
    iget-object v2, v2, Lcs/h;->a:Lcs/q;

    .line 507
    .line 508
    iget-object v2, v2, Lcs/q;->K:Lcs/n;

    .line 509
    .line 510
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;

    .line 515
    .line 516
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->h:Log0/a;

    .line 517
    .line 518
    new-instance v19, Lat/q;

    .line 519
    .line 520
    move/from16 v22, v1

    .line 521
    .line 522
    move/from16 v23, v9

    .line 523
    .line 524
    move/from16 v24, v10

    .line 525
    .line 526
    invoke-direct/range {v19 .. v25}, Lat/q;-><init>(Ljava/lang/String;IIIII)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v1, v19

    .line 530
    .line 531
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->setAnchorViewId(I)V

    .line 532
    .line 533
    .line 534
    iput-object v2, v1, Lat/q;->x:Lat/r;

    .line 535
    .line 536
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v0, Lrr/h;

    .line 539
    .line 540
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v1, v0, v4}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :cond_12
    const v1, 0x7f130765

    .line 549
    .line 550
    .line 551
    const v11, 0x7f13076b

    .line 552
    .line 553
    .line 554
    const v12, 0x7f13076c

    .line 555
    .line 556
    .line 557
    const v13, 0x7f130769

    .line 558
    .line 559
    .line 560
    const v14, 0x7f130768

    .line 561
    .line 562
    .line 563
    const v18, 0x7f130767

    .line 564
    .line 565
    .line 566
    const v19, 0x7f130766

    .line 567
    .line 568
    .line 569
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMemoryForNewMemo()Z

    .line 570
    .line 571
    .line 572
    move-result v9

    .line 573
    if-nez v9, :cond_13

    .line 574
    .line 575
    iget-object v0, v0, Lcs/g;->e:Lgg/f;

    .line 576
    .line 577
    iget-object v1, v0, Lgg/f;->b:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Landroid/content/Context;

    .line 580
    .line 581
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Lrr/h;

    .line 584
    .line 585
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showNotEnoughStorageDialogFragment(Landroid/content/Context;Landroidx/fragment/app/i1;)Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialogFragment;

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :cond_13
    iget-object v9, v5, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 598
    .line 599
    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    .line 600
    .line 601
    .line 602
    move-result v9

    .line 603
    iget-object v10, v5, Lyr/m;->d:Ljava/util/HashMap;

    .line 604
    .line 605
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    invoke-virtual {v5}, Lyr/m;->c()Landroidx/recyclerview/widget/b4;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    iget v1, v1, Landroidx/recyclerview/widget/b4;->d:I

    .line 614
    .line 615
    new-instance v6, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v5}, Lyr/m;->e()Ljava/util/ArrayList;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    const/4 v11, 0x0

    .line 632
    const/16 v21, 0x0

    .line 633
    .line 634
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v22

    .line 638
    if-eqz v22, :cond_14

    .line 639
    .line 640
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v22

    .line 644
    move-object/from16 v12, v22

    .line 645
    .line 646
    check-cast v12, Ljava/lang/String;

    .line 647
    .line 648
    invoke-virtual {v4, v12}, Lyr/i;->c(Ljava/lang/String;)Lov0/n;

    .line 649
    .line 650
    .line 651
    move-result-object v12

    .line 652
    iget v13, v12, Lov0/n;->b:I

    .line 653
    .line 654
    add-int/2addr v11, v13

    .line 655
    iget v13, v12, Lov0/n;->c:I

    .line 656
    .line 657
    add-int v21, v21, v13

    .line 658
    .line 659
    iget-object v12, v12, Lov0/n;->d:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v12, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 664
    .line 665
    .line 666
    const v12, 0x7f13076c

    .line 667
    .line 668
    .line 669
    const v13, 0x7f130769

    .line 670
    .line 671
    .line 672
    goto :goto_4

    .line 673
    :cond_14
    add-int v1, v1, v21

    .line 674
    .line 675
    add-int v4, v10, v9

    .line 676
    .line 677
    if-eq v4, v11, :cond_15

    .line 678
    .line 679
    move v4, v8

    .line 680
    goto :goto_5

    .line 681
    :cond_15
    const/4 v4, 0x0

    .line 682
    :goto_5
    if-lez v1, :cond_17

    .line 683
    .line 684
    add-int/2addr v9, v11

    .line 685
    if-ne v1, v8, :cond_16

    .line 686
    .line 687
    const v8, 0x7f110031

    .line 688
    .line 689
    .line 690
    :goto_6
    move/from16 v21, v8

    .line 691
    .line 692
    :goto_7
    const/16 v26, 0x0

    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_16
    const v21, 0x7f1307e1

    .line 696
    .line 697
    .line 698
    goto :goto_7

    .line 699
    :cond_17
    if-nez v10, :cond_18

    .line 700
    .line 701
    move/from16 v26, v8

    .line 702
    .line 703
    move/from16 v21, v17

    .line 704
    .line 705
    goto :goto_8

    .line 706
    :cond_18
    if-nez v9, :cond_1a

    .line 707
    .line 708
    if-eqz v4, :cond_19

    .line 709
    .line 710
    move/from16 v26, v8

    .line 711
    .line 712
    move/from16 v21, v15

    .line 713
    .line 714
    goto :goto_8

    .line 715
    :cond_19
    const v4, 0x7f11002d

    .line 716
    .line 717
    .line 718
    move/from16 v21, v4

    .line 719
    .line 720
    move/from16 v26, v8

    .line 721
    .line 722
    goto :goto_8

    .line 723
    :cond_1a
    if-ne v10, v8, :cond_1c

    .line 724
    .line 725
    if-ne v9, v8, :cond_1c

    .line 726
    .line 727
    if-eqz v4, :cond_1b

    .line 728
    .line 729
    const v21, 0x7f13076c

    .line 730
    .line 731
    .line 732
    goto :goto_7

    .line 733
    :cond_1b
    const v8, 0x7f13076a

    .line 734
    .line 735
    .line 736
    goto :goto_6

    .line 737
    :cond_1c
    if-ne v10, v8, :cond_1e

    .line 738
    .line 739
    if-eqz v4, :cond_1d

    .line 740
    .line 741
    const v21, 0x7f13076b

    .line 742
    .line 743
    .line 744
    goto :goto_7

    .line 745
    :cond_1d
    const v21, 0x7f130769

    .line 746
    .line 747
    .line 748
    goto :goto_7

    .line 749
    :cond_1e
    if-ne v9, v8, :cond_20

    .line 750
    .line 751
    if-eqz v4, :cond_1f

    .line 752
    .line 753
    move/from16 v21, v14

    .line 754
    .line 755
    goto :goto_7

    .line 756
    :cond_1f
    move/from16 v21, v19

    .line 757
    .line 758
    goto :goto_7

    .line 759
    :cond_20
    if-eqz v4, :cond_21

    .line 760
    .line 761
    move/from16 v21, v18

    .line 762
    .line 763
    goto :goto_7

    .line 764
    :cond_21
    const v21, 0x7f130765

    .line 765
    .line 766
    .line 767
    goto :goto_7

    .line 768
    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    const-string/jumbo v5, "showDeleteItemsDialog# deleteNotesCount : "

    .line 771
    .line 772
    .line 773
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    invoke-static {v3, v4}, Lyd0/m0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    move-object/from16 v20, v2

    .line 797
    .line 798
    check-cast v20, Lhs/d;

    .line 799
    .line 800
    iget-object v0, v0, Lcs/g;->e:Lgg/f;

    .line 801
    .line 802
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, Lzs/e;

    .line 805
    .line 806
    invoke-virtual {v0}, Lzs/e;->d()I

    .line 807
    .line 808
    .line 809
    move-result v27

    .line 810
    const/16 v28, 0x0

    .line 811
    .line 812
    const v22, 0x7f130763

    .line 813
    .line 814
    .line 815
    move/from16 v25, v1

    .line 816
    .line 817
    move/from16 v23, v9

    .line 818
    .line 819
    move/from16 v24, v10

    .line 820
    .line 821
    invoke-virtual/range {v20 .. v28}, Lhs/d;->h(IIIIIZIZ)V

    .line 822
    .line 823
    .line 824
    return-void

    .line 825
    :goto_9
    new-array v6, v1, [Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {v4, v6}, Lyr/i;->h([Ljava/lang/String;)I

    .line 828
    .line 829
    .line 830
    move-result v6

    .line 831
    if-gtz v6, :cond_22

    .line 832
    .line 833
    return-void

    .line 834
    :cond_22
    iget-object v6, v5, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 835
    .line 836
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    .line 837
    .line 838
    .line 839
    move-result v10

    .line 840
    iget-object v6, v5, Lyr/m;->d:Ljava/util/HashMap;

    .line 841
    .line 842
    invoke-virtual {v6}, Ljava/util/HashMap;->size()I

    .line 843
    .line 844
    .line 845
    move-result v11

    .line 846
    invoke-static {}, Lcs/l;->Y()Z

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    if-nez v6, :cond_23

    .line 851
    .line 852
    iget-object v6, v0, Lcs/g;->e:Lgg/f;

    .line 853
    .line 854
    iget-object v6, v6, Lgg/f;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v6, Landroid/content/Context;

    .line 857
    .line 858
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isPowerManageMode(Landroid/content/Context;)Z

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    if-nez v6, :cond_23

    .line 863
    .line 864
    const v6, 0x7f110036

    .line 865
    .line 866
    .line 867
    :goto_a
    move v8, v6

    .line 868
    goto :goto_b

    .line 869
    :cond_23
    const v6, 0x7f110034

    .line 870
    .line 871
    .line 872
    goto :goto_a

    .line 873
    :goto_b
    const-string v6, ", deleteFolderCount : "

    .line 874
    .line 875
    const-string v7, ", isEmptyAction: "

    .line 876
    .line 877
    const-string/jumbo v9, "showPermanentlyDeleteItemsDialog# deleteNotesCount : "

    .line 878
    .line 879
    .line 880
    invoke-static {v9, v6, v7, v10, v11}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    move/from16 v7, p1

    .line 885
    .line 886
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    invoke-static {v3, v6}, Lyd0/m0;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v5}, Lyr/m;->c()Landroidx/recyclerview/widget/b4;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    iget v3, v3, Landroidx/recyclerview/widget/b4;->d:I

    .line 901
    .line 902
    new-instance v6, Ljava/util/ArrayList;

    .line 903
    .line 904
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v5}, Lyr/m;->e()Ljava/util/ArrayList;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 919
    .line 920
    .line 921
    move-result v7

    .line 922
    if-eqz v7, :cond_24

    .line 923
    .line 924
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    check-cast v7, Ljava/lang/String;

    .line 929
    .line 930
    invoke-virtual {v4, v7}, Lyr/i;->c(Ljava/lang/String;)Lov0/n;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    iget v9, v7, Lov0/n;->c:I

    .line 935
    .line 936
    add-int/2addr v1, v9

    .line 937
    iget-object v7, v7, Lov0/n;->d:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v7, Ljava/util/ArrayList;

    .line 940
    .line 941
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 942
    .line 943
    .line 944
    goto :goto_c

    .line 945
    :cond_24
    add-int v12, v3, v1

    .line 946
    .line 947
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    move-object v7, v1

    .line 952
    check-cast v7, Lhs/d;

    .line 953
    .line 954
    iget-object v0, v0, Lcs/g;->e:Lgg/f;

    .line 955
    .line 956
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v0, Lzs/e;

    .line 959
    .line 960
    invoke-virtual {v0}, Lzs/e;->d()I

    .line 961
    .line 962
    .line 963
    move-result v14

    .line 964
    const/4 v15, 0x1

    .line 965
    const v9, 0x7f130023

    .line 966
    .line 967
    .line 968
    const/4 v13, 0x1

    .line 969
    invoke-virtual/range {v7 .. v15}, Lhs/d;->h(IIIIIZIZ)V

    .line 970
    .line 971
    .line 972
    return-void
.end method

.method public final j0(ZLe60/h;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcs/q;->w:Lcs/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->c:Lyr/m;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a:Lgg/f;

    .line 14
    .line 15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->n:Le60/h;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    iget-object p2, p2, Le60/h;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Landroid/view/View;

    .line 30
    .line 31
    invoke-direct {v3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :goto_0
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->o:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/StorageUtils;->isAvailableMinimumMemory()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    iget-object p0, v2, Lgg/f;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lrr/h;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p1, v2, Lgg/f;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lrr/h;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showNotEnoughStorageDialogFragment(Landroid/content/Context;Landroidx/fragment/app/i1;)Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialogFragment;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object p2, v2, Lgg/f;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Landroid/content/Context;

    .line 67
    .line 68
    const-string v2, "ExportHelper"

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->canAddPdfFileMenu(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    const-string/jumbo p0, "showExportOptionPopup# isSaveAs, canAddPdfFileMenu fail"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iget-object v3, v1, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    const-string/jumbo p0, "showExportOptionPopup# checkCount 0"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    invoke-virtual {v1}, Lyr/m;->h()Ljava/util/HashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string/jumbo v4, "showExportOptionPopup# isSaveAs : "

    .line 105
    .line 106
    .line 107
    const-string v5, ", selectedSize: "

    .line 108
    .line 109
    invoke-static {v4, v5, p1}, La4/a;->u(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v2, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lyr/m;->c()Landroidx/recyclerview/widget/b4;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget v2, v1, Landroidx/recyclerview/widget/b4;->d:I

    .line 132
    .line 133
    iget v1, v1, Landroidx/recyclerview/widget/b4;->b:I

    .line 134
    .line 135
    sub-int/2addr v2, v1

    .line 136
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedFileProvider()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->b()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lhs/d;

    .line 152
    .line 153
    new-instance v1, Lpg/a;

    .line 154
    .line 155
    sget-object v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;->SHARE:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;

    .line 156
    .line 157
    invoke-direct {v1, p2, v4, v2, p1}, Lpg/a;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;IZ)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/w;

    .line 161
    .line 162
    invoke-direct {v2, p0, p1, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/w;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;ZLjava/util/HashMap;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance p0, Lat/e0;

    .line 169
    .line 170
    invoke-direct {p0, p2, v1, v2}, Lat/e0;-><init>(Landroid/content/Context;Lpg/a;Lat/t;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lat/e0;->show()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_5
    if-eqz v2, :cond_6

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lhs/d;

    .line 184
    .line 185
    new-instance v1, Lpg/a;

    .line 186
    .line 187
    sget-object v4, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;->SHARE_NO_PROVIDER:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;

    .line 188
    .line 189
    invoke-direct {v1, p2, v4, v2, p1}, Lpg/a;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/dialog/UnlockConfirmDialogHelper$Caller;IZ)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/w;

    .line 193
    .line 194
    invoke-direct {v2, p0, v3, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/w;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;Ljava/util/HashMap;Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    new-instance p0, Lat/e0;

    .line 201
    .line 202
    invoke-direct {p0, p2, v1, v2}, Lat/e0;-><init>(Landroid/content/Context;Lpg/a;Lat/t;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lat/e0;->show()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_6
    new-instance p2, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->h(Ljava/util/ArrayList;Z)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final k0(Ljq/c;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget v0, p1, Ljq/c;->i:I

    .line 4
    .line 5
    const/16 v1, 0x2000

    .line 6
    .line 7
    if-ge v0, v1, :cond_6

    .line 8
    .line 9
    iget-object v0, p1, Ljq/c;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/f;->h(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string/jumbo v1, "updateCheckedData# uuid: "

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p1, Ljq/c;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " isChecked: "

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "NotesPresenter"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v0, p1, Ljq/c;->i:I

    .line 49
    .line 50
    const/16 v1, 0x1000

    .line 51
    .line 52
    iget-object v2, p0, Lcs/g;->f:Lyr/m;

    .line 53
    .line 54
    if-ne v0, v1, :cond_3

    .line 55
    .line 56
    iget-object p0, p0, Lcs/g;->g:Lyr/i;

    .line 57
    .line 58
    iget-object p1, p1, Ljq/c;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2, p0}, Lyr/m;->a(Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, p0}, Lyr/m;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    if-eqz p2, :cond_5

    .line 80
    .line 81
    iget-object p1, p1, Ljq/c;->b:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-object p2, v2, Lyr/m;->d:Ljava/util/HashMap;

    .line 86
    .line 87
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    iget-object p1, p1, Ljq/c;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p2, v2, Lyr/m;->d:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-virtual {p0}, Lcs/q;->Q()V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_1
    return-void
.end method

.method public final l0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcs/q;->y:Lcs/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->n()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->f:Lyr/i;

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lyr/i;->q(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, -0x1

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->n()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->p:La7/c0;

    .line 35
    .line 36
    const/16 v1, 0xf

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "updateSearchFilterInfo"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1, v2}, La7/c0;->c(ILjava/lang/Integer;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final m0(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcs/q;->t:Lcs/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->c:Lyr/i;

    .line 10
    .line 11
    invoke-virtual {v2, p1, p2}, Lyr/i;->r(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    move-object v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljq/b;

    .line 28
    .line 29
    :goto_0
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_4

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->d(Ljava/lang/String;Ljq/b;)Ljq/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    invoke-virtual {v0}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    const-wide/16 v2, -0xf

    .line 54
    .line 55
    cmp-long v2, p1, v2

    .line 56
    .line 57
    iget-object v3, p0, Lcs/g;->g:Lyr/i;

    .line 58
    .line 59
    iget-object p0, p0, Lcs/g;->f:Lyr/m;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const-wide/16 v4, -0xe

    .line 64
    .line 65
    cmp-long v4, p1, v4

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const-wide/16 v4, -0x10

    .line 70
    .line 71
    cmp-long p1, p1, v4

    .line 72
    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/e3;->getAbsoluteAdapterPosition()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {v3, p1}, Lyr/i;->p(I)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, p1}, Lyr/m;->j(Ljava/util/List;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    const/4 p1, 0x0

    .line 94
    :goto_2
    invoke-virtual {v3, p1}, Lyr/i;->o(Z)Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, p1}, Lyr/m;->i(Ljava/util/LinkedHashMap;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    :goto_3
    invoke-virtual {v0}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {v3, p1}, Lyr/i;->o(Z)Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p0, p1}, Lyr/m;->i(Ljava/util/LinkedHashMap;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 115
    .line 116
    .line 117
    :cond_5
    :goto_4
    return-void
.end method

.method public final u(Ljava/util/List;ZZ)V
    .locals 11

    .line 1
    iget-object p0, p0, Lcs/q;->H:Lcs/n;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->d:Landroidx/compose/ui/graphics/drawscope/c;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v3, Lnq/c;->c:Lcg/a;

    .line 14
    .line 15
    const-string v4, "ConvertHelper"

    .line 16
    .line 17
    if-nez p1, :cond_5

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Lcg/a;->i()Lnq/c;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lnq/c;->k()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 63
    .line 64
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v5, v6

    .line 71
    :goto_1
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_2

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    new-instance v7, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string/jumbo v8, "startConvertNotes# oldNotes size: "

    .line 84
    .line 85
    .line 86
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v4, v6}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 100
    .line 101
    .line 102
    :cond_2
    if-nez p2, :cond_3

    .line 103
    .line 104
    const-string/jumbo v5, "task_preference"

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    const-string/jumbo v6, "task_convert_from_tip_card"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v6, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    :cond_3
    invoke-virtual {v3}, Lcg/a;->i()Lnq/c;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lnq/c;->f()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-nez v6, :cond_4

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    new-instance v7, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string/jumbo v8, "startConvertNotes# convertedNotes size: "

    .line 140
    .line 141
    .line 142
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v4, v6}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/k;->f(Z)V

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    new-instance v6, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string/jumbo v7, "startConvertNotes# uuid size : "

    .line 168
    .line 169
    .line 170
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-static {v4, v5}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v5, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    if-nez p3, :cond_7

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->a(Ljava/util/List;)Z

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    if-eqz p3, :cond_7

    .line 195
    .line 196
    const-string/jumbo p0, "startConvertNotes# hasLockedSdoc"

    .line 197
    .line 198
    .line 199
    invoke-static {v4, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo p0, "verifyOldNote# locked sdoc"

    .line 203
    .line 204
    .line 205
    invoke-static {v4, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v9, Landroid/content/Intent;

    .line 209
    .line 210
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string p0, "isSkipConverted"

    .line 214
    .line 215
    invoke-virtual {v9, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    check-cast p1, Ljava/util/Collection;

    .line 219
    .line 220
    new-array p0, v1, [Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {p1, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, [Ljava/lang/String;

    .line 227
    .line 228
    array-length p1, p0

    .line 229
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    move-object v10, p0

    .line 234
    check-cast v10, [Ljava/lang/String;

    .line 235
    .line 236
    iget-object p0, v0, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lcs/n;

    .line 239
    .line 240
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 241
    .line 242
    iget-object p0, p0, Lcs/q;->q:Lcs/n;

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    move-object v5, p0

    .line 249
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 250
    .line 251
    const/4 v6, 0x2

    .line 252
    const/4 v8, 0x0

    .line 253
    const/16 v7, 0x6f

    .line 254
    .line 255
    invoke-virtual/range {v5 .. v10}, Lmp/a;->c(IIILandroid/content/Intent;[Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object p0, v5, Lmp/a;->a:Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 259
    .line 260
    if-eqz p0, :cond_6

    .line 261
    .line 262
    iget-object p1, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h:Lgg/f;

    .line 263
    .line 264
    iget-object p1, p1, Lgg/f;->a:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p1, Lrr/h;

    .line 267
    .line 268
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-virtual {p0, p1, v7, v9, v10}, Lcom/samsung/android/support/senl/nt/app/lock/d;->verifyForConvert(Landroid/app/Activity;ILandroid/content/Intent;[Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_6
    return-void

    .line 276
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object p3

    .line 280
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_b

    .line 285
    .line 286
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Ljava/lang/String;

    .line 291
    .line 292
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->d:Landroidx/compose/ui/graphics/drawscope/c;

    .line 293
    .line 294
    iget-object v7, v7, Landroidx/compose/ui/graphics/drawscope/c;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v7, Lcs/n;

    .line 297
    .line 298
    iget-object v7, v7, Lcs/n;->b:Lcs/q;

    .line 299
    .line 300
    iget-object v7, v7, Lcs/g;->g:Lyr/i;

    .line 301
    .line 302
    invoke-virtual {v7, v6}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v3}, Lcg/a;->i()Lnq/c;

    .line 307
    .line 308
    .line 309
    sget-object v8, Lko/b;->k:Lko/a;

    .line 310
    .line 311
    invoke-virtual {v8}, Lko/a;->a()Lko/b;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v8}, Lko/b;->a()Llf0/a;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    if-nez v8, :cond_8

    .line 320
    .line 321
    move v8, v1

    .line 322
    goto :goto_3

    .line 323
    :cond_8
    filled-new-array {v6}, [Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    invoke-static {v9}, Lkotlin/collections/g0;->v([Ljava/lang/Object;)Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    invoke-virtual {v8, v9}, Llf0/a;->b(Ljava/util/Collection;)Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    :goto_3
    if-eqz v8, :cond_9

    .line 336
    .line 337
    if-eqz p2, :cond_9

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_9
    if-nez v7, :cond_a

    .line 341
    .line 342
    invoke-virtual {v3}, Lcg/a;->i()Lnq/c;

    .line 343
    .line 344
    .line 345
    invoke-static {v6}, Lnq/c;->g(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    :cond_a
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result p2

    .line 357
    if-eqz p2, :cond_c

    .line 358
    .line 359
    const-string/jumbo p0, "startConvertNotes# ignore, notesList is empty"

    .line 360
    .line 361
    .line 362
    invoke-static {v4, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :cond_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 367
    .line 368
    .line 369
    move-result p2

    .line 370
    if-ne p2, v2, :cond_d

    .line 371
    .line 372
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->a(Ljava/util/List;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-nez p1, :cond_d

    .line 377
    .line 378
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->h:Landroidx/compose/ui/graphics/drawscope/c;

    .line 379
    .line 380
    invoke-virtual {v0, v5, p1}, Landroidx/compose/ui/graphics/drawscope/c;->J(Ljava/util/ArrayList;Lnj0/h;)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_d
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;

    .line 385
    .line 386
    invoke-direct {p1, p0, v5}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v5, p1}, Landroidx/compose/ui/graphics/drawscope/c;->J(Ljava/util/ArrayList;Lnj0/h;)V

    .line 390
    .line 391
    .line 392
    :goto_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->a:Lgg/f;

    .line 393
    .line 394
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p0, Lzs/e;

    .line 397
    .line 398
    sget-object p1, Lho/b;->a:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {p0, p1}, Lzs/e;->k(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    return-void
.end method
