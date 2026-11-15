.class public final Ly30/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lb20/p;

.field public c:Lg20/z;

.field public d:Lq00/e;

.field public e:Lq00/g;

.field public f:Ly10/f;

.field public g:Lc60/d;

.field public h:Lo00/c;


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
    const-string v1, "OptionMenuTextFilePresenter"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly30/f0;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getStoragePermissions(I)[Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Ly30/f0;->a:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Ly30/f0;->i:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v2, "to get READ_EXTERNAL_STORAGE permission"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ly30/f0;->g:Lc60/d;

    .line 23
    .line 24
    const/16 v1, 0x7f

    .line 25
    .line 26
    invoke-static {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;I[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ly30/f0;->a:Landroid/app/Activity;

    .line 36
    .line 37
    const-string v2, "com.sec.android.app.myfiles"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->isPackageInstalledAndEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const-string/jumbo v2, "text/plain"

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const-string v1, "com.sec.android.app.myfiles.PICK_DATA"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string v1, "CONTENT_TYPE"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->TextAddByMyFiles:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v1, "android.intent.action.PICK"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->TextADD:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    :goto_0
    iget-object v2, p0, Ly30/f0;->a:Landroid/app/Activity;

    .line 80
    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p0, p0, Ly30/f0;->h:Lo00/c;

    .line 87
    .line 88
    iget-object p0, p0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->e(I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/util/List;)V
    .locals 9

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;

    .line 2
    .line 3
    iget-object v1, p0, Ly30/f0;->b:Lb20/p;

    .line 4
    .line 5
    iget-object v2, v1, Lb20/a;->c:Lam/b;

    .line 6
    .line 7
    iget-object v3, p0, Ly30/f0;->d:Lq00/e;

    .line 8
    .line 9
    iget-object v4, p0, Ly30/f0;->e:Lq00/g;

    .line 10
    .line 11
    invoke-virtual {v4}, Lq00/g;->l()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    iget-object v1, p0, Ly30/f0;->f:Ly10/f;

    .line 16
    .line 17
    iget-object v1, v1, Ly10/f;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/DocPageInfo;->getCurrentPageIndex()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v1, p1

    .line 29
    move-object v5, p2

    .line 30
    invoke-direct/range {v0 .. v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;-><init>(Landroid/content/Context;Lam/b;Lq00/e;Lq00/g;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ly30/f0;->c:Lg20/z;

    .line 34
    .line 35
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lo30/c;

    .line 41
    .line 42
    const/16 p2, 0xc

    .line 43
    .line 44
    invoke-direct {v3, p0, p2}, Lo30/c;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/16 v4, 0xfa

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    move-object v0, p1

    .line 52
    invoke-virtual/range {v0 .. v5}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method
