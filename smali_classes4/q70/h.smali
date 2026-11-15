.class public final Lq70/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/ITemplateEditDialogResult;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lq70/i;


# direct methods
.method public constructor <init>(Lq70/i;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq70/h;->d:Lq70/i;

    .line 5
    .line 6
    iput-object p2, p0, Lq70/h;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lq70/h;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lq70/h;->c:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onEditDialogDismiss(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lq70/h;->d:Lq70/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lq70/i;->s:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    const-string v1, "deleteCanceledFile#, delete error deletePath"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const-string v1, "."

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, ".jpg"

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v1, Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    const-string p1, "deleteCanceledFile#, delete error thumbnailPath"

    .line 73
    .line 74
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    iget-object p0, p0, Lq70/i;->m:Lq70/j;

    .line 78
    .line 79
    invoke-virtual {p0}, Lq70/b;->i()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final onEditDialogResult(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lq70/h;->d:Lq70/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lq70/i;->s:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "insertTemplatePdf#, path : "

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v7, p0, Lq70/h;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v7, v1, v2}, Lr/a;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 18
    .line 19
    .line 20
    const/4 v9, 0x5

    .line 21
    iget-object v5, p0, Lq70/h;->a:Landroid/content/Context;

    .line 22
    .line 23
    iget-boolean p0, p0, Lq70/h;->c:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const p0, 0x7f130500

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {v5, p0, v1, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, v0, Lq70/i;->o:Le70/a;

    .line 47
    .line 48
    invoke-virtual {p0, v9, v7}, Le70/a;->b(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, v0, Lq70/i;->n:Lo30/s;

    .line 52
    .line 53
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lq70/d;

    .line 56
    .line 57
    invoke-virtual {p0}, Lq70/d;->k()V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object p0, v0, Lq70/i;->m:Lq70/j;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s0;

    .line 66
    .line 67
    const/4 v10, 0x5

    .line 68
    const-string v8, "application/pdf"

    .line 69
    .line 70
    move-object v6, p1

    .line 71
    invoke-direct/range {v4 .. v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/s0;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Ljf0/a;

    .line 75
    .line 76
    invoke-direct {p0, v4}, Ljf0/a;-><init>(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lfe0/b;->d:Landroidx/profileinstaller/c;

    .line 80
    .line 81
    iput-object p1, p0, Ljf0/a;->c:Ljava/util/concurrent/Executor;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljf0/a;->a()V

    .line 84
    .line 85
    .line 86
    return-void
.end method
