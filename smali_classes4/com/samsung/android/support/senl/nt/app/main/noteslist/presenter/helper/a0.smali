.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lgg/f;

.field public final b:Lp6/c;

.field public final c:Lyr/m;

.field public final d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

.field public e:Lhs/e;

.field public f:Lft/b;

.field public g:Lf90/m;

.field public h:Ljava/util/ArrayList;

.field public i:Z

.field public final j:Lp6/c;

.field public final k:Lpc/a;

.field public final l:La7/c0;

.field public final m:Lrr/a;

.field public n:Le60/h;

.field public o:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lgg/f;Lyr/m;Lcs/n;Lp6/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp6/c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lp6/c;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->j:Lp6/c;

    .line 10
    .line 11
    new-instance v0, Lpc/a;

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lpc/a;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->k:Lpc/a;

    .line 19
    .line 20
    new-instance v0, La7/c0;

    .line 21
    .line 22
    const/4 v1, 0x7

    .line 23
    invoke-direct {v0, p0, v1}, La7/c0;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->l:La7/c0;

    .line 27
    .line 28
    new-instance v0, Lrr/a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lrr/a;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->m:Lrr/a;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a:Lgg/f;

    .line 36
    .line 37
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->c:Lyr/m;

    .line 38
    .line 39
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->d:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 40
    .line 41
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->b:Lp6/c;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->c:Lyr/m;

    .line 4
    .line 5
    iput-object p1, p3, Lyr/m;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput p2, p3, Lyr/m;->g:I

    .line 8
    .line 9
    sget-boolean p1, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->FEATURE_ENABLED_MANAGE_EXTERNAL_STORAGE:Z

    .line 10
    .line 11
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a:Lgg/f;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p2, Lgg/f;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lrr/h;

    .line 18
    .line 19
    const/16 p1, 0x9

    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    const/16 p3, 0x133

    .line 23
    .line 24
    invoke-static {p0, p3, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->startSaveDirectoryPickerActivityForResult(Landroidx/fragment/app/j0;III)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p2, Lgg/f;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p1}, Lv10/b;->d(Landroid/content/Context;)Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string p2, "ExportHelper"

    .line 49
    .line 50
    const-string p3, "callExportMethod# save to fixed path : "

    .line 51
    .line 52
    invoke-static {p3, p1, p2}, Lk3/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->d(ILjava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->n:Le60/h;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Le60/h;->c()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->n:Le60/h;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a:Lgg/f;

    .line 2
    .line 3
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrr/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Lrs/h;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->c:Lyr/m;

    .line 21
    .line 22
    iget v4, v0, Lyr/m;->g:I

    .line 23
    .line 24
    iget v6, v0, Lyr/m;->h:I

    .line 25
    .line 26
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->k:Lpc/a;

    .line 27
    .line 28
    move-object v5, p1

    .line 29
    move-object v3, p2

    .line 30
    invoke-direct/range {v1 .. v7}, Lrs/h;-><init>(Landroidx/fragment/app/o0;Ljava/lang/String;ILjava/lang/String;ILpc/a;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->a(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Ljava/util/ArrayList;

    .line 41
    .line 42
    iget-object p1, v0, Lyr/m;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final d(ILjava/util/ArrayList;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a:Lgg/f;

    .line 2
    .line 3
    iget-object v0, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrr/h;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v1, Lrs/h;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->c:Lyr/m;

    .line 21
    .line 22
    iget v6, v0, Lyr/m;->h:I

    .line 23
    .line 24
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->k:Lpc/a;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move v4, p1

    .line 29
    invoke-direct/range {v1 .. v7}, Lrs/h;-><init>(Landroidx/fragment/app/o0;Ljava/lang/String;ILjava/lang/String;ILpc/a;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->a(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->i(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final e()Lcom/samsung/android/support/senl/nt/app/main/common/task/r;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a:Lgg/f;

    .line 2
    .line 3
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lrr/h;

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
    const-string v1, "ShareTask"

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->c(ILjava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    if-nez p0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v0, -0x1

    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->c(ILjava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_1
    return-object p0
.end method

.method public final f()Lhs/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->e:Lhs/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhs/e;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Ll20/d0;-><init>(Lnd/a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->e:Lhs/e;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->e:Lhs/e;

    .line 14
    .line 15
    return-object p0
.end method

.method public final g(Z)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a:Lgg/f;

    .line 2
    .line 3
    iget-object v1, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrr/h;

    .line 6
    .line 7
    iget-object v2, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lrr/h;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const-string p0, "ExportHelper"

    .line 23
    .line 24
    const-string p1, "getShareDialogAnchorView# activity is invalid"

    .line 25
    .line 26
    invoke-static {p0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->n:Le60/h;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v3, v3, Le60/h;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Landroid/view/View;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_1
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->o:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroid/view/View;

    .line 56
    .line 57
    iput-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->o:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_2
    iget-object p0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lzs/e;

    .line 71
    .line 72
    invoke-virtual {p0}, Lzs/e;->d()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->m(I)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const v0, 0x7f0a0fcc

    .line 81
    .line 82
    .line 83
    if-eqz p0, :cond_6

    .line 84
    .line 85
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    move p0, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const p0, 0x7f0a093c

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {v1, p0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_6

    .line 101
    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    const p1, 0x7f0a009e

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const p1, 0x7f0a00a4

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_1
    if-nez p1, :cond_5

    .line 120
    .line 121
    const p1, 0x7f0a021f

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :cond_5
    if-eqz p1, :cond_6

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_6
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Landroid/view/ViewGroup;

    .line 136
    .line 137
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/util/AnchorViewUtils;->getAnchorView(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eqz p0, :cond_7

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_7
    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-eqz p0, :cond_8

    .line 149
    .line 150
    return-object p0

    .line 151
    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;Z)V
    .locals 6

    .line 1
    const-string v0, "ExportHelper"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "showExportShareTypeMenu# sharableNoteList is null"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v2, "showExportShareTypeMenu# sharableNoteList size : "

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a:Lgg/f;

    .line 35
    .line 36
    iget-object v1, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lrr/h;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const-string/jumbo p0, "showExportShareTypeMenu# activity is invalid"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->h:Ljava/util/ArrayList;

    .line 58
    .line 59
    iput-boolean p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->i:Z

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->g(Z)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    const-string/jumbo p0, "showExportShareTypeMenu# anchorView is null"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lft/b;

    .line 78
    .line 79
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->h:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x1

    .line 87
    if-ne v3, v5, :cond_3

    .line 88
    .line 89
    iget-boolean v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->i:Z

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->h:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;

    .line 100
    .line 101
    iget v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/checkdata/CheckedNoteInfo;->i:I

    .line 102
    .line 103
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->C(I)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_3

    .line 108
    .line 109
    move v4, v5

    .line 110
    :cond_3
    invoke-direct {v0, v2, v4}, Lft/b;-><init>(Ljava/util/ArrayList;Z)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->f:Lft/b;

    .line 114
    .line 115
    if-eqz p2, :cond_4

    .line 116
    .line 117
    const v2, 0x7f140276

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    const v2, 0x7f140275

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, v0, Lf90/d;->f:Ljava/lang/Integer;

    .line 129
    .line 130
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->f:Lft/b;

    .line 131
    .line 132
    new-instance v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;

    .line 133
    .line 134
    invoke-direct {v3, p0, v0, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 135
    .line 136
    .line 137
    iput-object v3, v2, Lf90/d;->b:Lf90/a;

    .line 138
    .line 139
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v;

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    invoke-direct {v0, p0, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/v;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;I)V

    .line 143
    .line 144
    .line 145
    iput-object v0, v2, Lf90/d;->c:Landroid/widget/PopupWindow$OnDismissListener;

    .line 146
    .line 147
    if-eqz p2, :cond_5

    .line 148
    .line 149
    const p2, 0x7f13042c

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    const p2, 0x7f130442

    .line 154
    .line 155
    .line 156
    :goto_1
    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->n:Le60/h;

    .line 161
    .line 162
    invoke-virtual {v2, v1, p1, p2, p0}, Lf90/d;->g(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Le60/h;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final i(Lrs/g;IILandroid/content/res/Resources;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/a0;->a:Lgg/f;

    .line 3
    .line 4
    const-string v1, "ShareTask message: "

    .line 5
    .line 6
    const-string v2, "ExportHelper"

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p2, "ShareTask, unexpected state, task can not be started saving item count is 0!"

    .line 14
    .line 15
    invoke-static {v2, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    if-gtz p3, :cond_2

    .line 21
    .line 22
    const p2, 0x7f130a18

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-boolean p3, p1, Lrs/g;->i:Z

    .line 33
    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    const-string p3, ", isCancelled"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p3, ", isFailed "

    .line 40
    .line 41
    :goto_0
    const-string p4, "ShareTask"

    .line 42
    .line 43
    invoke-virtual {p4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {v2, p3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    iget-boolean v3, p1, Lrs/g;->i:Z

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    iget v3, p1, Lrs/g;->d:I

    .line 57
    .line 58
    if-ne v4, v3, :cond_3

    .line 59
    .line 60
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const v3, 0x7f11000d

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, v3, p3, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    iget-boolean v3, p1, Lrs/g;->g:Z

    .line 77
    .line 78
    if-nez v3, :cond_6

    .line 79
    .line 80
    if-ne p2, v4, :cond_4

    .line 81
    .line 82
    if-ne p3, v4, :cond_4

    .line 83
    .line 84
    iget-object p1, p1, Lrs/g;->c:Ljava/lang/String;

    .line 85
    .line 86
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const p2, 0x7f130a19

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {v2, p2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Landroid/content/Context;

    .line 119
    .line 120
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->showEncodingLog(Landroid/content/Context;Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_5

    .line 129
    .line 130
    const p2, 0x7f11003c

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    const p2, 0x7f11003b

    .line 135
    .line 136
    .line 137
    :goto_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {p4, p2, p3, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    :goto_2
    const-string p2, ""

    .line 151
    .line 152
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v2, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-nez p1, :cond_7

    .line 175
    .line 176
    iget-object p0, p0, Lgg/f;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Landroid/content/Context;

    .line 179
    .line 180
    invoke-static {p0, p2, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    :cond_7
    return-void
.end method
