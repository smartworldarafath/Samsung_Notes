.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnj0/c;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/fragment/app/o0;

.field public final synthetic f:Lrp/a;

.field public final synthetic g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;Ljava/lang/String;ZZLandroidx/fragment/app/o0;Lrp/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;->b:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;->c:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;->d:Landroidx/fragment/app/o0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;->f:Lrp/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    .line 1
    const-string v0, "LockHelper"

    .line 2
    .line 3
    const-string v1, "ConvertTask# onCreated"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 12
    .line 13
    invoke-static {p0, v0, v1, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->i(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;Ljava/lang/String;ZZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final I(Loj0/a;Loj0/c;)V
    .locals 3

    .line 1
    const-string p1, "LockHelper"

    .line 2
    .line 3
    const-string v0, "ConvertTask## onFailed"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v2, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->i(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;Ljava/lang/String;ZZ)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lwi0/b;->c()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Loj0/c;->getState()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 p2, 0x6

    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h:Lgg/f;

    .line 28
    .line 29
    iget-object p2, p1, Lgg/f;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Landroid/content/Context;

    .line 32
    .line 33
    iget-object p1, p1, Lgg/f;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lrr/h;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->showNotEnoughStorageDialogFragment(Landroid/content/Context;Landroidx/fragment/app/i1;)Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ConfirmDialogFragment;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;->f:Lrp/a;

    .line 45
    .line 46
    invoke-virtual {p0}, Lrp/a;->b()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final e(Lov0/n;)V
    .locals 3

    .line 1
    const-string p1, "LockHelper"

    .line 2
    .line 3
    const-string v0, "ConvertTask# onPreFailed"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1, v2, p1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->i(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;Ljava/lang/String;ZZ)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lwi0/b;->c()V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;->f:Lrp/a;

    .line 21
    .line 22
    invoke-virtual {p0}, Lrp/a;->b()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l(Loj0/a;Loj0/c;)V
    .locals 4

    .line 1
    invoke-interface {p2}, Loj0/c;->l()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-ne p1, v0, :cond_4

    .line 8
    .line 9
    const-string p1, "LockHelper"

    .line 10
    .line 11
    const-string v0, "ConvertTask# onSuccess"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;->a:Ljava/lang/String;

    .line 17
    .line 18
    filled-new-array {p1}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->v([Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x5

    .line 27
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v3

    .line 34
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 35
    .line 36
    invoke-static {v1, p1, v0, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->i(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;Ljava/lang/String;ZZ)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lwi0/b;->c()V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;->b:Z

    .line 43
    .line 44
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;->f:Lrp/a;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;->c:Z

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {p2}, Loj0/c;->getUuid()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lnq/c;->g(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lup/b;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-direct {v3, p1, p2}, Lup/b;-><init>(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-instance p1, Lup/d;

    .line 84
    .line 85
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;->d:Landroidx/fragment/app/o0;

    .line 86
    .line 87
    const/4 p2, 0x0

    .line 88
    invoke-direct {p1, p0, p2, v2}, Lup/d;-><init>(Landroid/app/Activity;Ljava/lang/Runnable;Z)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->m:Ljava/util/concurrent/ExecutorService;

    .line 92
    .line 93
    filled-new-array {v1}, [Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p0, p2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-virtual {v0}, Lrp/a;->b()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lrp/a;->b()V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method
