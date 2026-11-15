.class public final Lfp/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lfp/g;


# static fields
.field public static c:I


# instance fields
.field public a:I

.field public final b:Laa/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lfp/d;->a:I

    .line 6
    .line 7
    new-instance v0, Laa/f;

    .line 8
    .line 9
    const/16 v1, 0xd

    .line 10
    .line 11
    invoke-direct {v0, v1}, Laa/f;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lfp/d;->b:Laa/f;

    .line 15
    .line 16
    return-void
.end method

.method public static a(ILcom/samsung/android/support/senl/nt/app/labs/LabsActivity;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "Creating Test Documents..."

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroidx/work/impl/utils/d;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Landroidx/work/impl/utils/d;-><init>(ILcom/samsung/android/support/senl/nt/app/labs/LabsActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljf0/a;

    .line 24
    .line 25
    invoke-direct {p0, v1}, Ljf0/a;-><init>(Ljava/util/concurrent/Callable;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 29
    .line 30
    iput-object p1, p0, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance p1, Lfp/c;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lfp/c;-><init>(Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ljf0/a;->f:Lkf0/a;

    .line 38
    .line 39
    sget-object p1, Lfe0/b;->c:Landroidx/profileinstaller/c;

    .line 40
    .line 41
    iput-object p1, p0, Ljf0/a;->d:Landroidx/profileinstaller/c;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljf0/a;->a()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static b(Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;)Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "Copying Test Documents..."

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {v0, p0}, Landroid/app/ProgressDialog;->setProgressStyle(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static c(Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getPathFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string p1, "/root"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string v0, ""

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final d(ILcom/samsung/android/support/senl/nt/app/labs/LabsActivity;)V
    .locals 6

    .line 1
    invoke-static {p2}, Lfp/d;->b(Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;)Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lnf0/i;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "SELECT * FROM sdoc ORDER BY createdAt DESC LIMIT 1"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lnf0/i;->R(Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :try_start_0
    const-string v0, "filePath"

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    if-ltz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :goto_0
    move-object v3, v0

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    const-string v0, ""

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s0;

    .line 57
    .line 58
    move-object v1, p0

    .line 59
    move v2, p1

    .line 60
    move-object v4, p2

    .line 61
    invoke-direct/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s0;-><init>(Lfp/d;ILjava/lang/String;Lcom/samsung/android/support/senl/nt/app/labs/LabsActivity;Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils$ProgressDialog;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Ljf0/a;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Ljf0/a;-><init>(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 70
    .line 71
    iput-object p1, p0, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljf0/a;->a()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :goto_2
    if-eqz v1, :cond_1

    .line 78
    .line 79
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_3
    throw p0
.end method
