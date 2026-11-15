.class public final La30/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final M:Ljava/lang/String;


# instance fields
.field public A:Ljava/util/concurrent/ExecutorService;

.field public H:Z

.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:I

.field public i:Ljava/lang/String;

.field public final p:Lhe/i;

.field public q:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

.field public v:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

.field public w:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

.field public x:La30/e0;

.field public final y:Lb20/p;

.field public final z:Ljava/util/concurrent/atomic/AtomicBoolean;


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
    const-string v1, "TranslatedPDFSaveTask"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, La30/n;->M:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILb20/p;Lhe/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, La30/n;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, La30/n;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, La30/n;->i:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, La30/n;->q:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 14
    .line 15
    iput-object v0, p0, La30/n;->v:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 16
    .line 17
    iput-object v0, p0, La30/n;->w:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, La30/n;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    iput-boolean v1, p0, La30/n;->H:Z

    .line 28
    .line 29
    iput-object p1, p0, La30/n;->a:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, La30/n;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p3, p0, La30/n;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput p4, p0, La30/n;->g:I

    .line 36
    .line 37
    iput-object p5, p0, La30/n;->y:Lb20/p;

    .line 38
    .line 39
    iput-object p6, p0, La30/n;->p:Lhe/i;

    .line 40
    .line 41
    return-void
.end method

.method public static a(La30/n;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    monitor-enter p0

    .line 20
    :try_start_0
    iget-boolean v0, p0, La30/n;->H:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, La30/n;->A:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 33
    .line 34
    sget-object v1, La30/n;->M:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, La30/n;->A:Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, La30/n;->A:Ljava/util/concurrent/ExecutorService;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1
.end method


# virtual methods
.method public final b(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, La30/n;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, La30/n;->c(ILjava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, La30/k;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, p1, p2, v2}, La30/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, La30/n;->x:La30/e0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, La30/e0;->s()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, La30/e0;->Q:La30/g;

    .line 10
    .line 11
    invoke-virtual {v0}, La30/g;->e()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, La30/n;->x:La30/e0;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, La30/n;->v:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;->close()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, La30/n;->w:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->close()V

    .line 28
    .line 29
    .line 30
    :cond_2
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, La30/n;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, La30/n;->q:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 37
    .line 38
    invoke-virtual {v0, v3, v2}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    sget-object v2, La30/n;->M:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v4, "closeDoc, e: "

    .line 48
    .line 49
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v3, v2}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, La30/n;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, La30/n;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    monitor-enter p0

    .line 66
    const/4 v0, 0x1

    .line 67
    :try_start_1
    iput-boolean v0, p0, La30/n;->H:Z

    .line 68
    .line 69
    iget-object v0, p0, La30/n;->A:Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, La30/n;->A:Ljava/util/concurrent/ExecutorService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    :goto_1
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    throw v0
.end method

.method public final e(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, La30/n;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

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
    goto :goto_2

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getOrientation()Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;->LANDSCAPE_NEW:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote$Orientation;

    .line 31
    .line 32
    if-ne v2, v3, :cond_2

    .line 33
    .line 34
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_LANDSCAPE:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    sget-object v2, Lyf0/a;->a:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getHeight(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_1
    iget-object v2, p0, La30/n;->c:Ljava/lang/String;

    .line 48
    .line 49
    const-string v3, "pdf"

    .line 50
    .line 51
    invoke-static {p2, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->generateUniqueFilePath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v2, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 56
    .line 57
    iget-object v3, p0, La30/n;->a:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {v2, v3, v1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;-><init>(Landroid/content/Context;I)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, La30/n;->v:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, La30/n;->v:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 68
    .line 69
    invoke-virtual {p1, v0, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;->exportFile(ILjava/lang/String;)Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string/jumbo v2, "saveDocumentAsPDF, result: "

    .line 76
    .line 77
    .line 78
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v2, La30/n;->M:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;->RESULT_TYPE_SUCCESS:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager$ResultType;

    .line 94
    .line 95
    if-ne p1, v0, :cond_3

    .line 96
    .line 97
    invoke-static {p2}, Lr/a;->D(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    iput-object p2, p0, La30/n;->d:Ljava/lang/String;

    .line 104
    .line 105
    const/4 p0, 0x1

    .line 106
    return p0

    .line 107
    :cond_3
    :goto_2
    return v1
.end method

.method public final f(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, La30/n;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    const-string v0, "canceled before translation"

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, La30/n;->b(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 17
    .line 18
    iget-object v1, p0, La30/n;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, La30/n;->w:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 24
    .line 25
    iget-object v1, p0, La30/n;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, La30/n;->q:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-string v3, ""

    .line 34
    .line 35
    invoke-virtual {v0, v1, v3, v2}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->open(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, La30/n;->y:Lb20/p;

    .line 39
    .line 40
    iget-object v0, v0, Lb20/p;->U:Lm8/d;

    .line 41
    .line 42
    iget-object v0, v0, Lm8/d;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lr20/e;

    .line 45
    .line 46
    iget-object v0, v0, Lr20/e;->i:Lt20/s;

    .line 47
    .line 48
    iget-object v0, v0, Lt20/e;->o:La30/e0;

    .line 49
    .line 50
    iget-object v0, v0, La30/e0;->Q:La30/g;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    iput-boolean v1, v0, La30/g;->j:Z

    .line 54
    .line 55
    new-instance v0, La30/e0;

    .line 56
    .line 57
    iget-object v2, p0, La30/n;->y:Lb20/p;

    .line 58
    .line 59
    iget-object v3, p0, La30/n;->w:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-direct {v0, v2, v4, v4}, La30/e0;-><init>(Lb20/p;Lo00/c;Ln30/e;)V

    .line 63
    .line 64
    .line 65
    iput-object v3, v0, La30/e0;->g:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 66
    .line 67
    iget-object v2, v0, La30/e0;->Q:La30/g;

    .line 68
    .line 69
    iput-object v3, v2, La30/g;->k:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 70
    .line 71
    iput-object v0, p0, La30/n;->x:La30/e0;

    .line 72
    .line 73
    new-instance v2, Lcom/samsung/android/smartswitchfileshare/b;

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-direct {v2, p0, p1, v3}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, La30/n;->y:Lb20/p;

    .line 80
    .line 81
    iget-object p1, p1, Lb20/a;->d:Ljg/c;

    .line 82
    .line 83
    iget-object p1, p1, Ljg/c;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lq00/j;

    .line 86
    .line 87
    iget-object p1, p1, Lq00/j;->k:Landroid/util/SparseArray;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p0, p0, La30/n;->y:Lb20/p;

    .line 94
    .line 95
    iget-object p0, p0, Lb20/a;->d:Ljg/c;

    .line 96
    .line 97
    iget-object p0, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lq00/j;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v3, Landroid/util/SparseArray;

    .line 105
    .line 106
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-object v5, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 110
    .line 111
    invoke-interface {v5}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getPageCount()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/4 v6, 0x0

    .line 116
    move v7, v6

    .line 117
    :goto_0
    if-ge v7, v5, :cond_2

    .line 118
    .line 119
    iget-object v8, p0, Lq00/j;->d:Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;

    .line 120
    .line 121
    invoke-interface {v8, v7}, Lcom/samsung/android/sdk/composer/pdf/ISpenNotePdfManager;->getOverlayImage(I)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-eqz v8, :cond_1

    .line 126
    .line 127
    invoke-static {v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v3, v7, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    sget-object p0, La30/e0;->U:Ljava/lang/String;

    .line 138
    .line 139
    new-instance v5, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string/jumbo v7, "translateAll# translationMap : "

    .line 142
    .line 143
    .line 144
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {p0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v5, v0, La30/e0;->q:La30/g0;

    .line 162
    .line 163
    iput-object v2, v5, La30/g0;->l:Lcom/samsung/android/smartswitchfileshare/b;

    .line 164
    .line 165
    iget-object v5, v0, La30/e0;->g:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 166
    .line 167
    if-eqz v5, :cond_f

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->getPageCount()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    iget-object v7, v0, La30/e0;->P:La30/o;

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const-string v8, "Composer"

    .line 179
    .line 180
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v9}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    const-string v10, "ai_translate_last_from_language"

    .line 193
    .line 194
    invoke-virtual {v8, v10, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-virtual {v7, v8}, La30/o;->e(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iget-object v7, v0, La30/e0;->P:La30/o;

    .line 202
    .line 203
    invoke-virtual {v7}, La30/o;->g()V

    .line 204
    .line 205
    .line 206
    new-instance v7, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string/jumbo v8, "translateAll# count : "

    .line 209
    .line 210
    .line 211
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v8, ", from : "

    .line 218
    .line 219
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v8, v0, La30/e0;->P:La30/o;

    .line 223
    .line 224
    iget-object v8, v8, La30/o;->a:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v8, ", to : "

    .line 230
    .line 231
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    iget-object v8, v0, La30/e0;->P:La30/o;

    .line 235
    .line 236
    iget-object v8, v8, La30/o;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v8, p0, v7}, Lf/n0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 239
    .line 240
    .line 241
    iget-object p0, v0, La30/e0;->P:La30/o;

    .line 242
    .line 243
    invoke-virtual {p0}, La30/o;->c()Z

    .line 244
    .line 245
    .line 246
    move-result p0

    .line 247
    if-eqz p0, :cond_3

    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    if-nez p0, :cond_3

    .line 254
    .line 255
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-nez p0, :cond_3

    .line 260
    .line 261
    const/4 p0, 0x3

    .line 262
    const-string p1, "Can\'t translate"

    .line 263
    .line 264
    invoke-virtual {v2, p0, p1}, Lcom/samsung/android/smartswitchfileshare/b;->E(ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object p0, v0, La30/e0;->q:La30/g0;

    .line 268
    .line 269
    iput-object v4, p0, La30/g0;->l:Lcom/samsung/android/smartswitchfileshare/b;

    .line 270
    .line 271
    return-void

    .line 272
    :cond_3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-nez p0, :cond_4

    .line 277
    .line 278
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    if-eqz p0, :cond_5

    .line 283
    .line 284
    :cond_4
    iget-object p0, v0, La30/e0;->q:La30/g0;

    .line 285
    .line 286
    iput-boolean v1, p0, La30/g0;->f:Z

    .line 287
    .line 288
    :cond_5
    iget-object p0, v0, La30/e0;->q:La30/g0;

    .line 289
    .line 290
    iput-boolean v6, p0, La30/g0;->k:Z

    .line 291
    .line 292
    iget-object p0, v0, La30/e0;->q:La30/g0;

    .line 293
    .line 294
    iget-object p0, p0, La30/g0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 295
    .line 296
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 297
    .line 298
    .line 299
    iget-object p0, v0, La30/e0;->q:La30/g0;

    .line 300
    .line 301
    iget-object p0, p0, La30/g0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 302
    .line 303
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 304
    .line 305
    .line 306
    move p0, v6

    .line 307
    :goto_1
    if-ge p0, v5, :cond_9

    .line 308
    .line 309
    invoke-virtual {p1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, [Ljava/lang/String;

    .line 314
    .line 315
    if-eqz v4, :cond_8

    .line 316
    .line 317
    sget-object v7, La30/e0;->U:Ljava/lang/String;

    .line 318
    .line 319
    const-string/jumbo v8, "translateAll# already translated data. page : "

    .line 320
    .line 321
    .line 322
    invoke-static {p0, v8, v7}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v4}, Lcom/samsung/android/sdk/pdf/SpenPdfTextConverter;->parse([Ljava/lang/String;)Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    if-eqz v4, :cond_7

    .line 330
    .line 331
    iget-object v7, v0, La30/e0;->g:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 332
    .line 333
    iget-object v8, v0, La30/e0;->P:La30/o;

    .line 334
    .line 335
    iget-object v8, v8, La30/o;->b:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v7, p0, v4, v8}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->setOverlayRichText(ILjava/util/ArrayList;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-eqz v8, :cond_6

    .line 349
    .line 350
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;

    .line 355
    .line 356
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pdf/SpenPdfParagraph;->getListPdfText()Ljava/util/ArrayList;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 361
    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 365
    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    const-string v8, "AI"

    .line 371
    .line 372
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    const-string/jumbo v7, "setOverlayTaggedText# paragraphs is null"

    .line 383
    .line 384
    .line 385
    invoke-static {v4, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_8
    iget-object v4, v0, La30/e0;->q:La30/g0;

    .line 390
    .line 391
    iget-object v4, v4, La30/g0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, p0}, La30/e0;->z(I)V

    .line 397
    .line 398
    .line 399
    :goto_3
    add-int/lit8 p0, p0, 0x1

    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_9
    iget-object p0, v0, La30/e0;->q:La30/g0;

    .line 403
    .line 404
    iget-object p0, p0, La30/g0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 405
    .line 406
    invoke-virtual {p0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->g()Z

    .line 410
    .line 411
    .line 412
    move-result p0

    .line 413
    if-eqz p0, :cond_c

    .line 414
    .line 415
    sget-object p0, La30/e0;->U:Ljava/lang/String;

    .line 416
    .line 417
    new-instance p1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    const-string/jumbo v4, "translateAll# translationImageMap : "

    .line 420
    .line 421
    .line 422
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    move p0, v6

    .line 440
    :goto_4
    if-ge p0, v5, :cond_c

    .line 441
    .line 442
    invoke-virtual {v3, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    check-cast p1, Landroid/graphics/Bitmap;

    .line 447
    .line 448
    if-eqz p1, :cond_a

    .line 449
    .line 450
    sget-object v4, La30/e0;->U:Ljava/lang/String;

    .line 451
    .line 452
    const-string/jumbo v7, "translateAll#Image already translated data. page : "

    .line 453
    .line 454
    .line 455
    invoke-static {p0, v7, v4}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v4, v0, La30/e0;->g:Lcom/samsung/android/sdk/pdf/SpenPdfWriter;

    .line 459
    .line 460
    invoke-virtual {v4, p0, p1}, Lcom/samsung/android/sdk/pdf/SpenPdfWriter;->setOverlayImage(ILandroid/graphics/Bitmap;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_a
    iget-object p1, v0, La30/e0;->q:La30/g0;

    .line 465
    .line 466
    iget-object p1, p1, La30/g0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 467
    .line 468
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    if-le p1, v1, :cond_b

    .line 473
    .line 474
    move p1, v1

    .line 475
    goto :goto_5

    .line 476
    :cond_b
    move p1, v6

    .line 477
    :goto_5
    iget-object v4, v0, La30/e0;->Q:La30/g;

    .line 478
    .line 479
    new-instance v7, Lio/netty/channel/x1;

    .line 480
    .line 481
    const/4 v8, 0x1

    .line 482
    invoke-direct {v7, v0, v8}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, p0, p1, v7}, La30/g;->f(IZLio/netty/channel/x1;)V

    .line 486
    .line 487
    .line 488
    :goto_6
    add-int/lit8 p0, p0, 0x1

    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_c
    iget-object p0, v0, La30/e0;->q:La30/g0;

    .line 492
    .line 493
    iget-object p0, p0, La30/g0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 494
    .line 495
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 496
    .line 497
    .line 498
    iget-object p0, v0, La30/e0;->q:La30/g0;

    .line 499
    .line 500
    iget-object p0, p0, La30/g0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 501
    .line 502
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    iget-object p1, v0, La30/e0;->q:La30/g0;

    .line 507
    .line 508
    iget-object p1, p1, La30/g0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    if-nez p0, :cond_d

    .line 515
    .line 516
    if-nez p1, :cond_d

    .line 517
    .line 518
    invoke-virtual {v0}, La30/e0;->q()V

    .line 519
    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_d
    iget-object v1, v0, La30/e0;->q:La30/g0;

    .line 523
    .line 524
    add-int/2addr p0, p1

    .line 525
    iput p0, v1, La30/g0;->e:I

    .line 526
    .line 527
    invoke-virtual {v2, v6, p0}, Lcom/samsung/android/smartswitchfileshare/b;->onProgress(II)V

    .line 528
    .line 529
    .line 530
    :goto_7
    iget-object p0, v0, La30/e0;->a:Lb20/p;

    .line 531
    .line 532
    iget-object p0, p0, Lb20/p;->A:Lo00/c;

    .line 533
    .line 534
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 535
    .line 536
    iget-object p0, p0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 537
    .line 538
    invoke-static {p0}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 539
    .line 540
    .line 541
    move-result p0

    .line 542
    if-eqz p0, :cond_e

    .line 543
    .line 544
    const-string p0, "327"

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_e
    const-string p0, "326"

    .line 548
    .line 549
    :goto_8
    const-string p1, "3918"

    .line 550
    .line 551
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :cond_f
    const-string p0, "invalid request"

    .line 560
    .line 561
    invoke-virtual {v2, v1, p0}, Lcom/samsung/android/smartswitchfileshare/b;->E(ILjava/lang/String;)V

    .line 562
    .line 563
    .line 564
    iget-object p0, v0, La30/e0;->q:La30/g0;

    .line 565
    .line 566
    iput-object v4, p0, La30/g0;->l:Lcom/samsung/android/smartswitchfileshare/b;

    .line 567
    .line 568
    return-void
.end method

.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, La30/n;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lth0/d;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lth0/d;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "translation"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v1}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v3, v0

    .line 66
    :goto_0
    const/4 v1, 0x1

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    const-string/jumbo v0, "tempDir is null"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, v0}, La30/n;->c(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v0, p0, La30/n;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    const-string v1, "canceled before start"

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, La30/n;->c(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v5, p0, La30/n;->a:Landroid/content/Context;

    .line 96
    .line 97
    iget-object v6, p0, La30/n;->b:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v5}, Lth0/v;->d(Landroid/content/Context;)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    sget-object v11, La30/n;->M:Ljava/lang/String;

    .line 104
    .line 105
    const/16 v8, 0x3e8

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-virtual/range {v4 .. v11}, Lvg0/b;->h(Landroid/content/Context;Ljava/lang/String;IIZZLjava/lang/String;)Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p0, La30/n;->q:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 114
    .line 115
    invoke-virtual {p0, v0, v3}, La30/n;->e(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {p0, v3}, La30/n;->f(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catch_0
    move-exception v0

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    const-string v0, "fail to save document as PDF"

    .line 128
    .line 129
    invoke-virtual {p0, v1, v0}, La30/n;->b(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string/jumbo v3, "run# failed, e: "

    .line 136
    .line 137
    .line 138
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    sget-object v3, La30/n;->M:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0, v1, v0}, La30/n;->b(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method
