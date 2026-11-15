.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public k:Landroid/content/Context;

.field public l:Ljava/lang/String;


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
    const-string v1, "TaskCreationDropContent"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;->m:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;->k:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;->l:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "clear# removeCache"

    .line 17
    .line 18
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;->m:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;->k:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;->l:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->removeClosedCache(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const-string v0, "clear# - fail to remove cache"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;->k:Landroid/content/Context;

    .line 38
    .line 39
    return-void
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s1;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s1;->b:Lq00/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s1;->b:Lq00/g;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s1;->c:Lq00/j;

    .line 12
    .line 13
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;

    .line 14
    .line 15
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r1;

    .line 16
    .line 17
    invoke-direct {v4, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r1;-><init>(Lq00/g;)V

    .line 18
    .line 19
    .line 20
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;->m:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v3, v5, v4}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker$Contract;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v1, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 26
    .line 27
    iget-object v2, v2, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 28
    .line 29
    invoke-interface {v2}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getSelectedText()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v3, v1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContentMaker;->createDropContentWithContentList(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/List;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;->contentList:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    const-string v0, "fail to create content list"

    .line 46
    .line 47
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u1;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s1;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u1;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-static {v5}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q1;

    .line 69
    .line 70
    invoke-direct {v2, p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v1;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s1;Lcom/samsung/android/support/senl/nt/base/composer/drag/DropContent;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 74
    .line 75
    .line 76
    return-void
.end method
