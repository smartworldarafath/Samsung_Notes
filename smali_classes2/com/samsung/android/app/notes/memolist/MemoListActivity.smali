.class public Lcom/samsung/android/app/notes/memolist/MemoListActivity;
.super Lcom/samsung/android/support/senl/nt/app/main/common/view/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker$NoteListSupportOtherApps;
.implements Lcom/samsung/android/support/senl/nt/platform/common/method/ScreenLockable;
.implements Lho/l;


# static fields
.field public static final synthetic w:I


# instance fields
.field public g:Ldq/k;

.field public i:Landroidx/activity/c0;

.field public p:Lhc/a;

.field public q:Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;

.field public v:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    invoke-interface {p0}, Ldq/p;->p()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    invoke-interface {p0}, Ldq/p;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    invoke-interface {p0}, Ldq/p;->C()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final D(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ldq/p;->w(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ldq/k;->I()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final F()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ldq/p;->x()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final G()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ldq/p;->u()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final H()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    invoke-interface {p0}, Ldq/p;->y()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final I()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldq/k;->K()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final J()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object p0, p0, Ldq/k;->n:Lq70/g;

    .line 4
    .line 5
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxq/a;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lxq/a;->b(I)Landroidx/appcompat/widget/Toolbar;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final K()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final L()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Ldq/k;->n:Lq70/g;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lq70/g;->c(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final M()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object p0, p0, Ldq/k;->C:Lje/d;

    .line 4
    .line 5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lje/d;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ldq/e;

    .line 16
    .line 17
    iget-object v0, v0, Ldq/e;->b:Ldq/k;

    .line 18
    .line 19
    iget-object v0, v0, Ldq/k;->o:Lcom/samsung/android/support/senl/nt/app/lock/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/pane/lock/ILockContainerController;->getContainer()Landroidx/fragment/app/j0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/base/common/pane/lock/ILockContainerController;->getContainer()Landroidx/fragment/app/j0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isDetached()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_1
    iget-object p0, p0, Lje/d;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ldq/f;

    .line 44
    .line 45
    iget-object p0, p0, Ldq/f;->b:Ldq/k;

    .line 46
    .line 47
    invoke-virtual {p0}, Ldq/k;->N()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    xor-int/2addr p0, v1

    .line 52
    return p0
.end method

.method public final N()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object p0, p0, Ldq/k;->C:Lje/d;

    .line 4
    .line 5
    iget-object p0, p0, Lje/d;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lho/a;

    .line 8
    .line 9
    iget-boolean p0, p0, Lho/a;->c:Z

    .line 10
    .line 11
    return p0
.end method

.method public final O()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ldq/p;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final P()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o0;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final Q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    invoke-interface {p0}, Ldq/p;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final T(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object p0, p0, Ldq/k;->q:Lyl/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyl/a;->q()Lrr/h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lrr/h;->X(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final U()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldq/k;->Y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final V()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldq/k;->Z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final W(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldq/k;->a0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final X()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    invoke-interface {p0}, Ldq/p;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Y(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object p0, p0, Ldq/k;->q:Lyl/a;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string v0, "MainViewNotesFragmentDelegate"

    .line 8
    .line 9
    const-string v1, "onFolderSelected# folderUuid is null"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lyl/a;->q()Lrr/h;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p0, p1, v0, v1}, Lzs/e;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final Z(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ldq/p;->q(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ldq/k;->T(IILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final a0(ILjava/lang/String;Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object v0, p0, Ldq/k;->t:Lbz/c;

    .line 4
    .line 5
    const-string v1, "onImportPdf# folderUuid : "

    .line 6
    .line 7
    const-string v2, ", toolType : "

    .line 8
    .line 9
    const-string v3, ", uri : "

    .line 10
    .line 11
    invoke-static {v1, p1, p2, v2, v3}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-object v5, v0, Lbz/c;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Ldq/f;

    .line 33
    .line 34
    iget-object v5, v5, Ldq/f;->b:Ldq/k;

    .line 35
    .line 36
    invoke-virtual {v5}, Ldq/k;->P()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Ldq/k;->s:Ldq/l;

    .line 43
    .line 44
    invoke-static {v1, p1, p2, v2, v3}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "MainViewActivityLaunchDelegate"

    .line 64
    .line 65
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2, p3}, Lys/i;->j(ILjava/lang/String;Ljava/util/List;)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, p1}, Ldq/l;->a(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    const-string v1, "MainViewThreePaneEntryDelegate"

    .line 77
    .line 78
    invoke-static {v1, v4}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ldq/k;->e0()V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p2, p3}, Lys/i;->j(ILjava/lang/String;Ljava/util/List;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-object p1, v0, Lbz/c;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Ldq/h;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Ldq/h;->accept(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final c0(ILandroid/view/KeyEvent;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object p3, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p3, :cond_5

    .line 6
    .line 7
    invoke-interface {p3}, Ldq/p;->k()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/high16 v3, 0x2000000

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p3, Ldq/k;->f:Lrr/h;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lrr/h;->a()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getFlags()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    and-int/2addr v2, v3

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    :cond_0
    :goto_0
    move p3, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget-object p3, p3, Ldq/k;->u:Lhg/g;

    .line 39
    .line 40
    iget-object v2, p3, Lhg/g;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ldq/e;

    .line 43
    .line 44
    iget-object v2, v2, Ldq/e;->b:Ldq/k;

    .line 45
    .line 46
    iget-object v2, v2, Ldq/k;->h:Lc60/d;

    .line 47
    .line 48
    iget-object v4, p3, Lhg/g;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Ldq/e;

    .line 51
    .line 52
    invoke-virtual {v4}, Ldq/e;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getFlags()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    and-int/2addr p3, v3

    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    iget-object p3, v2, Lc60/d;->b:Lz10/d;

    .line 72
    .line 73
    invoke-virtual {p3, p2}, Lz10/d;->l(Landroid/view/KeyEvent;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    const/16 v2, 0x58

    .line 83
    .line 84
    if-eq p3, v2, :cond_0

    .line 85
    .line 86
    const/16 v2, 0x7e

    .line 87
    .line 88
    if-eq p3, v2, :cond_0

    .line 89
    .line 90
    const/16 v2, 0x7f

    .line 91
    .line 92
    if-eq p3, v2, :cond_0

    .line 93
    .line 94
    const/16 v2, 0x55

    .line 95
    .line 96
    if-eq p3, v2, :cond_0

    .line 97
    .line 98
    const/16 v2, 0x57

    .line 99
    .line 100
    if-ne p3, v2, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    const/16 v2, 0x60

    .line 104
    .line 105
    if-eq p3, v2, :cond_0

    .line 106
    .line 107
    const/16 v2, 0x61

    .line 108
    .line 109
    if-eq p3, v2, :cond_0

    .line 110
    .line 111
    const/16 v2, 0x63

    .line 112
    .line 113
    if-eq p3, v2, :cond_0

    .line 114
    .line 115
    const/16 v2, 0x64

    .line 116
    .line 117
    if-eq p3, v2, :cond_0

    .line 118
    .line 119
    move p3, v1

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget-object p3, p3, Lhg/g;->f:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p3, Ldq/e;

    .line 124
    .line 125
    invoke-virtual {p3}, Ldq/e;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    check-cast p3, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    :goto_1
    if-eqz p3, :cond_5

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_5
    const-string p3, "NotesFragment"

    .line 139
    .line 140
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->c0(ILandroid/view/KeyEvent;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-nez p3, :cond_7

    .line 145
    .line 146
    const-string p3, "Composer"

    .line 147
    .line 148
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->c0(ILandroid/view/KeyEvent;Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_6

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    return v0

    .line 156
    :cond_7
    :goto_2
    return v1
.end method

.method public final clearPaneInteraction()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->q:Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final closeOtherAppsFromNoteList()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Ldq/k;->q:Lyl/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lyl/a;->q()Lrr/h;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lrr/h;->v:Lcs/l;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 20
    .line 21
    iget v0, v0, Lyr/m;->k:I

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/app/Activity;->finishActivity(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public final coverComposerScreen(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object p0, p0, Ldq/k;->B:Lhe/i;

    .line 4
    .line 5
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ldq/f;

    .line 8
    .line 9
    iget-object v0, v0, Ldq/f;->b:Ldq/k;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o0;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ldq/e;

    .line 20
    .line 21
    iget-object p0, p0, Ldq/e;->b:Ldq/k;

    .line 22
    .line 23
    iget-object p0, p0, Ldq/k;->h:Lc60/d;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/16 p1, 0x8

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    return-void
.end method

.method public final d0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    invoke-interface {p0}, Ldq/p;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o0;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    iget-object v2, p0, Ldq/k;->l:Lho/a;

    .line 20
    .line 21
    iget-boolean v2, v2, Lho/a;->d:Z

    .line 22
    .line 23
    if-eq v0, v2, :cond_2

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {p0, v1, v1}, Ldq/p;->s(ZZ)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-interface {p0, v1, v1}, Ldq/p;->w(ZZ)V

    .line 32
    .line 33
    .line 34
    :goto_1
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lrr/h;->v:Lcs/l;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcs/q;->R(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lrr/h;->R()V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x2000000

    .line 6
    .line 7
    and-int/2addr v0, v1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ldq/k;->N()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v0, "dispatchKeyEvent# skip BLE remote action event, keyCode : "

    .line 23
    .line 24
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string p1, "MemoListActivity"

    .line 39
    .line 40
    invoke-static {p1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    invoke-super {p0, p1}, Lf/p;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldq/k;->X(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final e0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldq/p;->onModeChanged(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object p0, v1, Ldq/k;->t:Lbz/c;

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s0;

    .line 6
    .line 7
    const/4 v6, 0x2

    .line 8
    move v5, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ldq/f;

    .line 18
    .line 19
    iget-object p1, p1, Ldq/f;->b:Ldq/k;

    .line 20
    .line 21
    invoke-virtual {p1}, Ldq/k;->P()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s0;->run()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string p2, "onNewCoeditNote# groupId : "

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p2, ", spaceId : "

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p2, ", inviteUrl : "

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p2, ", toolType : "

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string p2, "MainViewThreePaneEntryDelegate"

    .line 82
    .line 83
    invoke-static {p2, p1}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-static {v5, v2, v3, v4}, Lys/i;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Ldq/h;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ldq/h;->accept(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    return-void
.end method

.method public final g0(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object v0, p0, Ldq/k;->t:Lbz/c;

    .line 4
    .line 5
    iget-object v1, v0, Lbz/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldq/f;

    .line 8
    .line 9
    iget-object v1, v1, Ldq/f;->b:Ldq/k;

    .line 10
    .line 11
    invoke-virtual {v1}, Ldq/k;->P()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ldq/k;->s:Ldq/l;

    .line 18
    .line 19
    const-string v0, "MainViewActivityLaunchDelegate"

    .line 20
    .line 21
    const-string v1, "onNewGcsSpaceNote"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ldq/l;->b:Ldq/g;

    .line 27
    .line 28
    invoke-virtual {v0}, Ldq/g;->run()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2, p3}, Lys/i;->i(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ldq/l;->a(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "onNewGcsSpaceNote# groupId : "

    .line 42
    .line 43
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", spaceId : "

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {p3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", toolType : "

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string v1, "MainViewThreePaneEntryDelegate"

    .line 78
    .line 79
    invoke-static {v1, p0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_2

    .line 87
    .line 88
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-static {p1, p2, p3}, Lys/i;->i(ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p1, v0, Lbz/c;->d:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Ldq/h;

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Ldq/h;->accept(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    return-void
.end method

.method public final getCustomHeaderCoordinator()Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->v:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInteractedPane()Landroidx/fragment/app/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->q:Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;->getInteractedPane()Landroidx/fragment/app/j0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getLockContainerController()Lcom/samsung/android/support/senl/nt/base/common/pane/lock/ILockContainerController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object p0, p0, Ldq/k;->z:Lyd0/t;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyd0/t;->x()Lcom/samsung/android/support/senl/nt/base/common/pane/lock/ILockContainerController;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getLockType()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    iget-object p0, p0, Ldq/k;->v:Leh/h;

    .line 8
    .line 9
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ldq/e;

    .line 12
    .line 13
    iget-object p0, p0, Ldq/e;->b:Ldq/k;

    .line 14
    .line 15
    iget-object p0, p0, Ldq/k;->h:Lc60/d;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lc60/d;->a0()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final getMenuInteractedPane()Landroidx/fragment/app/j0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->q:Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;->getMenuInteractedPane()Landroidx/fragment/app/j0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getOpenUUID()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "sdoc_uuid"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final getScreenType()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->O()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    if-eqz v0, :cond_5

    .line 3
    iget-object v1, v0, Ldq/k;->m:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v0, v0, Ldq/k;->o:Lcom/samsung/android/support/senl/nt/app/lock/b;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/lock/b;->getContainer()Landroidx/fragment/app/j0;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    invoke-virtual {v0}, Ldq/k;->P()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    invoke-interface {v0}, Ldq/p;->k()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 8
    iget-object v0, v0, Ldq/k;->C:Lje/d;

    .line 9
    iget-object v0, v0, Lje/d;->a:Ljava/lang/Object;

    check-cast v0, Lho/a;

    .line 10
    iget-boolean v0, v0, Lho/a;->d:Z

    if-eqz v0, :cond_4

    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->P()Z

    move-result p0

    if-eqz p0, :cond_3

    const-wide/16 v0, 0x8

    return-wide v0

    :cond_3
    const-wide/16 v0, 0x10

    return-wide v0

    :cond_4
    :goto_0
    const-wide/16 v0, 0x4

    return-wide v0

    :cond_5
    :goto_1
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public final getScreenType(Z)J
    .locals 1

    if-eqz p1, :cond_7

    .line 12
    iget-object p1, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->O()Z

    move-result p1

    if-nez p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    if-eqz p1, :cond_6

    .line 14
    iget-object v0, p1, Ldq/k;->m:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 16
    :cond_0
    iget-object p1, p1, Ldq/k;->o:Lcom/samsung/android/support/senl/nt/app/lock/b;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/lock/b;->getContainer()Landroidx/fragment/app/j0;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    invoke-virtual {p1}, Ldq/k;->P()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-boolean p1, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 18
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 19
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 20
    iget-object p0, p0, Ldq/k;->C:Lje/d;

    .line 21
    iget-object p1, p0, Lje/d;->a:Ljava/lang/Object;

    check-cast p1, Lho/a;

    .line 22
    iget-boolean v0, p1, Lho/a;->d:Z

    if-eqz v0, :cond_5

    .line 23
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    check-cast p0, Ldq/e;

    .line 24
    iget-object p0, p0, Ldq/e;->b:Ldq/k;

    .line 25
    iget-object p0, p0, Ldq/k;->h:Lc60/d;

    .line 26
    iget-boolean v0, p1, Lho/a;->c:Z

    if-nez v0, :cond_4

    .line 27
    iget-boolean p1, p1, Lho/a;->b:Z

    if-nez p1, :cond_4

    if-eqz p0, :cond_3

    .line 28
    invoke-virtual {p0}, Lc60/d;->w0()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    const-wide/16 p0, 0x8

    return-wide p0

    :cond_4
    :goto_0
    const-wide/16 p0, 0x10

    return-wide p0

    :cond_5
    :goto_1
    const-wide/16 p0, 0x4

    return-wide p0

    :cond_6
    :goto_2
    const-wide/16 p0, 0x1

    return-wide p0

    .line 29
    :cond_7
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->getScreenType()J

    move-result-wide p0

    return-wide p0
.end method

.method public final getSupportActionBarOnComposerScreen()Lf/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ldq/k;->J(I)Lf/a;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final getToolbarOnComposerScreen()Landroidx/appcompat/widget/Toolbar;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object p0, p0, Ldq/k;->n:Lq70/g;

    .line 4
    .line 5
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxq/a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lxq/a;->b(I)Landroidx/appcompat/widget/Toolbar;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final h0(ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object v0, p0, Ldq/k;->t:Lbz/c;

    .line 4
    .line 5
    iget-object v1, v0, Lbz/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldq/f;

    .line 8
    .line 9
    iget-object v1, v1, Ldq/f;->b:Ldq/k;

    .line 10
    .line 11
    invoke-virtual {v1}, Ldq/k;->P()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ldq/k;->s:Ldq/l;

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, "onNewNote - folderUuid : "

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", toolType : "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "MainViewActivityLaunchDelegate"

    .line 42
    .line 43
    invoke-static {v1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ldq/l;->b:Ldq/g;

    .line 47
    .line 48
    invoke-virtual {v0}, Ldq/g;->run()V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lys/i;->l(ILjava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Ldq/l;->a(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const-string p0, "MainViewThreePaneEntryDelegate"

    .line 60
    .line 61
    const-string v1, "onNewNote"

    .line 62
    .line 63
    invoke-static {p0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lys/i;->l(ILjava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-object p1, v0, Lbz/c;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ldq/h;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ldq/h;->accept(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final i0(Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object v0, p0, Ldq/k;->t:Lbz/c;

    .line 4
    .line 5
    iget-object v1, v0, Lbz/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldq/f;

    .line 8
    .line 9
    iget-object v1, v1, Ldq/f;->b:Ldq/k;

    .line 10
    .line 11
    invoke-virtual {v1}, Ldq/k;->P()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "onNewNoteStyleNote"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Ldq/k;->s:Ldq/l;

    .line 20
    .line 21
    const-string v0, "MainViewActivityLaunchDelegate"

    .line 22
    .line 23
    invoke-static {v0, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ldq/l;->b:Ldq/g;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lys/i;->c(Landroid/content/Intent;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Ldq/l;->a(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string v1, "MainViewThreePaneEntryDelegate"

    .line 40
    .line 41
    invoke-static {v1, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ldq/k;->f0()V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lys/i;->c(Landroid/content/Intent;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p1, v0, Lbz/c;->d:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ldq/h;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ldq/h;->accept(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final invalidateOptionsMenu()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ldq/k;->v:Leh/h;

    .line 6
    .line 7
    iget-object v0, v0, Leh/h;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ldq/e;

    .line 10
    .line 11
    iget-object v0, v0, Ldq/e;->b:Ldq/k;

    .line 12
    .line 13
    iget-object v0, v0, Ldq/k;->f:Lrr/h;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lrr/h;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x17

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->q:Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->getMenuInteractedPane()Landroidx/fragment/app/j0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    invoke-super {p0}, Lf/p;->invalidateOptionsMenu()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final invalidateOptionsMenuOnComposerScreen()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ldq/k;->M(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final isEnabledOptionsMenuOnComposerScreen()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Ldq/k;->n:Lq70/g;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lq70/g;->c(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isInitLocked()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldq/k;->v:Leh/h;

    .line 6
    .line 7
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ldq/e;

    .line 10
    .line 11
    iget-object p0, p0, Ldq/e;->b:Ldq/k;

    .line 12
    .line 13
    iget-object p0, p0, Ldq/k;->h:Lc60/d;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lc60/d;->h0()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final isLockVerified()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Ldq/k;->v:Leh/h;

    .line 7
    .line 8
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ldq/e;

    .line 11
    .line 12
    iget-object p0, p0, Ldq/e;->b:Ldq/k;

    .line 13
    .line 14
    iget-object p0, p0, Ldq/k;->h:Lc60/d;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lc60/d;->b:Lz10/d;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lz10/d;->i()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p0, v0

    .line 28
    :goto_0
    if-eqz p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    return v0
.end method

.method public final isSearchModeOnList()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldq/k;->G()Lrr/h;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lrr/h;->a()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final j0(Lnq/b;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object v0, p0, Ldq/k;->t:Lbz/c;

    .line 4
    .line 5
    new-instance v1, Lcom/vladsch/flexmark/html/renderer/a;

    .line 6
    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v2}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v0, Lbz/c;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ldq/f;

    .line 15
    .line 16
    iget-object p0, p0, Ldq/f;->b:Ldq/k;

    .line 17
    .line 18
    invoke-virtual {p0}, Ldq/k;->P()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/vladsch/flexmark/html/renderer/a;->run()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "MainViewThreePaneEntryDelegate"

    .line 29
    .line 30
    const-string v1, "onNoteSelected"

    .line 31
    .line 32
    invoke-static {p0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, v0, Lbz/c;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ldq/h;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ldq/h;->accept(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object p0, p0, Ldq/k;->q:Lyl/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyl/a;->q()Lrr/h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lrr/h;->b0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    invoke-interface {p0}, Ldq/p;->B()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 3
    .line 4
    invoke-interface {p0, v0, v0}, Ldq/p;->s(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldq/p;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final navigateUpOnComposerScreen(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldq/k;->Q(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final notifyCloseComposerForLock()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ldq/k;->E(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final notifyPaneInteraction(Landroidx/fragment/app/j0;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "notifyPaneInteraction fragment# : "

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
    const-string v1, "MemoListActivity"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->q:Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;->setInteractedPane(Landroidx/fragment/app/j0;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final notifyPaneMenuInteraction(Landroidx/fragment/app/j0;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "notifyPaneMenuInteraction fragment# : "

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
    const-string v1, "MemoListActivity"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->q:Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;->notifyPaneMenuInteraction(Landroidx/fragment/app/j0;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final notifyPostPaneMenuInteraction()V
    .locals 2

    .line 1
    const-string v0, "MemoListActivity"

    .line 2
    .line 3
    const-string v1, "notifyPostPaneMenuInteraction"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->q:Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;->notifyPostPaneMenuInteraction()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final o0(ILandroid/content/Intent;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 6
    .line 7
    iget-object v2, v0, Ldq/k;->b:Ldq/u;

    .line 8
    .line 9
    iget-object v2, v2, Ldq/u;->a:Ldq/k;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldq/k;->P()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, "android.intent.action.VIEW"

    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, -0x1

    .line 20
    const/4 v7, 0x2

    .line 21
    const-string v8, ", deleteType : "

    .line 22
    .line 23
    const-string v9, ", uuid : "

    .line 24
    .line 25
    const-string v10, "requestVerifyLock# modeIndex : "

    .line 26
    .line 27
    const-string v11, "MainView"

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    const-string v13, "mode"

    .line 31
    .line 32
    const-string v14, "sdoc_uuid"

    .line 33
    .line 34
    const/16 v15, 0x1100

    .line 35
    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string v14, "doc_path"

    .line 51
    .line 52
    invoke-virtual {v1, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    if-nez v14, :cond_2

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_2
    invoke-virtual {v1, v13, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lnq/c;->g(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    if-nez v13, :cond_3

    .line 72
    .line 73
    move v13, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget v13, v13, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 76
    .line 77
    :goto_0
    invoke-static {v10, v12, v9, v0, v8}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v11, v8}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    if-ne v13, v7, :cond_4

    .line 92
    .line 93
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_4

    .line 98
    .line 99
    move v7, v15

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    move/from16 v7, p1

    .line 102
    .line 103
    :goto_1
    if-ne v7, v6, :cond_5

    .line 104
    .line 105
    iget-object v4, v2, Ldq/k;->l:Lho/a;

    .line 106
    .line 107
    iput-boolean v3, v4, Lho/a;->f:Z

    .line 108
    .line 109
    invoke-virtual {v2}, Ldq/k;->h0()V

    .line 110
    .line 111
    .line 112
    iget-object v3, v2, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 113
    .line 114
    invoke-static {v3, v1}, Lys/i;->d(Lcom/samsung/android/app/notes/memolist/MemoListActivity;Landroid/content/Intent;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5, v1, v0, v14}, Ldq/k;->d0(ILandroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    if-eq v7, v15, :cond_c

    .line 122
    .line 123
    iget-object v0, v2, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_c

    .line 138
    .line 139
    iget-object v0, v2, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_6
    if-nez v1, :cond_7

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_7
    invoke-virtual {v1, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    invoke-virtual {v1, v13, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lnq/c;->g(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    if-nez v13, :cond_9

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_9
    iget v3, v13, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 170
    .line 171
    :goto_2
    invoke-static {v10, v12, v9, v0, v8}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v11, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    if-ne v3, v7, :cond_a

    .line 186
    .line 187
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-nez v0, :cond_a

    .line 192
    .line 193
    move v0, v15

    .line 194
    goto :goto_3

    .line 195
    :cond_a
    move/from16 v0, p1

    .line 196
    .line 197
    :goto_3
    if-ne v0, v6, :cond_b

    .line 198
    .line 199
    iget-object v0, v2, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 200
    .line 201
    invoke-static {v0, v1}, Lys/i;->d(Lcom/samsung/android/app/notes/memolist/MemoListActivity;Landroid/content/Intent;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1, v5}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_b
    if-eq v0, v15, :cond_c

    .line 209
    .line 210
    iget-object v0, v2, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    iget-object v0, v2, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 229
    .line 230
    .line 231
    :cond_c
    :goto_4
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "onActivityResult requestCode : "

    .line 9
    .line 10
    const-string v1, "    resultCode : "

    .line 11
    .line 12
    invoke-static {p1, p2, v0, v1}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string v1, "MemoListActivity"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, p3}, Ldq/k;->T(IILandroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ldq/k;->u:Lhg/g;

    .line 9
    .line 10
    iget-object v0, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ldq/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Ldq/e;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p0, p0, Lhg/g;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ldq/e;

    .line 33
    .line 34
    iget-object p0, p0, Ldq/e;->b:Ldq/k;

    .line 35
    .line 36
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->setSensitivePalmRecognitionEnabled(Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 5

    .line 1
    const-string v0, "MemoListActivity"

    .line 2
    .line 3
    const-string v1, "onBackPressed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, v0, Ldq/k;->y:Lkg/a;

    .line 13
    .line 14
    iget-object v1, v0, Lkg/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ldq/k;

    .line 17
    .line 18
    iget-object v2, v1, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->getInteractedPane()Landroidx/fragment/app/j0;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v4, "onBackPressed# interactedFragment "

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "MainView"

    .line 39
    .line 40
    invoke-static {v4, v3}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lkg/a;->t(Landroidx/fragment/app/j0;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_0
    iget-object v2, v1, Ldq/k;->f:Lrr/h;

    .line 52
    .line 53
    invoke-interface {v1}, Ldq/p;->k()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/16 v4, 0x1e

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object v1, v1, Ldq/k;->f:Lrr/h;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Lrr/h;->a()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-virtual {v2}, Lrr/h;->c()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lkg/a;->u()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lnq/a;->h()Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lnq/a;->r(Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    if-le v0, v4, :cond_5

    .line 111
    .line 112
    invoke-virtual {v2}, Lrr/h;->h0()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-virtual {v0}, Lkg/a;->u()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-virtual {v2}, Lrr/h;->c()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lnq/a;->h()Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lnq/a;->r(Ljava/util/Map;)V

    .line 147
    .line 148
    .line 149
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 150
    .line 151
    if-le v0, v4, :cond_5

    .line 152
    .line 153
    invoke-virtual {v2}, Lrr/h;->h0()V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    :goto_0
    return-void

    .line 158
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->i:Landroidx/activity/c0;

    .line 159
    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    const/4 v1, 0x0

    .line 163
    invoke-virtual {v0, v1}, Landroidx/activity/u;->setEnabled(Z)V

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-super {p0}, Landroidx/fragment/app/o0;->onBackPressed()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lf/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p1}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->s0(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Ldq/k;->R()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string v2, "MemoListActivity"

    .line 19
    .line 20
    if-eqz v0, :cond_f

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->notifyPostPaneMenuInteraction()V

    .line 23
    .line 24
    .line 25
    new-instance v4, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 31
    .line 32
    iget-object v0, v0, Ldq/k;->d:Lld/r;

    .line 33
    .line 34
    iget-object v0, v0, Lld/r;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ldq/k;

    .line 37
    .line 38
    iget-object v3, v0, Ldq/k;->f:Lrr/h;

    .line 39
    .line 40
    const-string v5, "MainView"

    .line 41
    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_d

    .line 49
    .line 50
    iget-object v3, v0, Ldq/k;->f:Lrr/h;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->isDetached()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    iget-object v3, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-interface {v3, v6}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionHost;->notifyPaneInteraction(Landroidx/fragment/app/j0;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const-string v3, "swapLayoutMode# onConfigurationChanged"

    .line 69
    .line 70
    invoke-static {v5, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v4}, Ldq/k;->b0(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Ldq/k;->f:Lrr/h;

    .line 77
    .line 78
    iget-object v5, v3, Lrr/h;->q:Lzs/e;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x1

    .line 82
    if-nez v5, :cond_3

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_3
    const-string v5, "NotesFragment"

    .line 87
    .line 88
    const-string v9, "onViewChangeSaveInstanceState"

    .line 89
    .line 90
    invoke-static {v5, v9}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v3, Lrr/h;->q:Lzs/e;

    .line 94
    .line 95
    iget-object v5, v3, Lzs/e;->m:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 96
    .line 97
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;

    .line 98
    .line 99
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/a0;->d:Landroidx/compose/runtime/e1;

    .line 100
    .line 101
    check-cast v5, Landroidx/compose/runtime/q2;

    .line 102
    .line 103
    invoke-virtual {v5}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    sget-object v9, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;->IDLE:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/NoteFabController$FabPopupMenuState;

    .line 108
    .line 109
    if-eq v5, v9, :cond_4

    .line 110
    .line 111
    move v5, v8

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    move v5, v7

    .line 114
    :goto_0
    const-string v9, "note_fab_option_navigation_pending"

    .line 115
    .line 116
    invoke-virtual {v4, v9, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v5, v3, Lzs/e;->h:Lbt/b;

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Lbt/b;->B0(Landroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v3, Lzs/e;->h:Lbt/b;

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v5, v3, Lzs/e;->e:Lcs/l;

    .line 130
    .line 131
    invoke-virtual {v5, v4}, Lcs/q;->F(Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, v5, Lcs/q;->r:Lcs/n;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lhs/d;

    .line 141
    .line 142
    iget-object v5, v5, Lhs/d;->b:Lgg/f;

    .line 143
    .line 144
    iget-object v9, v5, Lgg/f;->a:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v9, Lrr/h;

    .line 147
    .line 148
    invoke-virtual {v9}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    const-string v15, "DeleteCoeditNoteDialog"

    .line 153
    .line 154
    const-string v16, "DetailsDialog"

    .line 155
    .line 156
    const-string v10, "DeleteDialog"

    .line 157
    .line 158
    const-string v11, "DeleteGcsSpaceDialog"

    .line 159
    .line 160
    const-string v12, "ConvertDialog"

    .line 161
    .line 162
    const-string v13, "FolderPickerDialog"

    .line 163
    .line 164
    const-string v14, "folder_name_dialog"

    .line 165
    .line 166
    filled-new-array/range {v10 .. v16}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    iget-object v5, v5, Lgg/f;->c:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v5, Lzs/e;

    .line 173
    .line 174
    invoke-virtual {v5}, Lzs/e;->d()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->v(I)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    move v11, v7

    .line 183
    :goto_1
    const/4 v12, 0x7

    .line 184
    if-ge v11, v12, :cond_7

    .line 185
    .line 186
    aget-object v12, v10, v11

    .line 187
    .line 188
    invoke-virtual {v9, v12}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Landroidx/fragment/app/v;

    .line 193
    .line 194
    if-eqz v13, :cond_6

    .line 195
    .line 196
    if-eqz v5, :cond_5

    .line 197
    .line 198
    invoke-virtual {v13}, Landroidx/fragment/app/v;->dismiss()V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    const-string v5, "onSaveInstanceState"

    .line 203
    .line 204
    invoke-virtual {v4, v5, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v4}, Landroidx/fragment/app/v;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13}, Landroidx/fragment/app/v;->dismiss()V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_7
    :goto_2
    invoke-virtual {v3, v4}, Lzs/e;->s(Landroid/os/Bundle;)V

    .line 218
    .line 219
    .line 220
    :goto_3
    invoke-interface {v0}, Ldq/p;->D()V

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Ldq/k;->n:Lq70/g;

    .line 224
    .line 225
    invoke-virtual {v3, v6, v7}, Lq70/g;->d(Landroidx/appcompat/widget/Toolbar;I)V

    .line 226
    .line 227
    .line 228
    iget-object v3, v0, Ldq/k;->n:Lq70/g;

    .line 229
    .line 230
    invoke-virtual {v3, v6, v8}, Lq70/g;->d(Landroidx/appcompat/widget/Toolbar;I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Ldq/k;->g0()V

    .line 234
    .line 235
    .line 236
    iget-object v3, v0, Ldq/k;->g:Ldq/d;

    .line 237
    .line 238
    if-eqz v3, :cond_8

    .line 239
    .line 240
    invoke-virtual {v3}, Ldq/d;->d()V

    .line 241
    .line 242
    .line 243
    iput-object v6, v0, Ldq/k;->g:Ldq/d;

    .line 244
    .line 245
    :cond_8
    iget-object v3, v0, Ldq/k;->E:Landroid/view/View;

    .line 246
    .line 247
    if-eqz v3, :cond_9

    .line 248
    .line 249
    iget-object v5, v0, Ldq/k;->F:Ldq/j;

    .line 250
    .line 251
    invoke-virtual {v3, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 252
    .line 253
    .line 254
    iget-object v3, v0, Ldq/k;->E:Landroid/view/View;

    .line 255
    .line 256
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 261
    .line 262
    .line 263
    iget-object v3, v0, Ldq/k;->E:Landroid/view/View;

    .line 264
    .line 265
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 266
    .line 267
    .line 268
    iput-object v6, v0, Ldq/k;->E:Landroid/view/View;

    .line 269
    .line 270
    :cond_9
    iget-object v3, v0, Ldq/k;->m:Landroid/view/View;

    .line 271
    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 279
    .line 280
    .line 281
    :cond_a
    iget-object v3, v0, Ldq/k;->i:Landroid/view/View;

    .line 282
    .line 283
    if-eqz v3, :cond_b

    .line 284
    .line 285
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 290
    .line 291
    .line 292
    :cond_b
    iget-object v3, v0, Ldq/k;->k:Landroid/view/View;

    .line 293
    .line 294
    if-eqz v3, :cond_c

    .line 295
    .line 296
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 297
    .line 298
    .line 299
    :cond_c
    invoke-virtual {v0}, Ldq/k;->h0()V

    .line 300
    .line 301
    .line 302
    iput-object v6, v0, Ldq/k;->f:Lrr/h;

    .line 303
    .line 304
    iput-object v6, v0, Ldq/k;->h:Lc60/d;

    .line 305
    .line 306
    iput-object v6, v0, Ldq/k;->i:Landroid/view/View;

    .line 307
    .line 308
    iput-object v6, v0, Ldq/k;->j:Landroid/widget/TextView;

    .line 309
    .line 310
    iput-object v6, v0, Ldq/k;->k:Landroid/view/View;

    .line 311
    .line 312
    iput-object v6, v0, Ldq/k;->m:Landroid/view/View;

    .line 313
    .line 314
    iput-object v6, v0, Ldq/k;->n:Lq70/g;

    .line 315
    .line 316
    iput-object v6, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_d
    :goto_4
    const-string v0, "swapLayoutMode# mMain.mNotesFragment not found"

    .line 320
    .line 321
    invoke-static {v5, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :goto_5
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 325
    .line 326
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_e

    .line 331
    .line 332
    new-instance v0, Ldq/b0;

    .line 333
    .line 334
    invoke-direct {v0}, Ldq/b0;-><init>()V

    .line 335
    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_e
    new-instance v0, Ldq/w;

    .line 339
    .line 340
    invoke-direct {v0}, Ldq/w;-><init>()V

    .line 341
    .line 342
    .line 343
    :goto_6
    iput-object v0, v1, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 344
    .line 345
    new-instance v0, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v3, "onConfigurationChanged MainView# : "

    .line 348
    .line 349
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v3, v1, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 353
    .line 354
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v2, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v1, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    const/4 v5, 0x0

    .line 368
    const/4 v2, 0x1

    .line 369
    invoke-virtual/range {v0 .. v5}, Ldq/k;->F(Lcom/samsung/android/app/notes/memolist/MemoListActivity;ZILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, v1, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 373
    .line 374
    invoke-virtual {v0, v4}, Ldq/k;->c0(Landroid/os/Bundle;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_f
    iget-object v0, v1, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 379
    .line 380
    invoke-interface {v0}, Ldq/p;->onConfigurationChanged()V

    .line 381
    .line 382
    .line 383
    iget-object v0, v1, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->v:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 384
    .line 385
    if-eqz v0, :cond_10

    .line 386
    .line 387
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->update()V

    .line 388
    .line 389
    .line 390
    :cond_10
    const-string v0, "onConfigurationChanged# do not need viewChange, mMainView is null or LayoutMode is not changed or notesFragment is not added"

    .line 391
    .line 392
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "VerificationLog"

    .line 9
    .line 10
    const-string v3, "onCreate"

    .line 11
    .line 12
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/framework/support/DeveloperMode;->isOnDeveloperMode()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 22
    .line 23
    invoke-direct {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroid/os/StrictMode$VmPolicy$Builder;

    .line 46
    .line 47
    invoke-direct {v2}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedSqlLiteObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/os/StrictMode$VmPolicy$Builder;->detectLeakedClosableObjects()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Landroid/os/StrictMode$VmPolicy$Builder;->penaltyLog()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Landroid/os/StrictMode$VmPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$VmPolicy$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {}, Lpl/a;->a()Lpl/a;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    new-instance v5, Lcom/samsung/android/support/senl/nt/app/main/common/view/a;

    .line 86
    .line 87
    invoke-direct {v5, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/a;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/b;)V

    .line 88
    .line 89
    .line 90
    iget-object v6, v4, Lpl/a;->a:Lcg/a;

    .line 91
    .line 92
    invoke-virtual {v6, v5}, Lcg/a;->E(Lcom/samsung/android/support/senl/nt/app/main/common/view/a;)V

    .line 93
    .line 94
    .line 95
    const-string v5, "BixbyManager"

    .line 96
    .line 97
    const-string v6, "handleAppLink id : 100"

    .line 98
    .line 99
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, v4, Lpl/a;->a:Lcg/a;

    .line 103
    .line 104
    const/16 v5, 0x64

    .line 105
    .line 106
    invoke-virtual {v4, v5, v2}, Lcg/a;->w(ILandroid/content/Intent;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const-string v6, "fromVoiceNotification"

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    const-string v9, "MemoListActivity"

    .line 118
    .line 119
    if-eqz v6, :cond_1

    .line 120
    .line 121
    const-string v1, "onCreate# MemoListActivity is called from voice notification."

    .line 122
    .line 123
    invoke-static {v9, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string v4, "voice_notification_on"

    .line 139
    .line 140
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->findTaskIdByNotification(Ljava/lang/String;)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->moveToFront(Landroid/content/Context;I)Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_9

    .line 155
    .line 156
    :cond_1
    const-string v6, "fromTranslationNotification"

    .line 157
    .line 158
    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_2

    .line 163
    .line 164
    const-string v1, "onCreate# MemoListActivity is called from translation notification."

    .line 165
    .line 166
    invoke-static {v9, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3, v6}, Lcom/samsung/android/support/senl/nt/base/common/ComposerManager;->findTaskIdByNotification(Ljava/lang/String;)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/os/AppTaskCompat;->moveToFront(Landroid/content/Context;I)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :cond_2
    new-instance v6, Landroid/os/Bundle;

    .line 198
    .line 199
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v10, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v11, "getCallerThroughAction# action : "

    .line 205
    .line 206
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    const-string v11, "IntentFactory"

    .line 217
    .line 218
    invoke-static {v11, v10}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-string v10, "com.samsung.android.app.notes.action.VIEW_FROM_FINDER"

    .line 222
    .line 223
    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    const/4 v12, 0x5

    .line 228
    const/4 v13, 0x3

    .line 229
    const-string v14, "android.intent.action.VIEW"

    .line 230
    .line 231
    const-string v15, "#"

    .line 232
    .line 233
    const-string v8, "query"

    .line 234
    .line 235
    const/16 v16, 0x4

    .line 236
    .line 237
    const-string v5, ""

    .line 238
    .line 239
    if-eqz v10, :cond_f

    .line 240
    .line 241
    const-string v3, "intent_extra_data_key"

    .line 242
    .line 243
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-eqz v3, :cond_3

    .line 248
    .line 249
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 250
    .line 251
    .line 252
    invoke-static {v3}, Lnq/c;->g(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    goto :goto_0

    .line 257
    :cond_3
    const/4 v4, 0x0

    .line 258
    :goto_0
    if-eqz v3, :cond_e

    .line 259
    .line 260
    if-eqz v4, :cond_e

    .line 261
    .line 262
    iget-object v10, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    if-nez v10, :cond_e

    .line 269
    .line 270
    iget v10, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 271
    .line 272
    if-eqz v10, :cond_4

    .line 273
    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :cond_4
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-nez v2, :cond_5

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_5
    sget-object v8, Lme0/a;->a:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v2, v15, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    :goto_1
    iget v2, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 290
    .line 291
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    const-string v11, "highlighttext"

    .line 296
    .line 297
    const-string v15, "sdoc_uuid"

    .line 298
    .line 299
    if-eqz v8, :cond_7

    .line 300
    .line 301
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isUnLockedDocType(I)Z

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-eqz v8, :cond_7

    .line 306
    .line 307
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2, v3}, Lwi0/b;->h(Ljava/lang/String;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_6

    .line 316
    .line 317
    const v2, 0x7f130a52

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v2, v7}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 324
    .line 325
    .line 326
    :goto_2
    const/4 v10, -0x1

    .line 327
    goto/16 :goto_7

    .line 328
    .line 329
    :cond_6
    new-instance v2, Landroid/content/Intent;

    .line 330
    .line 331
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string v4, "com.samsung.android.app.notes.ACTION_OPEN_MEMO"

    .line 335
    .line 336
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 343
    .line 344
    .line 345
    new-instance v3, Landroid/content/ComponentName;

    .line 346
    .line 347
    const-class v4, Lcom/samsung/android/support/senl/nt/app/trigger/OpaqueDocOpenTriggerActivity;

    .line 348
    .line 349
    invoke-direct {v3, v0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_7
    invoke-virtual {v6, v15, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v6, v11, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const-string v8, "doc_path"

    .line 369
    .line 370
    iget-object v10, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v6, v8, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    if-nez v2, :cond_a

    .line 376
    .line 377
    new-instance v2, Landroid/content/Intent;

    .line 378
    .line 379
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    const-class v10, Lcom/samsung/android/support/senl/nt/app/nativecomposer/ComposerActivity;

    .line 384
    .line 385
    invoke-direct {v2, v8, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-eqz v8, :cond_9

    .line 393
    .line 394
    const-string v8, "mde_space_id"

    .line 395
    .line 396
    iget-object v10, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v2, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 399
    .line 400
    .line 401
    const-string v8, "mde_group_id"

    .line 402
    .line 403
    iget-object v10, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v2, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 406
    .line 407
    .line 408
    const-string v8, "mde_owner_id"

    .line 409
    .line 410
    iget-object v10, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a0:Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v2, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 413
    .line 414
    .line 415
    const-string v8, "writer_name"

    .line 416
    .line 417
    const-string v10, "test"

    .line 418
    .line 419
    invoke-virtual {v2, v8, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 420
    .line 421
    .line 422
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a0:Ljava/lang/String;

    .line 423
    .line 424
    invoke-static {}, Lnd/a;->z()Lnd/a;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-static {}, Lnd/a;->y()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    invoke-static {v4, v8}, Lnd/j;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    if-eqz v4, :cond_8

    .line 440
    .line 441
    const/4 v4, 0x1

    .line 442
    goto :goto_3

    .line 443
    :cond_8
    const/4 v4, 0x2

    .line 444
    :goto_3
    const-string v8, "account_type"

    .line 445
    .line 446
    invoke-virtual {v2, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 447
    .line 448
    .line 449
    const-string v4, "lock_account_guid"

    .line 450
    .line 451
    const-string v8, "FROM_SHARED_NOTES_GUID"

    .line 452
    .line 453
    invoke-virtual {v2, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 454
    .line 455
    .line 456
    :cond_9
    invoke-virtual {v2, v15, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v11, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v2, v13}, Landroidx/activity/p;->startActivityForResult(Landroid/content/Intent;I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 469
    .line 470
    .line 471
    goto/16 :goto_2

    .line 472
    .line 473
    :cond_a
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLockedSdocType(I)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    const-string v4, "action_verify_from_other_apps"

    .line 478
    .line 479
    if-eqz v3, :cond_c

    .line 480
    .line 481
    const/16 v2, 0x385

    .line 482
    .line 483
    invoke-virtual {v6, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 484
    .line 485
    .line 486
    :cond_b
    :goto_4
    move/from16 v10, v16

    .line 487
    .line 488
    goto/16 :goto_7

    .line 489
    .line 490
    :cond_c
    if-ne v2, v12, :cond_d

    .line 491
    .line 492
    const/16 v3, 0x64

    .line 493
    .line 494
    invoke-virtual {v6, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 495
    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_d
    const/4 v3, 0x1

    .line 499
    if-le v2, v3, :cond_b

    .line 500
    .line 501
    const/16 v2, 0x6e

    .line 502
    .line 503
    invoke-virtual {v6, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 504
    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_e
    :goto_5
    const v2, 0x7f1307c2

    .line 508
    .line 509
    .line 510
    invoke-static {v0, v2, v7}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 511
    .line 512
    .line 513
    goto :goto_4

    .line 514
    :cond_f
    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 515
    .line 516
    .line 517
    move-result v10

    .line 518
    if-eqz v10, :cond_10

    .line 519
    .line 520
    const/16 v3, 0x3e9

    .line 521
    .line 522
    if-ne v4, v3, :cond_14

    .line 523
    .line 524
    invoke-static {v2, v6}, Lys/i;->h(Landroid/content/Intent;Landroid/os/Bundle;)I

    .line 525
    .line 526
    .line 527
    move-result v16

    .line 528
    goto :goto_4

    .line 529
    :cond_10
    const-string v4, "android.intent.action.SEARCH"

    .line 530
    .line 531
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    const-string v10, "folderUuid"

    .line 536
    .line 537
    const-string v14, "mode"

    .line 538
    .line 539
    if-eqz v4, :cond_12

    .line 540
    .line 541
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    if-nez v2, :cond_11

    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_11
    sget-object v3, Lme0/a;->a:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v2, v15, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    :goto_6
    invoke-virtual {v6, v14, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 555
    .line 556
    .line 557
    sget-object v2, Lho/b;->a:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v6, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    const-string v2, "memo_fragment_key_search"

    .line 563
    .line 564
    invoke-virtual {v6, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const-string v2, "is_in_app_search"

    .line 568
    .line 569
    invoke-virtual {v6, v2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 570
    .line 571
    .line 572
    goto :goto_4

    .line 573
    :cond_12
    const-string v4, "com.samsung.android.app.notes.coedit.action.COEDIT_START"

    .line 574
    .line 575
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    const/16 v5, 0xc

    .line 580
    .line 581
    if-eqz v4, :cond_15

    .line 582
    .line 583
    invoke-virtual {v6, v14, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 584
    .line 585
    .line 586
    sget-object v3, Lho/c;->a:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v6, v10, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    const-string v3, "group_id"

    .line 592
    .line 593
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    const-string v4, "space_id"

    .line 598
    .line 599
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    const-string v5, "group_name"

    .line 604
    .line 605
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 610
    .line 611
    .line 612
    move-result v10

    .line 613
    if-eqz v10, :cond_13

    .line 614
    .line 615
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    invoke-virtual {v4, v3}, Lld/l;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    :cond_13
    const-string v10, "accepted_by_notification"

    .line 624
    .line 625
    invoke-virtual {v2, v10, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    invoke-virtual {v6, v10, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 630
    .line 631
    .line 632
    const-string v2, "key_space_id"

    .line 633
    .line 634
    invoke-virtual {v6, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    const-string v2, "key_group_id"

    .line 638
    .line 639
    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v6, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    const-string v2, ", spaceId : "

    .line 646
    .line 647
    const-string v5, ", groupName : "

    .line 648
    .line 649
    const-string v10, "getCallerThroughAction# START_COEDIT, groupId : "

    .line 650
    .line 651
    invoke-static {v10, v3, v2, v4, v5}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-static {v11, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :cond_14
    move v10, v7

    .line 666
    goto :goto_7

    .line 667
    :cond_15
    const-string v4, "action_convert_sdoc_from_settings"

    .line 668
    .line 669
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_16

    .line 674
    .line 675
    const/16 v16, 0xb

    .line 676
    .line 677
    goto/16 :goto_4

    .line 678
    .line 679
    :cond_16
    sget-object v4, Lpq/f;->e:Lnd/a;

    .line 680
    .line 681
    invoke-virtual {v4}, Lnd/a;->C()Lpq/f;

    .line 682
    .line 683
    .line 684
    invoke-static {v2}, Lpq/f;->e(Landroid/content/Intent;)Z

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eqz v2, :cond_17

    .line 689
    .line 690
    invoke-virtual {v4}, Lnd/a;->C()Lpq/f;

    .line 691
    .line 692
    .line 693
    invoke-static {v0, v6}, Lpq/f;->i(Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Landroid/os/Bundle;)I

    .line 694
    .line 695
    .line 696
    move-result v16

    .line 697
    goto/16 :goto_4

    .line 698
    .line 699
    :cond_17
    const-string v2, "action_math_folder"

    .line 700
    .line 701
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-eqz v2, :cond_14

    .line 706
    .line 707
    move v10, v5

    .line 708
    :goto_7
    sget-boolean v2, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 709
    .line 710
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_18

    .line 715
    .line 716
    new-instance v2, Ldq/b0;

    .line 717
    .line 718
    invoke-direct {v2, v0, v10, v6, v1}, Ldq/b0;-><init>(Lcom/samsung/android/app/notes/memolist/MemoListActivity;ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 719
    .line 720
    .line 721
    goto :goto_8

    .line 722
    :cond_18
    new-instance v2, Ldq/w;

    .line 723
    .line 724
    invoke-direct {v2, v0, v10, v6, v1}, Ldq/w;-><init>(Lcom/samsung/android/app/notes/memolist/MemoListActivity;ILandroid/os/Bundle;Landroid/os/Bundle;)V

    .line 725
    .line 726
    .line 727
    :goto_8
    iput-object v2, v0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 728
    .line 729
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->v0()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-virtual {v0, v1}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->s0(Landroid/content/res/Configuration;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->B(Landroid/content/Context;)Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-eqz v1, :cond_19

    .line 748
    .line 749
    goto :goto_9

    .line 750
    :cond_19
    iget-object v1, v0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->i:Landroidx/activity/c0;

    .line 751
    .line 752
    if-eqz v1, :cond_1a

    .line 753
    .line 754
    invoke-virtual {v1}, Landroidx/activity/u;->remove()V

    .line 755
    .line 756
    .line 757
    :cond_1a
    new-instance v1, Landroidx/activity/c0;

    .line 758
    .line 759
    invoke-direct {v1, v0, v12}, Landroidx/activity/c0;-><init>(Ljava/lang/Object;I)V

    .line 760
    .line 761
    .line 762
    iput-object v1, v0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->i:Landroidx/activity/c0;

    .line 763
    .line 764
    invoke-virtual {v0}, Landroidx/activity/p;->getOnBackPressedDispatcher()Landroidx/activity/b0;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    iget-object v2, v0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->i:Landroidx/activity/c0;

    .line 769
    .line 770
    invoke-virtual {v1, v0, v2}, Landroidx/activity/b0;->a(Landroidx/lifecycle/h0;Landroidx/activity/u;)V

    .line 771
    .line 772
    .line 773
    :goto_9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->n()Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-eqz v1, :cond_1b

    .line 778
    .line 779
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;

    .line 780
    .line 781
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;-><init>(Landroidx/fragment/app/i1;)V

    .line 786
    .line 787
    .line 788
    iput-object v1, v0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->q:Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;

    .line 789
    .line 790
    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 791
    .line 792
    const-string v2, "customHeader# supported="

    .line 793
    .line 794
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->isSupported()Z

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    const-string v2, ", "

    .line 805
    .line 806
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->describeSupport()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-static {v9, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->isSupported()Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-eqz v1, :cond_1c

    .line 828
    .line 829
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 830
    .line 831
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    check-cast v2, Landroid/view/ViewGroup;

    .line 840
    .line 841
    invoke-direct {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 842
    .line 843
    .line 844
    iput-object v1, v0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->v:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 845
    .line 846
    new-instance v2, Lhc/a;

    .line 847
    .line 848
    invoke-direct {v2, v0, v7}, Lhc/a;-><init>(Lcom/samsung/android/app/notes/memolist/MemoListActivity;I)V

    .line 849
    .line 850
    .line 851
    new-instance v3, Lhc/a;

    .line 852
    .line 853
    const/4 v4, 0x1

    .line 854
    invoke-direct {v3, v0, v4}, Lhc/a;-><init>(Lcom/samsung/android/app/notes/memolist/MemoListActivity;I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->addExtraTouchRegion(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Runnable;

    .line 858
    .line 859
    .line 860
    iget-object v1, v0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->v:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 861
    .line 862
    new-instance v2, Lg80/r0;

    .line 863
    .line 864
    const/16 v3, 0x9

    .line 865
    .line 866
    invoke-direct {v2, v0, v3}, Lg80/r0;-><init>(Ljava/lang/Object;I)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->setOnUpdateListener(Ljava/lang/Runnable;)V

    .line 870
    .line 871
    .line 872
    :cond_1c
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->v:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;->clear()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->v:Lcom/samsung/android/support/senl/nt/base/winset/view/toolbar/util/CustomHeaderCoordinator;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->p:Lhc/a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->unregisterThreePaneStateProvider(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-static {}, Lrr/c;->b()Lrr/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, v0, Lrr/c;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iput-object v1, v0, Lrr/c;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 30
    .line 31
    :cond_2
    sget-object v0, Lrr/c;->d:Lrr/c;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    sput-object v1, Lrr/c;->d:Lrr/c;

    .line 36
    .line 37
    :cond_3
    invoke-static {}, Lpl/a;->a()Lpl/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lpl/a;->a:Lcg/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcg/a;->H()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Ldq/k;->W()V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->i:Landroidx/activity/c0;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/activity/u;->remove()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->i:Landroidx/activity/c0;

    .line 61
    .line 62
    :cond_5
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->clearPaneInteraction()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Ldq/k;->u:Lhg/g;

    .line 6
    .line 7
    iget-object v1, v0, Lhg/g;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ldq/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Ldq/e;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ldq/e;

    .line 27
    .line 28
    iget-object v0, v0, Ldq/e;->b:Ldq/k;

    .line 29
    .line 30
    iget-object v0, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/16 v1, 0x80

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "onDetachedFromWindow# clearFlags ex "

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "MainViewComposerLifecycleDelegate"

    .line 58
    .line 59
    invoke-static {v1, v0}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onDetachedFromWindow()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onFavoriteChangedOnComposerScreen(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object p0, p0, Ldq/k;->q:Lyl/a;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, "favorite:///"

    .line 8
    .line 9
    const-string v0, "onFavoriteChangedOnComposerScreen"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lyl/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onFolderChangedOnComposerScreen(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->getScreenType()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 6
    .line 7
    const-wide/16 v2, 0x4

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    const-wide/16 v4, 0x10

    .line 15
    .line 16
    cmp-long v0, v0, v4

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v0, v3

    .line 24
    :goto_1
    iget-object p0, p0, Ldq/k;->q:Lyl/a;

    .line 25
    .line 26
    const-string v1, "MainViewNotesFragmentDelegate"

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lho/b;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lyl/a;->r(Ljava/lang/String;)Lrr/h;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string p0, "onFolderChangedOnComposerScreen# keep All notes"

    .line 39
    .line 40
    invoke-static {v1, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {p0}, Lyl/a;->q()Lrr/h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    iget-object v0, v0, Lrr/h;->v:Lcs/l;

    .line 52
    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    iget-object v0, v0, Lcs/g;->b:Lcs/c;

    .line 57
    .line 58
    iget-object v0, v0, Lcs/c;->e:Lyr/m;

    .line 59
    .line 60
    iget-object v2, v0, Lyr/m;->l:Ljava/lang/String;

    .line 61
    .line 62
    :cond_4
    :goto_2
    if-nez p1, :cond_5

    .line 63
    .line 64
    const-string v0, "onFolderSelected# folderUuid is null"

    .line 65
    .line 66
    invoke-static {v1, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-virtual {p0}, Lyl/a;->q()Lrr/h;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 76
    .line 77
    invoke-virtual {p0, p1, v2, v3}, Lzs/e;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    :cond_6
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string v0, "NotesFragment"

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->b0(ILandroid/view/KeyEvent;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    const-string v0, "Composer"

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->b0(ILandroid/view/KeyEvent;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/16 v0, 0x54

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const-string v0, "NotesFragment"

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->c0(ILandroid/view/KeyEvent;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final onLockChangedOnComposerScreen(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object p0, p0, Ldq/k;->q:Lyl/a;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, "lock:///"

    .line 8
    .line 9
    const-string v0, "onLockChangedOnComposerScreen"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lyl/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/p;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 5
    .line 6
    if-eqz p0, :cond_1b

    .line 7
    .line 8
    iget-object p0, p0, Ldq/k;->c:Ldq/r;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ldq/k;

    .line 17
    .line 18
    invoke-virtual {v0}, Ldq/k;->N()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ldq/k;

    .line 27
    .line 28
    iget-object v0, v0, Ldq/k;->h:Lc60/d;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lc60/d;->k0(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "MainView"

    .line 38
    .line 39
    const-string v2, "onNewIntent# action : "

    .line 40
    .line 41
    invoke-static {v2, v0, v1}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ldq/k;

    .line 47
    .line 48
    invoke-virtual {v1}, Ldq/k;->G()Lrr/h;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ldq/k;

    .line 55
    .line 56
    iget-object v2, v2, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 57
    .line 58
    invoke-static {}, Lpl/a;->a()Lpl/a;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v4, Lcom/samsung/android/support/senl/nt/app/main/common/view/a;

    .line 63
    .line 64
    invoke-direct {v4, v2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/a;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/view/b;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v3, Lpl/a;->a:Lcg/a;

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Lcg/a;->E(Lcom/samsung/android/support/senl/nt/app/main/common/view/a;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "BixbyManager"

    .line 73
    .line 74
    const-string v4, "handleAppLink id : 100"

    .line 75
    .line 76
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v3, Lpl/a;->a:Lcg/a;

    .line 80
    .line 81
    const/16 v3, 0x64

    .line 82
    .line 83
    invoke-virtual {v2, v3, p1}, Lcg/a;->w(ILandroid/content/Intent;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/16 v3, 0x3e9

    .line 88
    .line 89
    const/4 v4, 0x5

    .line 90
    if-ne v2, v3, :cond_3

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    new-instance v2, Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-static {p1, v2}, Lys/i;->h(Landroid/content/Intent;Landroid/os/Bundle;)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ne v3, v4, :cond_3

    .line 110
    .line 111
    iget-object p0, v1, Lrr/h;->v:Lcs/l;

    .line 112
    .line 113
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 114
    .line 115
    iput v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->y:I

    .line 116
    .line 117
    invoke-virtual {v1, v3, v2}, Lrr/h;->d0(ILandroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_3
    const-string v2, "update"

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    const-string v2, "sdoc_uuid"

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v5, v1, Lrr/h;->v:Lcs/l;

    .line 145
    .line 146
    if-nez v5, :cond_4

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    invoke-virtual {v5, v2}, Lcs/g;->r(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_0
    const-string v2, "intent_extra_task_relaunch"

    .line 153
    .line 154
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_6

    .line 159
    .line 160
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v5, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Ldq/k;

    .line 167
    .line 168
    iget-object v5, v5, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 169
    .line 170
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/base/common/MultiTaskManager;->relaunchedActivity(Landroid/app/Activity;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    iget-object v2, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Ldq/k;

    .line 176
    .line 177
    iget-object v2, v2, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 178
    .line 179
    invoke-virtual {v2, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 180
    .line 181
    .line 182
    const-string v2, "preferenceUpdated"

    .line 183
    .line 184
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getActivityTracker()Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-class v5, Ldq/r;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-virtual {v2, v5}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->isActivityRunning(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_7

    .line 209
    .line 210
    const-string v2, "MainView"

    .line 211
    .line 212
    const-string v5, "Recreate activity because of updated preference"

    .line 213
    .line 214
    invoke-static {v2, v5}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Ldq/k;

    .line 220
    .line 221
    iget-object v2, v2, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 222
    .line 223
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 224
    .line 225
    .line 226
    iget-object v2, p0, Ldq/r;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v2, Ldq/k;

    .line 229
    .line 230
    iget-object v2, v2, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 231
    .line 232
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    if-eqz v1, :cond_1a

    .line 236
    .line 237
    if-nez v0, :cond_8

    .line 238
    .line 239
    goto/16 :goto_6

    .line 240
    .line 241
    :cond_8
    new-instance v0, Lcom/vladsch/flexmark/html/renderer/a;

    .line 242
    .line 243
    const/16 v2, 0xf

    .line 244
    .line 245
    invoke-direct {v0, p0, v1, v2}, Lcom/vladsch/flexmark/html/renderer/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    if-nez p0, :cond_9

    .line 253
    .line 254
    goto/16 :goto_7

    .line 255
    .line 256
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    const/4 v5, 0x1

    .line 261
    const/4 v6, -0x1

    .line 262
    sparse-switch v2, :sswitch_data_0

    .line 263
    .line 264
    .line 265
    :goto_1
    move v4, v6

    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :sswitch_0
    const-string v2, "android.intent.action.SEARCH"

    .line 269
    .line 270
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-nez p0, :cond_a

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_a
    const/4 v4, 0x7

    .line 278
    goto :goto_2

    .line 279
    :sswitch_1
    const-string v2, "com.samsung.android.app.notes.coedit.action.COEDIT_START"

    .line 280
    .line 281
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    if-nez p0, :cond_b

    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_b
    const/4 v4, 0x6

    .line 289
    goto :goto_2

    .line 290
    :sswitch_2
    const-string v2, "action_import_samsung_notes"

    .line 291
    .line 292
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-nez p0, :cond_11

    .line 297
    .line 298
    goto :goto_1

    .line 299
    :sswitch_3
    const-string v2, "action_import_notes"

    .line 300
    .line 301
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-nez p0, :cond_c

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_c
    const/4 v4, 0x4

    .line 309
    goto :goto_2

    .line 310
    :sswitch_4
    const-string v2, "com.samsung.android.app.notes.ACTION_VIEW_TRASH"

    .line 311
    .line 312
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-nez p0, :cond_d

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_d
    const/4 v4, 0x3

    .line 320
    goto :goto_2

    .line 321
    :sswitch_5
    const-string v2, "com.samsung.android.app.notes.handoff.ACTION_HANDOFF"

    .line 322
    .line 323
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-nez p0, :cond_e

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_e
    const/4 v4, 0x2

    .line 331
    goto :goto_2

    .line 332
    :sswitch_6
    const-string v2, "com.samsung.android.action.MDE_START_NOTES_BY_MEET_URL"

    .line 333
    .line 334
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    if-nez p0, :cond_f

    .line 339
    .line 340
    goto :goto_1

    .line 341
    :cond_f
    move v4, v5

    .line 342
    goto :goto_2

    .line 343
    :sswitch_7
    const-string v2, "action_convert_sdoc_from_settings"

    .line 344
    .line 345
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    if-nez p0, :cond_10

    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_10
    move v4, v3

    .line 353
    :cond_11
    :goto_2
    const/16 p0, 0xc

    .line 354
    .line 355
    packed-switch v4, :pswitch_data_0

    .line 356
    .line 357
    .line 358
    goto/16 :goto_7

    .line 359
    .line 360
    :pswitch_0
    const-string p0, "query"

    .line 361
    .line 362
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    if-nez p0, :cond_12

    .line 367
    .line 368
    const-string p0, ""

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_12
    sget-object p1, Lme0/a;->a:Ljava/lang/String;

    .line 372
    .line 373
    const-string p1, "#"

    .line 374
    .line 375
    const-string v0, ""

    .line 376
    .line 377
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    :goto_3
    invoke-virtual {v1, p0}, Lrr/h;->g0(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_1
    const-string v0, "group_id"

    .line 386
    .line 387
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    const-string v2, "space_id"

    .line 392
    .line 393
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const-string v4, "group_name"

    .line 398
    .line 399
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    const-string v5, "accepted_by_notification"

    .line 404
    .line 405
    invoke-virtual {p1, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    iget-object v3, v1, Lrr/h;->q:Lzs/e;

    .line 410
    .line 411
    invoke-virtual {v3}, Lzs/e;->d()I

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-ne v3, p0, :cond_13

    .line 416
    .line 417
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    const-string p1, "android.intent.action.VIEW"

    .line 426
    .line 427
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    if-eqz p0, :cond_14

    .line 436
    .line 437
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    invoke-virtual {p0, v0}, Lld/l;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    :cond_14
    iget-object p0, v1, Lrr/h;->v:Lcs/l;

    .line 446
    .line 447
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 448
    .line 449
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 450
    .line 451
    iput-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 452
    .line 453
    iput-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f:Ljava/lang/String;

    .line 454
    .line 455
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->Z:Z

    .line 456
    .line 457
    const-string p0, "NotesFragment"

    .line 458
    .line 459
    const-string p1, "startLandingInvitationLinkAction# groupId : "

    .line 460
    .line 461
    const-string v3, ", spaceId : "

    .line 462
    .line 463
    const-string v5, ", groupName : "

    .line 464
    .line 465
    invoke-static {p1, v0, v3, v2, v5}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-static {p0, p1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iget-object p0, v1, Lrr/h;->q:Lzs/e;

    .line 480
    .line 481
    sget-object p1, Lho/c;->a:Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {p0, p1}, Lzs/e;->k(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :pswitch_2
    iget-object p0, v1, Lrr/h;->v:Lcs/l;

    .line 488
    .line 489
    iget-object p0, p0, Lcs/q;->s:Lcs/n;

    .line 490
    .line 491
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    check-cast p0, Lss/f;

    .line 496
    .line 497
    iget-object p0, p0, Lss/f;->f:Lus/b;

    .line 498
    .line 499
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {}, Lto/a;->a()I

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    const-string v0, "task_preference"

    .line 507
    .line 508
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const-string v2, "key_total_import_samsung_note_progress"

    .line 513
    .line 514
    invoke-virtual {v1, v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 515
    .line 516
    .line 517
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    const-string v1, "key_finished_import_samsung_note_progress"

    .line 522
    .line 523
    invoke-virtual {p1, v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 524
    .line 525
    .line 526
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    const-string v0, "key_failed_import_samsung_note_progress"

    .line 531
    .line 532
    invoke-virtual {p1, v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 533
    .line 534
    .line 535
    const-string p1, "construct : "

    .line 536
    .line 537
    const-class v0, Lto/a;

    .line 538
    .line 539
    monitor-enter v0

    .line 540
    :try_start_0
    sget-object v1, Lto/a;->a:Lkf/c;

    .line 541
    .line 542
    if-eqz v1, :cond_15

    .line 543
    .line 544
    invoke-static {}, Lto/a;->a()I

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-lez v1, :cond_15

    .line 549
    .line 550
    sget-object v1, Lto/a;->a:Lkf/c;

    .line 551
    .line 552
    invoke-virtual {v1, v3}, Lkf/c;->e(Z)V

    .line 553
    .line 554
    .line 555
    const-string v1, "ImportProcessor"

    .line 556
    .line 557
    new-instance v2, Ljava/lang/StringBuilder;

    .line 558
    .line 559
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    sget-object p1, Lto/a;->a:Lkf/c;

    .line 563
    .line 564
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 565
    .line 566
    .line 567
    move-result p1

    .line 568
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 576
    .line 577
    .line 578
    goto :goto_4

    .line 579
    :catchall_0
    move-exception p0

    .line 580
    goto :goto_5

    .line 581
    :cond_15
    :goto_4
    monitor-exit v0

    .line 582
    invoke-virtual {p0}, Lus/b;->c()Lts/d;

    .line 583
    .line 584
    .line 585
    move-result-object p0

    .line 586
    invoke-static {p0}, Lto/a;->b(Lts/d;)Z

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :goto_5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 591
    throw p0

    .line 592
    :pswitch_3
    iget-object p0, v1, Lrr/h;->v:Lcs/l;

    .line 593
    .line 594
    iget-object p0, p0, Lcs/q;->s:Lcs/n;

    .line 595
    .line 596
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    check-cast p0, Lss/f;

    .line 601
    .line 602
    iget-object p1, p0, Lss/f;->a:Lgg/f;

    .line 603
    .line 604
    iget-object p1, p1, Lgg/f;->b:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast p1, Landroid/content/Context;

    .line 607
    .line 608
    invoke-static {p1}, Lih/d;->t(Landroid/content/Context;)Z

    .line 609
    .line 610
    .line 611
    move-result p1

    .line 612
    if-eqz p1, :cond_1b

    .line 613
    .line 614
    invoke-virtual {p0, v5}, Lss/f;->i(I)Z

    .line 615
    .line 616
    .line 617
    move-result p1

    .line 618
    if-nez p1, :cond_1b

    .line 619
    .line 620
    const-string p1, "TipCardHelper"

    .line 621
    .line 622
    const-string v0, "add Dummy ImportDownloading TipCard"

    .line 623
    .line 624
    invoke-static {p1, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    new-instance p1, Lhh/f;

    .line 628
    .line 629
    invoke-direct {p1}, Lhh/f;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {p0, p1}, Lss/f;->g(Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :pswitch_4
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    if-eqz p0, :cond_16

    .line 641
    .line 642
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    const-string p1, "android.intent.action.VIEW"

    .line 647
    .line 648
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 649
    .line 650
    .line 651
    :cond_16
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    invoke-static {p0}, Lr50/b;->F(Landroid/content/Context;)V

    .line 656
    .line 657
    .line 658
    sget-object p0, Lho/g;->a:Ljava/lang/String;

    .line 659
    .line 660
    iget-object p1, v1, Lrr/h;->v:Lcs/l;

    .line 661
    .line 662
    iget-object p1, p1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 663
    .line 664
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result p1

    .line 672
    if-eqz p1, :cond_17

    .line 673
    .line 674
    goto :goto_7

    .line 675
    :cond_17
    iget-object p1, v1, Lrr/h;->q:Lzs/e;

    .line 676
    .line 677
    invoke-virtual {p1, p0}, Lzs/e;->k(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_5
    invoke-virtual {v0}, Lcom/vladsch/flexmark/html/renderer/a;->run()V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :pswitch_6
    iget-object p1, v1, Lrr/h;->q:Lzs/e;

    .line 686
    .line 687
    invoke-virtual {p1}, Lzs/e;->d()I

    .line 688
    .line 689
    .line 690
    move-result p1

    .line 691
    if-ne p1, p0, :cond_18

    .line 692
    .line 693
    iget-object p0, v1, Lrr/h;->q:Lzs/e;

    .line 694
    .line 695
    invoke-virtual {p0}, Lzs/e;->f()Lct/e;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    invoke-interface {p0}, Lct/e;->r()V

    .line 700
    .line 701
    .line 702
    return-void

    .line 703
    :cond_18
    iget-object p0, v1, Lrr/h;->q:Lzs/e;

    .line 704
    .line 705
    sget-object p1, Lho/c;->a:Ljava/lang/String;

    .line 706
    .line 707
    invoke-virtual {p0, p1}, Lzs/e;->k(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_7
    iget-object p0, v1, Lrr/h;->q:Lzs/e;

    .line 712
    .line 713
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 714
    .line 715
    .line 716
    move-result p0

    .line 717
    const/16 p1, 0x16

    .line 718
    .line 719
    if-ne p0, p1, :cond_19

    .line 720
    .line 721
    iget-object p0, v1, Lrr/h;->q:Lzs/e;

    .line 722
    .line 723
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 724
    .line 725
    invoke-virtual {p0}, Lbt/b;->c()Z

    .line 726
    .line 727
    .line 728
    :cond_19
    iget-object p0, v1, Lrr/h;->v:Lcs/l;

    .line 729
    .line 730
    invoke-virtual {p0, v5, v3}, Lcs/q;->K(ZZ)V

    .line 731
    .line 732
    .line 733
    return-void

    .line 734
    :cond_1a
    :goto_6
    const-string p0, "MainView"

    .line 735
    .line 736
    const-string p1, "onNewIntent# NotesFragment or action is null"

    .line 737
    .line 738
    invoke-static {p0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    :cond_1b
    :goto_7
    return-void

    .line 742
    nop

    .line 743
    :sswitch_data_0
    .sparse-switch
        -0x31dc4c0d -> :sswitch_7
        -0x20e71ea5 -> :sswitch_6
        -0x1582f21 -> :sswitch_5
        0x3aa780d -> :sswitch_4
        0x23d74910 -> :sswitch_3
        0x67ab498b -> :sswitch_2
        0x68435fd3 -> :sswitch_1
        0x7b497aad -> :sswitch_0
    .end sparse-switch

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ldq/k;->u:Lhg/g;

    .line 9
    .line 10
    iget-object p2, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Ldq/e;

    .line 13
    .line 14
    invoke-virtual {p2}, Ldq/e;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ldq/e;

    .line 29
    .line 30
    iget-object p0, p0, Ldq/e;->b:Ldq/k;

    .line 31
    .line 32
    iget-object p0, p0, Ldq/k;->h:Lc60/d;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lc60/d;->l0(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/o0;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Ldq/k;->u:Lhg/g;

    .line 9
    .line 10
    iget-object v0, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ldq/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Ldq/e;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ldq/e;

    .line 29
    .line 30
    iget-object v0, v0, Ldq/e;->b:Ldq/k;

    .line 31
    .line 32
    iget-object v0, v0, Ldq/k;->h:Lc60/d;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Lc60/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ldq/e;

    .line 40
    .line 41
    iget-object p0, p0, Ldq/e;->b:Ldq/k;

    .line 42
    .line 43
    invoke-virtual {p0}, Ldq/k;->G()Lrr/h;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2, p3}, Lrr/h;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o0;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->v0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v1, v0, Ldq/k;->l:Lho/a;

    .line 12
    .line 13
    iget-boolean v1, v1, Lho/a;->a:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    sget-object v1, Lwq/a;->a:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v0, Ldq/k;->h:Lc60/d;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v3, v0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lc60/d;

    .line 52
    .line 53
    iput-object v2, v0, Ldq/k;->h:Lc60/d;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    iget-object v1, v0, Ldq/k;->h:Lc60/d;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    iput-object v1, v0, Ldq/k;->h:Lc60/d;

    .line 62
    .line 63
    iget-object v1, v0, Ldq/k;->a:Lkp/a;

    .line 64
    .line 65
    invoke-virtual {v1}, Lkp/a;->j()V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Ldq/k;->f:Lrr/h;

    .line 69
    .line 70
    invoke-virtual {v0}, Lrr/h;->k0()V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->i:Landroidx/activity/c0;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v1, "onResume# backPressedCallback enable : "

    .line 80
    .line 81
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->i:Landroidx/activity/c0;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroidx/activity/u;->isEnabled()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "MemoListActivity"

    .line 98
    .line 99
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->i:Landroidx/activity/c0;

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-virtual {p0, v0}, Landroidx/activity/u;->setEnabled(Z)V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ldq/k;->b0(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroidx/activity/p;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lf/p;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->i:Landroidx/activity/c0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "onStart# backPressedCallback enable : "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->i:Landroidx/activity/c0;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/activity/u;->isEnabled()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "MemoListActivity"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->i:Landroidx/activity/c0;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-virtual {p0, v0}, Landroidx/activity/u;->setEnabled(Z)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lf/p;->onStop()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lni0/a;->a:Landroidx/work/impl/model/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/work/impl/model/f;->L()Lni0/a;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lni0/a;->a()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->i:Landroidx/activity/c0;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Landroidx/activity/u;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/p;->onTrimMemory(I)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Ldq/k;->u:Lhg/g;

    .line 9
    .line 10
    iget-object p0, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ldq/e;

    .line 13
    .line 14
    iget-object p0, p0, Ldq/e;->b:Ldq/k;

    .line 15
    .line 16
    iget-object p0, p0, Ldq/k;->h:Lc60/d;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lc60/d;->b:Lz10/d;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lz10/d;->p:Ls50/n;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/MemoryTrimmer;->trimMemory(I)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lz10/d;->b:Ls50/a;

    .line 30
    .line 31
    iget-object p0, p0, Ls50/a;->e:Lo00/c;

    .line 32
    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lo00/c;->i:Le10/s;

    .line 36
    .line 37
    iget-object p0, p0, Le10/s;->b:Le10/e;

    .line 38
    .line 39
    iget-object p0, p0, Le10/e;->d:Le10/d;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Le10/d;->e(I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->v0()V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 10
    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    iget-object p0, p0, Ldq/k;->w:Lam/b;

    .line 14
    .line 15
    iget-object v0, p0, Lam/b;->g:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ldq/e;

    .line 18
    .line 19
    iget-object v0, v0, Ldq/e;->b:Ldq/k;

    .line 20
    .line 21
    iget-object v0, v0, Ldq/k;->h:Lc60/d;

    .line 22
    .line 23
    iget-object v1, p0, Lam/b;->p:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ldq/f;

    .line 26
    .line 27
    iget-object v1, v1, Ldq/f;->b:Ldq/k;

    .line 28
    .line 29
    invoke-virtual {v1}, Ldq/k;->N()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lc60/d;->m0(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lam/b;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ldq/e;

    .line 43
    .line 44
    iget-object v0, v0, Ldq/e;->b:Ldq/k;

    .line 45
    .line 46
    iget-object v0, v0, Ldq/k;->o:Lcom/samsung/android/support/senl/nt/app/lock/b;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/pane/lock/ILockContainerController;->onWindowFocusChanged(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p0, p0, Lam/b;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ldq/e;

    .line 56
    .line 57
    iget-object p0, p0, Ldq/e;->b:Ldq/k;

    .line 58
    .line 59
    invoke-virtual {p0}, Ldq/k;->G()Lrr/h;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 66
    .line 67
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x2

    .line 72
    if-ne v0, v1, :cond_3

    .line 73
    .line 74
    iget-object p0, p0, Lzs/e;->h:Lbt/b;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lbt/b;->D0(Z)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public final openInFullComposerScreen()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ldq/p;->A()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final openInSplitComposerScreen()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ldq/p;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final openNoteFromHandoff(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ldq/k;->P()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 15
    .line 16
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 17
    .line 18
    const-string v0, "sdoc_uuid"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lrr/h;->v:Lcs/l;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcs/g;->h(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    :goto_0
    return v1

    .line 43
    :cond_2
    new-instance v0, Lnq/b;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, ""

    .line 49
    .line 50
    iput-object v2, v0, Lnq/b;->a:Ljava/lang/String;

    .line 51
    .line 52
    iput v1, v0, Lnq/b;->n:I

    .line 53
    .line 54
    iput v1, v0, Lnq/b;->o:I

    .line 55
    .line 56
    iput v1, v0, Lnq/b;->p:I

    .line 57
    .line 58
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lnq/b;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->H:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lnq/b;->c:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lnq/b;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lnq/b;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Z:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v1, v0, Lnq/b;->g:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->X:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v1, v0, Lnq/b;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->a0:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v1, v0, Lnq/b;->i:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->f:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v1, v0, Lnq/b;->j:Ljava/lang/String;

    .line 91
    .line 92
    iget-wide v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->v:J

    .line 93
    .line 94
    iput-wide v1, v0, Lnq/b;->k:J

    .line 95
    .line 96
    iget-wide v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->p0:J

    .line 97
    .line 98
    iput-wide v1, v0, Lnq/b;->l:J

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput-boolean v1, v0, Lnq/b;->m:Z

    .line 105
    .line 106
    iget v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->c:I

    .line 107
    .line 108
    iput v1, v0, Lnq/b;->n:I

    .line 109
    .line 110
    iget v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 111
    .line 112
    iput v1, v0, Lnq/b;->o:I

    .line 113
    .line 114
    iget v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e0:I

    .line 115
    .line 116
    iput v1, v0, Lnq/b;->p:I

    .line 117
    .line 118
    iget-wide v1, p1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->g0:J

    .line 119
    .line 120
    iput-wide v1, v0, Lnq/b;->u:J

    .line 121
    .line 122
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lhg/g;->t()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, v0, Lnq/b;->f:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0}, Lrr/h;->a()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput p1, v0, Lnq/b;->q:I

    .line 137
    .line 138
    const/4 p1, 0x1

    .line 139
    iput p1, v0, Lnq/b;->r:I

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lrr/h;->a0(Lnq/b;)V

    .line 142
    .line 143
    .line 144
    return p1

    .line 145
    :cond_3
    :goto_1
    return v1
.end method

.method public final q0(Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ldq/p;->j(Ljava/util/ArrayList;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldq/p;->z(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final resetLockVerified()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ldq/k;->v:Leh/h;

    .line 6
    .line 7
    iget-object p0, p0, Leh/h;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ldq/e;

    .line 10
    .line 11
    iget-object p0, p0, Ldq/e;->b:Ldq/k;

    .line 12
    .line 13
    iget-object p0, p0, Ldq/k;->h:Lc60/d;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lc60/d;->q0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ldq/k;->M(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final s0(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->getScreenType()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x4

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    const-wide/16 v2, 0x10

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 23
    .line 24
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->controlIndicatorBar(Landroid/app/Activity;I)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final setPostNotifyPaneMenuInteraction(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const-string v0, "MemoListActivity"

    .line 2
    .line 3
    const-string v1, "setPostNotifyPaneMenuInteraction"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->q:Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;->setPostNotifyPaneMenuInteraction(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final setSupportActionBarOnComposerScreen(Landroidx/appcompat/widget/Toolbar;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-interface {p0, p1, v0}, Ldq/p;->l(Landroidx/appcompat/widget/Toolbar;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setVisibleComposer(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Ldq/k;->B:Lhe/i;

    .line 6
    .line 7
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ldq/e;

    .line 10
    .line 11
    iget-object p0, p0, Ldq/e;->b:Ldq/k;

    .line 12
    .line 13
    iget-object p0, p0, Ldq/k;->h:Lc60/d;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 p1, 0x8

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_1
    return-void
.end method

.method public final stopNotifyPostPaneMenuInteraction()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->q:Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;->stopNotifyPostPaneMenuInteraction()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final t0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object p0, p0, Ldq/k;->q:Lyl/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyl/a;->q()Lrr/h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcs/g;->g:Lyr/i;

    .line 17
    .line 18
    iget-object p0, p0, Lyr/i;->b:Lwl0/a;

    .line 19
    .line 20
    invoke-virtual {p0}, Lwl0/a;->y()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final u0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object p0, p0, Ldq/k;->f:Lrr/h;

    .line 4
    .line 5
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 6
    .line 7
    iget-object p0, p0, Lcs/g;->f:Lyr/m;

    .line 8
    .line 9
    iget-boolean p0, p0, Lyr/m;->m:Z

    .line 10
    .line 11
    return p0
.end method

.method public final v0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->p:Lhc/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhc/a;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lhc/a;-><init>(Lcom/samsung/android/app/notes/memolist/MemoListActivity;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->p:Lhc/a;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->p:Lhc/a;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->registerThreePaneStateProvider(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final verifyScreenLock()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Ldq/k;->v:Leh/h;

    .line 6
    .line 7
    iget-object v0, v0, Leh/h;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ldq/e;

    .line 10
    .line 11
    iget-object v0, v0, Ldq/e;->b:Ldq/k;

    .line 12
    .line 13
    iget-object v0, v0, Ldq/k;->h:Lc60/d;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lc60/d;->h0()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v0, Lc60/d;->b:Lz10/d;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, v0, Lz10/d;->b:Ls50/a;

    .line 31
    .line 32
    iget-object v0, v0, Ls50/a;->c:Lp20/b;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lp20/b;->r()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move v2, v1

    .line 42
    :cond_2
    :goto_1
    if-nez v2, :cond_3

    .line 43
    .line 44
    iget-object p0, p0, Ldq/k;->e:Lcom/samsung/android/app/notes/memolist/MemoListActivity;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "requestToVerifyScreenLock"

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public final w0(Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object p0, p0, Ldq/k;->q:Lyl/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyl/a;->q()Lrr/h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 12
    .line 13
    iget-object p0, p0, Lcs/g;->g:Lyr/i;

    .line 14
    .line 15
    iget-object p0, p0, Lyr/i;->c:Lyr/l;

    .line 16
    .line 17
    iput-object p1, p0, Lyr/l;->f:Ljava/util/Map;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final x()Lf/a;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ldq/k;->J(I)Lf/a;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final x0(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object p0, p0, Ldq/k;->q:Lyl/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyl/a;->q()Lrr/h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lrr/h;->h(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final y0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object p0, p0, Ldq/k;->q:Lyl/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyl/a;->q()Lrr/h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    iget-object p0, p0, Lrr/h;->q:Lzs/e;

    .line 12
    .line 13
    iget-object p0, p0, Lzs/e;->b:Ljt/c;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "folderUuid"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ljt/c;->s:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->c:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->f:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 36
    .line 37
    :goto_0
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lnq/a;->j()Lnq/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lnq/a;->g(Ljava/lang/String;)Lce0/c;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->d:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const v2, 0x7f0a063a

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v3, v0, Lae0/j;->i:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->b:Lce0/c;

    .line 73
    .line 74
    iget-object v2, v2, Lae0/j;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget p1, v0, Lae0/j;->l:I

    .line 83
    .line 84
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->p:I

    .line 85
    .line 86
    const p1, 0x7f0a0635

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/widget/ImageView;

    .line 94
    .line 95
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->p:I

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 98
    .line 99
    .line 100
    :cond_2
    :goto_1
    return-void
.end method

.method public final z(Landroidx/appcompat/widget/Toolbar;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p0, p1, v0}, Ldq/p;->l(Landroidx/appcompat/widget/Toolbar;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final z0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/memolist/MemoListActivity;->g:Ldq/k;

    .line 2
    .line 3
    iget-object p0, p0, Ldq/k;->q:Lyl/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Lyl/a;->q()Lrr/h;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lrr/h;->v:Lcs/l;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lcs/q;->q:Lcs/n;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 23
    .line 24
    iget-object v0, p0, Lmp/a;->a:Lcom/samsung/android/support/senl/nt/app/lock/d;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h:Lgg/f;

    .line 29
    .line 30
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lrr/h;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/16 v1, 0x70

    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/lock/d;->verifyForDelete(Landroid/app/Activity;I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method
