.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public k:Landroid/content/Context;

.field public l:Ljava/lang/String;

.field public m:Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;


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
    const-string v1, "TaskCopy"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->n:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->m:Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;

    .line 10
    .line 11
    return-void
.end method

.method public static p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;)Landroid/util/Pair;
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;->g:Lq00/j;

    .line 4
    .line 5
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;->b:Lq00/g;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, v2, v3, v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->q(Landroid/content/Context;Lq00/g;Lq00/j;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    move-object v4, p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, v3, Lq00/g;->n:Lq00/k;

    .line 19
    .line 20
    iget-object v4, v0, Lq00/k;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {v4}, Lq00/k;->l(Ljava/util/List;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lq00/k;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v0, v0, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2, v3, v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->q(Landroid/content/Context;Lq00/g;Lq00/j;Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v5, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;->a:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v6, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;->b:Lq00/g;

    .line 52
    .line 53
    iget-object v7, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 54
    .line 55
    iget v8, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;->e:I

    .line 56
    .line 57
    iget v9, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;->f:I

    .line 58
    .line 59
    move-object v4, p0

    .line 60
    invoke-virtual/range {v4 .. v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->r(Landroid/content/Context;Lq00/g;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V

    .line 61
    .line 62
    .line 63
    :goto_1
    new-instance p0, Landroid/util/Pair;

    .line 64
    .line 65
    iget-object p1, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->m:Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->makeClipDataItem()Landroid/content/ClipData$Item;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->m:Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;->getMimeType()[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->k:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->l:Ljava/lang/String;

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
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->n:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->k:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->l:Ljava/lang/String;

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
    const-string v0, "clear# fail to remove cache."

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->k:Landroid/content/Context;

    .line 38
    .line 39
    return-void
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h1;

    .line 2
    .line 3
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->n:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final q(Landroid/content/Context;Lq00/g;Lq00/j;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "copyObject# size :  "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-nez p4, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->n:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g1;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g1;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;

    .line 34
    .line 35
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e1;

    .line 36
    .line 37
    invoke-direct {v3, p0, p3, v0, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;Lq00/j;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g1;Lq00/g;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v1, v3}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy$Contract;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p2, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 44
    .line 45
    invoke-virtual {v2, p1, p2, p4}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->copyObject(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;)Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->m:Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/ObjectCopy;->getBackupPath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->l:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method public final r(Landroid/content/Context;Lq00/g;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V
    .locals 6

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;

    .line 2
    .line 3
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f1;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->n:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy$Contract;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p2, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v3, p3

    .line 17
    move v4, p4

    .line 18
    move v5, p5

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->copyText(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->m:Lcom/samsung/android/support/senl/nt/base/composer/action/copy/CopyResult;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/action/copy/TextCopy;->getBackupPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->l:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public final s(Landroid/util/Pair;Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast v0, Landroid/content/ClipData$Item;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/content/ClipData$Item;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getHtmlText()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Landroid/content/ClipData$Item;

    .line 42
    .line 43
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, [Ljava/lang/String;

    .line 46
    .line 47
    const-string v3, ""

    .line 48
    .line 49
    invoke-virtual {v0, p2, v2, p1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/ClipboardManagerCompat;->setClip(Landroid/content/Context;Landroid/content/ClipData$Item;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j1;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j1;

    .line 66
    .line 67
    invoke-direct {p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j1;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    :goto_0
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j1;

    .line 75
    .line 76
    invoke-direct {p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j1;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
