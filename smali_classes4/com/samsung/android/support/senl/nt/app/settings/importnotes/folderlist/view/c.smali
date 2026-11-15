.class public final Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;
.super Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Lzv/a;

.field public final g:Landroidx/compose/foundation/lazy/layout/y0;

.field public final h:Lvv/b;

.field public final i:Luv/b;

.field public final j:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;


# direct methods
.method public constructor <init>(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Ljava/lang/String;Luv/b;Luv/b;)V
    .locals 1

    .line 1
    invoke-direct {p0, p3}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;-><init>(Liv/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lzv/a;

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p3, p1, p2, p0}, Lzv/a;-><init>(Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->f:Lzv/a;

    .line 13
    .line 14
    new-instance p2, Landroidx/compose/foundation/lazy/layout/y0;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p3, p2, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p0, p2, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p3, Ldq/r;

    .line 24
    .line 25
    const/16 v0, 0xe

    .line 26
    .line 27
    invoke-direct {p3, p2, v0}, Ldq/r;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object p3, p2, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->g:Landroidx/compose/foundation/lazy/layout/y0;

    .line 33
    .line 34
    new-instance p2, Lvv/b;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lvv/b;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->h:Lvv/b;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->i:Luv/b;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->j:Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->a:Liv/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const v0, 0x7f0704b3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->f(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->f:Lzv/a;

    .line 5
    .line 6
    iget-object v1, v0, Lzv/a;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lzv/a;->f(Ljava/util/Map;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;->isChecked()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eq v3, p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;->setChecked(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    iget-object v1, v0, Lzv/a;->c:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lzv/a;->f(Ljava/util/Map;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;->isChecked()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eq v3, p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;->setChecked(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    :goto_3
    iget-object v0, v0, Lzv/a;->a:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->k()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->s()V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    const-string p1, "1"

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const-string p1, "0"

    .line 92
    .line 93
    :goto_4
    const-string v0, "552"

    .line 94
    .line 95
    const-string v1, "5511"

    .line 96
    .line 97
    invoke-virtual {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->a:Liv/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public final i(Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->a:Liv/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/app/Activity;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->h()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->g:Landroidx/compose/foundation/lazy/layout/y0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "ST$ImportFolderDialog"

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->i:Luv/b;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/d;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "dismissFileDownloadingDialog, e: "

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const-string v2, "FileDownloadDialogFragment"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljv/b;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const-string v2, "dismissFileDownloadingDialog# "

    .line 50
    .line 51
    invoke-static {v0, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 59
    .line 60
    :cond_1
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$notifyDataSetChanged$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$notifyDataSetChanged$1;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final l(I)V
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$notifyItemChanged$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$notifyItemChanged$1;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;ILkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->f:Lzv/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzv/a;->i:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lzv/a;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lzv/a;->a:Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->q()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final n(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->f:Lzv/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "key_current_folder"

    .line 7
    .line 8
    invoke-virtual {v0}, Lzv/a;->h()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lzv/a;->i(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->g:Landroidx/compose/foundation/lazy/layout/y0;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "key_file_download_ended"

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 32
    .line 33
    :try_start_0
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->i:Luv/b;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/d;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "showFileDownloadingDialog, e: "

    .line 50
    .line 51
    .line 52
    const-string v1, "ST$ImportFolderDialog"

    .line 53
    .line 54
    invoke-static {v0, p1, v1}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    :goto_0
    if-eqz p1, :cond_0

    .line 59
    .line 60
    const-string v0, "FileDownloadDialogFragment"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljv/b;

    .line 67
    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ldq/r;

    .line 73
    .line 74
    iput-object v0, p1, Ljv/b;->a:Ljv/c;

    .line 75
    .line 76
    iget-boolean v0, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/fragment/app/v;->dismissAllowingStateLoss()V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iput-boolean p1, p0, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method public final o()V
    .locals 7

    .line 1
    const-string v0, "ST$ImportFolderView"

    .line 2
    .line 3
    const-string v1, "onViewCreated# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->b()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->c:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->f:Lzv/a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v3, v1, Lzv/a;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object v4, v1, Lzv/a;->b:Landroidx/compose/ui/platform/c;

    .line 33
    .line 34
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Landroidx/compose/ui/platform/c;->m()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v1}, Lzv/a;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v3, v2

    .line 55
    :goto_0
    iput-object v3, v1, Lzv/a;->f:Ljava/lang/String;

    .line 56
    .line 57
    :cond_1
    iget-object v3, v1, Lzv/a;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->h:Lvv/b;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    new-instance v3, Lp6/a;

    .line 76
    .line 77
    const/16 v4, 0x9

    .line 78
    .line 79
    invoke-direct {v3, p0, v4}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->setOnPenMultiSelectionListener(Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/OnPenMultiSelectionListener;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/b;

    .line 90
    .line 91
    invoke-direct {v3, p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/b;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->seslSetLongPressMultiSelectionListener(Landroidx/recyclerview/widget/s2;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 104
    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    goto :goto_1

    .line 112
    :cond_6
    move-object v3, v2

    .line 113
    :goto_1
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isKeyboardConnected(Landroid/content/Context;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 124
    .line 125
    .line 126
    :cond_7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    new-instance v3, Landroidx/appcompat/widget/b3;

    .line 131
    .line 132
    const/4 v4, 0x2

    .line 133
    invoke-direct {v3, p0, v4}, Landroidx/appcompat/widget/b3;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->d:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->seslSetGoToTopEnabled(Z)V

    .line 145
    .line 146
    .line 147
    :cond_9
    iget-object v0, v1, Lzv/a;->h:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_a

    .line 160
    .line 161
    iget-object v4, v1, Lzv/a;->b:Landroidx/compose/ui/platform/c;

    .line 162
    .line 163
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lzv/a;->b()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const v5, 0x7f130b07

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    goto :goto_2

    .line 182
    :cond_a
    move-object v0, v2

    .line 183
    :goto_2
    iput-object v0, v1, Lzv/a;->h:Ljava/lang/String;

    .line 184
    .line 185
    :cond_b
    iget-object v0, v1, Lzv/a;->h:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->a:Liv/a;

    .line 188
    .line 189
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_c

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_c
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->b:Ljt/c;

    .line 201
    .line 202
    if-eqz v4, :cond_d

    .line 203
    .line 204
    invoke-virtual {v4, v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/o;->w(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_d
    :goto_3
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-eqz v0, :cond_e

    .line 212
    .line 213
    const v1, 0x7f0a0ac7

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_4

    .line 221
    :cond_e
    move-object v0, v2

    .line 222
    :goto_4
    if-eqz v0, :cond_f

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const/4 v4, -0x1

    .line 229
    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    :cond_f
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->b:Ljt/c;

    .line 235
    .line 236
    if-eqz v0, :cond_16

    .line 237
    .line 238
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/a;

    .line 239
    .line 240
    invoke-direct {v1, p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/a;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Ljt/c;->s:Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;

    .line 244
    .line 245
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->b:Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;

    .line 246
    .line 247
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->a:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 248
    .line 249
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 254
    .line 255
    if-nez v6, :cond_16

    .line 256
    .line 257
    if-eqz v5, :cond_16

    .line 258
    .line 259
    if-nez v4, :cond_10

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_10
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 263
    .line 264
    if-nez v6, :cond_11

    .line 265
    .line 266
    const v6, 0x7f0a0ac6

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    check-cast v6, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 274
    .line 275
    iput-object v6, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 276
    .line 277
    :cond_11
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->g:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingTopLayout;

    .line 278
    .line 279
    if-nez v6, :cond_12

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_12
    invoke-virtual {v6, v4}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 283
    .line 284
    .line 285
    const v4, 0x7f0a0638

    .line 286
    .line 287
    .line 288
    const v6, 0x7f0a0946

    .line 289
    .line 290
    .line 291
    invoke-static {v5, v4, v6}, Lyd0/i2;->k(Landroid/app/Activity;II)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 296
    .line 297
    iput-object v4, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 298
    .line 299
    if-nez v4, :cond_13

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_13
    const/4 v5, 0x0

    .line 303
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->setFolderHomeButtonVisibility(Z)V

    .line 304
    .line 305
    .line 306
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 307
    .line 308
    if-eqz v4, :cond_14

    .line 309
    .line 310
    invoke-virtual {v4, v1}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->setIFolderPathLayoutListener(Lqo/d;)V

    .line 311
    .line 312
    .line 313
    :cond_14
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 314
    .line 315
    if-eqz v1, :cond_15

    .line 316
    .line 317
    invoke-virtual {v1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 318
    .line 319
    .line 320
    :cond_15
    iput-boolean v3, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->n:Z

    .line 321
    .line 322
    invoke-virtual {v0, v5, v5}, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->d(IZ)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/h0;->e:Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 326
    .line 327
    if-eqz v0, :cond_16

    .line 328
    .line 329
    const v1, 0x7f060c0a

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->i(I)V

    .line 333
    .line 334
    .line 335
    :cond_16
    :goto_5
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 336
    .line 337
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 338
    .line 339
    invoke-static {v0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$updateFolderNameContainer$1;

    .line 344
    .line 345
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$updateFolderNameContainer$1;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;Lkotlin/coroutines/c;)V

    .line 346
    .line 347
    .line 348
    const/4 v3, 0x3

    .line 349
    invoke-static {v0, v2, v2, v1, v3}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->r()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->s()V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method public final p()V
    .locals 9

    .line 1
    const-string v0, "ST$ImportFolderDialog"

    .line 2
    .line 3
    const-string/jumbo v1, "startContentLoadingDialog"

    .line 4
    .line 5
    .line 6
    const-string v2, "ST$ImportFolderView"

    .line 7
    .line 8
    invoke-static {v2, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->f:Lzv/a;

    .line 12
    .line 13
    iget-object v3, v1, Lzv/a;->b:Landroidx/compose/ui/platform/c;

    .line 14
    .line 15
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    instance-of v3, v3, Law/g;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const-string/jumbo p0, "startContentLoadingDialog# isLocalNotePickerNeeds: false"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->g:Landroidx/compose/foundation/lazy/layout/y0;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v4, v3, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    :try_start_0
    iget-object v6, v4, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->i:Luv/b;

    .line 40
    .line 41
    invoke-interface {v6}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/d;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 42
    .line 43
    .line 44
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v6

    .line 47
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v7, "isFileDownloadInProgress, e: "

    .line 52
    .line 53
    invoke-static {v7, v6, v0}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v6, v5

    .line 57
    :goto_0
    const/4 v7, 0x0

    .line 58
    const-string v8, "FileDownloadDialogFragment"

    .line 59
    .line 60
    if-eqz v6, :cond_1

    .line 61
    .line 62
    invoke-virtual {v6, v8}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Ljv/b;

    .line 67
    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    invoke-virtual {v6}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v6, v7

    .line 76
    :goto_1
    if-eqz v6, :cond_2

    .line 77
    .line 78
    const-string/jumbo p0, "startContentLoadingDialog#  Loading inProgress"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    const-string v2, "ImportFolderPresenter"

    .line 86
    .line 87
    const-string v6, "initPresenter"

    .line 88
    .line 89
    invoke-static {v2, v6}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lzv/a;->h()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Lzv/a;->i(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v1, Lzv/a;->c:Ljava/util/HashMap;

    .line 100
    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    new-instance v2, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v2, v1, Lzv/a;->c:Ljava/util/HashMap;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 112
    .line 113
    .line 114
    :goto_2
    iget-object v2, v1, Lzv/a;->d:Ljava/util/HashMap;

    .line 115
    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    new-instance v2, Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v2, v1, Lzv/a;->d:Ljava/util/HashMap;

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 127
    .line 128
    .line 129
    :goto_3
    iget-object v2, v1, Lzv/a;->b:Landroidx/compose/ui/platform/c;

    .line 130
    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    invoke-virtual {v2}, Landroidx/compose/ui/platform/c;->C()V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->k()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lzv/a;->b()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iget-object v1, v1, Lzv/a;->b:Landroidx/compose/ui/platform/c;

    .line 144
    .line 145
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Landroidx/compose/ui/platform/c;->k()Lcom/samsung/android/app/notes/sync/constants/DocTypeConstants;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string/jumbo v6, "showFileDownloadingDialog# importType : "

    .line 157
    .line 158
    .line 159
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {v0, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :try_start_1
    iget-object v2, v4, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->i:Luv/b;

    .line 173
    .line 174
    invoke-interface {v2}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/d;->getChildFragmentManager()Landroidx/fragment/app/i1;

    .line 175
    .line 176
    .line 177
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 178
    goto :goto_4

    .line 179
    :catch_1
    move-exception v2

    .line 180
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string/jumbo v4, "showFileDownloadingDialog, e: "

    .line 185
    .line 186
    .line 187
    invoke-static {v4, v2, v0}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_4
    if-eqz v5, :cond_7

    .line 191
    .line 192
    invoke-virtual {v5, v8}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljv/b;

    .line 197
    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_6
    new-instance v0, Ljv/b;

    .line 208
    .line 209
    invoke-direct {v0}, Ljv/b;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v2, "key_app_name"

    .line 213
    .line 214
    invoke-static {v2, p0}, Landroidx/glance/session/l;->h(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    const-string v2, "import_type"

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-virtual {p0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p0}, Landroidx/fragment/app/j0;->setArguments(Landroid/os/Bundle;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, v3, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Ldq/r;

    .line 233
    .line 234
    iput-object p0, v0, Ljv/b;->a:Ljv/c;

    .line 235
    .line 236
    new-instance p0, Landroidx/fragment/app/a;

    .line 237
    .line 238
    invoke-direct {p0, v5}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 239
    .line 240
    .line 241
    const/4 v1, 0x1

    .line 242
    invoke-virtual {p0, v0, v7, v1, v8}, Landroidx/fragment/app/a;->d(Landroidx/fragment/app/j0;IILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v1, v1}, Landroidx/fragment/app/a;->i(ZZ)I

    .line 246
    .line 247
    .line 248
    :cond_7
    :goto_5
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$updateFolderLayout$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$updateFolderLayout$1;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 2
    .line 3
    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$updateLayout$1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/ImportFolderView$updateLayout$1;-><init>(Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x3

    .line 16
    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final s()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/view/c;->f:Lzv/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzv/a;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lzv/a;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_4

    .line 17
    :cond_0
    iget-object v2, v0, Lzv/a;->d:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lzv/a;->f(Ljava/util/Map;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move v4, v3

    .line 32
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;->isChecked()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :goto_1
    iget-object v2, v0, Lzv/a;->c:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lzv/a;->f(Ljava/util/Map;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/folderlist/model/ImportFolderInfo;->isChecked()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_5

    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_6
    :goto_3
    add-int/2addr v3, v4

    .line 88
    :goto_4
    invoke-virtual {p0, v1, v3}, Lcom/samsung/android/support/senl/nt/app/settings/importnotes/common/view/b;->g(II)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
