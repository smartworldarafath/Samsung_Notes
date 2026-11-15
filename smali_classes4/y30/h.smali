.class public final Ly30/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lc60/d;

.field public final c:Lb20/p;

.field public final d:Lo00/c;

.field public final e:Ln30/e;

.field public final f:Lq00/g;

.field public final g:Ly10/f;

.field public final h:Lg20/x;

.field public final i:Lg20/f;

.field public final j:Lg20/c;

.field public final k:Lg20/z;

.field public final l:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

.field public final m:Lp50/i;

.field public n:Ly30/h0;

.field public final o:Ly30/j;

.field public final p:Ly30/f0;

.field public final q:Ly30/u;

.field public final r:Ll20/p;

.field public final s:Lf40/s;

.field public final t:Z

.field public final u:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "OptionMenuAddPresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly30/h;->v:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ln30/e;Lb20/p;Lg20/e;Lo00/c;Lp50/i;Lf40/s;Ll20/p;Lio/netty/channel/x1;)V
    .locals 9

    .line 1
    move-object/from16 v8, p8

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ly30/h;->c:Lb20/p;

    .line 7
    .line 8
    iput-object p4, p0, Ly30/h;->d:Lo00/c;

    .line 9
    .line 10
    move-object/from16 v0, p7

    .line 11
    .line 12
    iput-object v0, p0, Ly30/h;->r:Ll20/p;

    .line 13
    .line 14
    iput-object p1, p0, Ly30/h;->e:Ln30/e;

    .line 15
    .line 16
    invoke-virtual {p2}, Lb20/a;->i()Lq00/g;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Ly30/h;->f:Lq00/g;

    .line 21
    .line 22
    iget-object v0, p2, Lb20/a;->d:Ljg/c;

    .line 23
    .line 24
    iget-object v0, v0, Ljg/c;->i:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Ly10/f;

    .line 28
    .line 29
    iput-object v3, p0, Ly30/h;->g:Ly10/f;

    .line 30
    .line 31
    iget-object v5, p3, Lg20/e;->b:Lg20/x;

    .line 32
    .line 33
    iput-object v5, p0, Ly30/h;->h:Lg20/x;

    .line 34
    .line 35
    iget-object v1, p3, Lg20/e;->f:Lg20/z;

    .line 36
    .line 37
    iput-object v1, p0, Ly30/h;->k:Lg20/z;

    .line 38
    .line 39
    iget-object v0, p3, Lg20/e;->i:Lg20/f;

    .line 40
    .line 41
    iput-object v0, p0, Ly30/h;->i:Lg20/f;

    .line 42
    .line 43
    iget-object v0, p3, Lg20/e;->e:Lg20/c;

    .line 44
    .line 45
    iput-object v0, p0, Ly30/h;->j:Lg20/c;

    .line 46
    .line 47
    iput-object p5, p0, Ly30/h;->m:Lp50/i;

    .line 48
    .line 49
    iget-object v0, p3, Lg20/e;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 50
    .line 51
    iput-object v0, p0, Ly30/h;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 52
    .line 53
    new-instance v0, Ly30/j;

    .line 54
    .line 55
    iget-object v7, v8, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Lf20/a;

    .line 58
    .line 59
    iget-boolean v7, v7, Lf20/a;->i:Z

    .line 60
    .line 61
    move-object v4, p4

    .line 62
    move-object v6, p5

    .line 63
    invoke-direct/range {v0 .. v7}, Ly30/j;-><init>(Lg20/z;Lq00/g;Ly10/f;Lo00/c;Lg20/x;Lp50/i;Z)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Ly30/h;->o:Ly30/j;

    .line 67
    .line 68
    new-instance v0, Ly30/f0;

    .line 69
    .line 70
    invoke-virtual {p2}, Lb20/a;->A()Lq00/e;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p2, v0, Ly30/f0;->b:Lb20/p;

    .line 78
    .line 79
    iput-object v1, v0, Ly30/f0;->c:Lg20/z;

    .line 80
    .line 81
    iput-object v5, v0, Ly30/f0;->d:Lq00/e;

    .line 82
    .line 83
    iput-object v2, v0, Ly30/f0;->e:Lq00/g;

    .line 84
    .line 85
    iput-object v3, v0, Ly30/f0;->f:Ly10/f;

    .line 86
    .line 87
    iput-object p4, v0, Ly30/f0;->h:Lo00/c;

    .line 88
    .line 89
    iput-object v0, p0, Ly30/h;->p:Ly30/f0;

    .line 90
    .line 91
    invoke-virtual {v8, p1, p2, p4, p3}, Lio/netty/channel/x1;->m0(Ln30/e;Lb20/p;Lo00/c;Lg20/e;)Ly30/u;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Ly30/h;->q:Ly30/u;

    .line 96
    .line 97
    iput-object p6, p0, Ly30/h;->s:Lf40/s;

    .line 98
    .line 99
    iget-object p1, v8, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lf20/a;

    .line 102
    .line 103
    iget-boolean p2, p1, Lf20/a;->u:Z

    .line 104
    .line 105
    iput-boolean p2, p0, Ly30/h;->t:Z

    .line 106
    .line 107
    iget-boolean p1, p1, Lf20/a;->v:Z

    .line 108
    .line 109
    iput-boolean p1, p0, Ly30/h;->u:Z

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, v0}, Ly30/h;->j(ZZ)V

    .line 3
    .line 4
    .line 5
    const-string v0, "addDrawing"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ly30/h;->l(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ly30/h;->k()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ly30/h;->c:Lb20/p;

    .line 14
    .line 15
    invoke-virtual {v0}, Lb20/a;->L()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ly30/h;->g()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, p0, Ly30/h;->i:Lg20/f;

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p0, v0, v1, v1}, Lg20/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly30/h;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->c(ZZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ly30/h;->g()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Ly30/h;->b:Lc60/d;

    .line 23
    .line 24
    new-instance v2, Ly30/f;

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-direct {v2, p0, v3}, Ly30/f;-><init>(Ly30/h;I)V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x72

    .line 31
    .line 32
    invoke-static {v1, p0, v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->startAttachActivityForResult(Landroidx/fragment/app/j0;ILjava/lang/Runnable;[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object v0, p0, Ly30/h;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->canAddPdfFileMenu(Landroid/content/Context;)Z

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
    iget-object v0, p0, Ly30/h;->s:Lf40/s;

    .line 11
    .line 12
    const-string v1, "4"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, v2}, Lf40/s;->i(Ljava/lang/String;ZZ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ly30/h;->b:Lc60/d;

    .line 19
    .line 20
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->PDFChooser:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v3, p0, Ly30/h;->d:Lo00/c;

    .line 27
    .line 28
    iget-object v3, v3, Lo00/c;->i:Le10/s;

    .line 29
    .line 30
    iget-object v3, v3, Le10/s;->b:Le10/e;

    .line 31
    .line 32
    iget-boolean v3, v3, Le10/e;->c:Z

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    xor-int/2addr v3, v4

    .line 36
    new-instance v5, Ly30/f;

    .line 37
    .line 38
    const/4 v6, 0x2

    .line 39
    invoke-direct {v5, p0, v6}, Ly30/f;-><init>(Ly30/h;I)V

    .line 40
    .line 41
    .line 42
    new-instance v7, Ly30/f;

    .line 43
    .line 44
    const/4 v8, 0x3

    .line 45
    invoke-direct {v7, p0, v8}, Ly30/f;-><init>(Ly30/h;I)V

    .line 46
    .line 47
    .line 48
    new-array p0, v6, [Ljava/lang/Runnable;

    .line 49
    .line 50
    aput-object v5, p0, v2

    .line 51
    .line 52
    aput-object v7, p0, v4

    .line 53
    .line 54
    const/16 v2, 0x7a

    .line 55
    .line 56
    invoke-static {v0, v2, v1, v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ContentPickerUtils;->startPdfPickerActivityForResult(Landroidx/fragment/app/j0;IIZ[Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly30/h;->a:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/PolicyManager;->getCameraDisabled(Landroid/app/Activity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ly30/h;->g()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v0, p0, Ly30/h;->a:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->o(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Ly30/h;->a:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->h(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Ly30/h;->a:Landroid/app/Activity;

    .line 42
    .line 43
    new-instance v1, Ly30/f;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {v1, p0, v2}, Ly30/f;-><init>(Ly30/h;I)V

    .line 47
    .line 48
    .line 49
    const-string v2, "android.permission.CAMERA"

    .line 50
    .line 51
    filled-new-array {v2}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v0, 0x1

    .line 63
    invoke-virtual {p0, v0, v0}, Ly30/h;->j(ZZ)V

    .line 64
    .line 65
    .line 66
    const-string v0, "addScan"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ly30/h;->l(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ly30/h;->k()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Ly30/h;->a:Landroid/app/Activity;

    .line 75
    .line 76
    const-string v1, "docScan"

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/g;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :cond_3
    iget-object v1, p0, Ly30/h;->h:Lg20/x;

    .line 86
    .line 87
    invoke-virtual {v1}, Lg20/x;->n()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-virtual {v1, v2}, Lg20/x;->j(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Ly30/h;->c:Lb20/p;

    .line 98
    .line 99
    iget-object v1, v1, Lb20/a;->f:Landroid/os/Handler;

    .line 100
    .line 101
    new-instance v2, Lxp/a;

    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    invoke-direct {v2, p0, v0, v3}, Lxp/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    const-wide/16 v3, 0x12c

    .line 108
    .line 109
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    invoke-virtual {p0, v0}, Ly30/h;->m(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const-string v0, "addTextBox"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ly30/h;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ly30/h;->k()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0, v0}, Ly30/h;->j(ZZ)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ly30/h;->h:Lg20/x;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lg20/x;->c(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Ly30/h;->g:Ly10/f;

    .line 19
    .line 20
    iget-object v2, v2, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Ly30/h;->f:Lq00/g;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Lq00/g;->e(I)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v1, v2}, Lg20/x;->c(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ly30/h;->d:Lo00/c;

    .line 36
    .line 37
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 38
    .line 39
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 40
    .line 41
    const-string v2, "add textbox from optionmenu"

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {p0, v1, v2, v0, v3}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Ly30/h;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->c(ZZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    sget-object v0, Ly30/h;->v:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "addVoice"

    .line 16
    .line 17
    invoke-static {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v3}, Ly30/h;->l(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v1}, Ly30/h;->j(ZZ)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecordingActivated()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v3, p0, Ly30/h;->m:Lp50/i;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v3, Lp50/i;->f:La90/f0;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, La90/f0;->f:La90/o0;

    .line 39
    .line 40
    iput-boolean v1, v0, La90/o0;->e:Z

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Ly30/h;->h()Ly30/h0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecordingActivated()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->stopRecording()V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->getPermissionsForRecordAudio()[Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v4, p0, Ly30/h0;->a:Landroid/app/Activity;

    .line 63
    .line 64
    new-instance v5, Ly30/c0;

    .line 65
    .line 66
    const/4 v6, 0x1

    .line 67
    invoke-direct {v5, p0, v0, v6}, Ly30/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v5, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGranted(Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Ly30/h0;->a:Landroid/app/Activity;

    .line 79
    .line 80
    invoke-static {v0}, La60/v;->e(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_4
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->isRecorderWorking()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_c

    .line 93
    .line 94
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v4, p0, Ly30/h0;->a:Landroid/app/Activity;

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/media/AudioManagerCompat;->isRecordActive(Landroid/content/Context;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/AudioFocus;->isCalling()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    const/16 p0, 0x1392

    .line 114
    .line 115
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->toastVoiceMessage(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    iget-object v0, p0, Ly30/h0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 120
    .line 121
    invoke-virtual {v0, v1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->c(ZZ)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    iget-object p0, p0, Ly30/h0;->b:Lq00/g;

    .line 129
    .line 130
    invoke-virtual {p0}, Lq00/g;->C()V

    .line 131
    .line 132
    .line 133
    iget-object p0, v3, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 134
    .line 135
    if-eqz p0, :cond_b

    .line 136
    .line 137
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;

    .line 138
    .line 139
    iget-object v0, v3, Lp50/i;->f:La90/f0;

    .line 140
    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 144
    .line 145
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->EXTEND:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 146
    .line 147
    if-eq p0, v0, :cond_8

    .line 148
    .line 149
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->LIST:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 150
    .line 151
    if-eq p0, v0, :cond_8

    .line 152
    .line 153
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->EDIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 154
    .line 155
    if-eq p0, v0, :cond_8

    .line 156
    .line 157
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->NORMAL_PLAY:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 158
    .line 159
    if-ne p0, v0, :cond_a

    .line 160
    .line 161
    :cond_8
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;->EDIT:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceViewState$Type;

    .line 162
    .line 163
    if-ne p0, v0, :cond_9

    .line 164
    .line 165
    invoke-virtual {v3, v2}, Lp50/i;->a(Z)V

    .line 166
    .line 167
    .line 168
    iget-object p0, v3, Lp50/i;->f:La90/f0;

    .line 169
    .line 170
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, La90/f0;->d:La90/k;

    .line 174
    .line 175
    if-eqz p0, :cond_9

    .line 176
    .line 177
    iget-object p0, p0, La90/k;->m:La90/w;

    .line 178
    .line 179
    invoke-virtual {p0}, La90/w;->m()V

    .line 180
    .line 181
    .line 182
    :cond_9
    iget-object p0, v3, Lp50/i;->f:La90/f0;

    .line 183
    .line 184
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, La90/f0;->f()V

    .line 188
    .line 189
    .line 190
    :cond_a
    invoke-virtual {v3}, Lp50/i;->L()V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_b
    const-string p0, "mVoiceModel"

    .line 195
    .line 196
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const/4 p0, 0x0

    .line 200
    throw p0

    .line 201
    :cond_c
    :goto_0
    const/16 p0, 0x138f

    .line 202
    .line 203
    invoke-static {p0}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->toastVoiceMessage(I)V

    .line 204
    .line 205
    .line 206
    :goto_1
    sget-object p0, Ly30/h0;->e:Ljava/lang/String;

    .line 207
    .line 208
    const-string v0, "insert voice# voice state is not available"

    .line 209
    .line 210
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_2
    iget-object p0, v3, Lp50/i;->f:La90/f0;

    .line 214
    .line 215
    if-eqz p0, :cond_d

    .line 216
    .line 217
    iget-object p0, p0, La90/f0;->f:La90/o0;

    .line 218
    .line 219
    iput-boolean v2, p0, La90/o0;->e:Z

    .line 220
    .line 221
    :cond_d
    :goto_3
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly30/h;->d:Lo00/c;

    .line 2
    .line 3
    iget-object v1, v0, Lo00/c;->i:Le10/s;

    .line 4
    .line 5
    iget-object v1, v1, Le10/s;->b:Le10/e;

    .line 6
    .line 7
    iget-boolean v1, v1, Le10/e;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lo00/d;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x64

    .line 18
    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Ly30/h;->v:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "canNotAdd#"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Ly30/h;->a:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-static {p0}, La/a;->u(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final h()Ly30/h0;
    .locals 3

    .line 1
    iget-object v0, p0, Ly30/h;->n:Ly30/h0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ly30/h0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ly30/h;->n:Ly30/h0;

    .line 11
    .line 12
    iget-object v1, p0, Ly30/h;->a:Landroid/app/Activity;

    .line 13
    .line 14
    iget-object v2, p0, Ly30/h;->b:Lc60/d;

    .line 15
    .line 16
    iput-object v1, v0, Ly30/h0;->a:Landroid/app/Activity;

    .line 17
    .line 18
    iget-object v1, p0, Ly30/h;->f:Lq00/g;

    .line 19
    .line 20
    iput-object v1, v0, Ly30/h0;->b:Lq00/g;

    .line 21
    .line 22
    iput-object v2, v0, Ly30/h0;->c:Lc60/d;

    .line 23
    .line 24
    iget-object v1, p0, Ly30/h;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 25
    .line 26
    iput-object v1, v0, Ly30/h0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Ly30/h;->n:Ly30/h0;

    .line 29
    .line 30
    return-object p0
.end method

.method public final i(ILandroid/content/Intent;)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string p1, "INTENT_PATH_TO_SAVE"

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    sget-object v0, Ly30/h;->v:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string p2, "handleDocumentScanImageResult# "

    .line 22
    .line 23
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p2, Ljava/io/File;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_a

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Ly30/h;->d:Lo00/c;

    .line 61
    .line 62
    iget-object v2, v1, Lo00/c;->i:Le10/s;

    .line 63
    .line 64
    iget-object v2, v2, Le10/s;->b:Le10/e;

    .line 65
    .line 66
    iget-boolean v2, v2, Le10/e;->c:Z

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    array-length v3, v2

    .line 79
    iget-object v1, v1, Lo00/c;->b:Lo00/d;

    .line 80
    .line 81
    invoke-virtual {v1}, Lo00/d;->b()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    rsub-int/lit8 v4, v1, 0x64

    .line 86
    .line 87
    if-le v3, v4, :cond_7

    .line 88
    .line 89
    const-string v5, " c: "

    .line 90
    .line 91
    const-string v6, " a: "

    .line 92
    .line 93
    const-string v7, "applyCoeditRestriction# i: "

    .line 94
    .line 95
    invoke-static {v7, v5, v6, v3, v1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1, v4, v0}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-gtz v4, :cond_5

    .line 103
    .line 104
    array-length v1, v2

    .line 105
    const/4 v3, 0x0

    .line 106
    :goto_0
    if-ge v3, v1, :cond_6

    .line 107
    .line 108
    aget-object v4, v2, v3

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 111
    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    sub-int v1, v3, v4

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    :goto_1
    if-gt v4, v1, :cond_6

    .line 120
    .line 121
    sub-int v5, v3, v4

    .line 122
    .line 123
    aget-object v5, v2, v5

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v4, v4, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iget-object v1, p0, Ly30/h;->a:Landroid/app/Activity;

    .line 132
    .line 133
    invoke-static {v1}, La/a;->u(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_2
    invoke-virtual {p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-eqz p2, :cond_9

    .line 141
    .line 142
    array-length p2, p2

    .line 143
    if-nez p2, :cond_8

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    iget-object p2, p0, Ly30/h;->h:Lg20/x;

    .line 147
    .line 148
    invoke-virtual {p2}, Lg20/x;->s()V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n2;

    .line 152
    .line 153
    iget-object p2, p0, Ly30/h;->g:Ly10/f;

    .line 154
    .line 155
    iget-object p2, p2, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    iget-object v0, p0, Ly30/h;->f:Lq00/g;

    .line 162
    .line 163
    invoke-direct {v2, v0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n2;-><init>(Lq00/g;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p2;

    .line 167
    .line 168
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v3, Lyn/b;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    const/4 v5, 0x0

    .line 177
    const/16 v4, 0xfa

    .line 178
    .line 179
    iget-object v0, p0, Ly30/h;->k:Lg20/z;

    .line 180
    .line 181
    invoke-virtual/range {v0 .. v5}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_9
    :goto_3
    const-string p0, "handleDocumentScanImageResult# list is empty by coedit restriction"

    .line 186
    .line 187
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_a
    :goto_4
    const-string p0, "handleDocumentScanImageResult# not exist or not directory"

    .line 192
    .line 193
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public final j(ZZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Ly30/h;->s:Lf40/s;

    .line 4
    .line 5
    const-string v0, "4"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p2, v0, v1, v1}, Lf40/s;->i(Ljava/lang/String;ZZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p2, p0, Ly30/h;->j:Lg20/c;

    .line 12
    .line 13
    invoke-virtual {p2}, Lg20/c;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ly30/h;->f:Lq00/g;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p2, p0, Lq00/g;->n:Lq00/k;

    .line 21
    .line 22
    invoke-virtual {p2}, Lq00/k;->h()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lq00/g;->d:Lq00/q;

    .line 29
    .line 30
    invoke-virtual {p0}, Lq00/q;->a()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lq00/g;->g(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object p0, p0, Ly30/h;->d:Lo00/c;

    .line 2
    .line 3
    iget-object v0, p0, Lo00/c;->f:Lu10/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lu10/a;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 12
    .line 13
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;->NONE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, v1}, Lu10/a;->j(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/ModeManager$SubMode;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ly30/h;->d:Lo00/c;

    .line 2
    .line 3
    iget-object v0, p0, Lo00/c;->f:Lu10/a;

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->ReadOnly:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 6
    .line 7
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 16
    .line 17
    iget-object v0, p0, Lu10/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 18
    .line 19
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Search:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    const-string v4, "#"

    .line 24
    .line 25
    sget-object v5, Ly30/h;->v:Ljava/lang/String;

    .line 26
    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lu10/a;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 30
    .line 31
    invoke-static {v5, v4, p1}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v0, p1, v3, v2}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {v5, v4, p1}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, v0, p1, v3, v2}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ly30/h;->a:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/docscan/VexDocumentScanManager;->isAvailable(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Ly30/h;->v:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "startForDocumentScan# isAvailable : "

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Ly30/h;->a:Landroid/app/Activity;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object p0, p0, Ly30/h;->a:Landroid/app/Activity;

    .line 35
    .line 36
    const p1, 0x7f130250

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v3, p0, Ly30/h;->a:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/app/Activity;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object p0, p0, Ly30/h;->a:Landroid/app/Activity;

    .line 56
    .line 57
    const p1, 0x7f130251

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->getOneUIVersion()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const v2, 0x13a74

    .line 75
    .line 76
    .line 77
    if-lt v1, v2, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Ly30/h;->a:Landroid/app/Activity;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->o(Landroid/content/Context;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Ly30/h;->a:Landroid/app/Activity;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->h(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    :cond_2
    if-eqz v0, :cond_3

    .line 96
    .line 97
    new-instance v0, Landroid/content/Intent;

    .line 98
    .line 99
    iget-object v1, p0, Ly30/h;->a:Landroid/app/Activity;

    .line 100
    .line 101
    const-class v2, Lcom/samsung/android/support/senl/nt/aifeature/docscan/TransparentVexScanActivity;

    .line 102
    .line 103
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    const-string v1, "filePath"

    .line 107
    .line 108
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object v0, p0, Ly30/h;->d:Lo00/c;

    .line 113
    .line 114
    iget-object v1, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 115
    .line 116
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->DocumentScan:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->e(I)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Landroid/content/Intent;

    .line 126
    .line 127
    iget-object v2, p0, Ly30/h;->a:Landroid/app/Activity;

    .line 128
    .line 129
    const-class v3, Lcom/samsung/android/support/senl/nt/aifeature/docscan/DocumentScanActivity;

    .line 130
    .line 131
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v3, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 144
    .line 145
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const-string v2, "INTENT_PATH_TO_SAVE"

    .line 158
    .line 159
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    iget-object p1, v0, Lo00/c;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;

    .line 163
    .line 164
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/info/DocInfo;->d:Ljava/lang/String;

    .line 165
    .line 166
    const-string v0, "INTENT_SDOC_UUID"

    .line 167
    .line 168
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    move-object v0, v1

    .line 172
    :goto_0
    iget-object p0, p0, Ly30/h;->a:Landroid/app/Activity;

    .line 173
    .line 174
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->DocumentScan:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
