.class public Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n5;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public n:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;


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
    const-string v1, "TaskMakePdf"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->o:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static q(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v0, "executeTask# close SpenWNote fail e : "

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->o:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0, p1, v0}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static t(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPageDefaultHeight(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->hasCustomObject()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->o:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "removeAllStickyMemoObject#"

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageList()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getCustomObjectCount()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-lez v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeAllCustomObject()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d;)V
    .locals 3

    .line 1
    const-string p1, "cancel# exporting: "

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n5;->k:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->o:Ljava/lang/String;

    .line 8
    .line 9
    const-string p1, "cancel# already canceled"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    monitor-enter p0

    .line 16
    :try_start_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->o:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->n:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    move p1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->n:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;->cancelExportFile()V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n5;->k:Z

    .line 53
    .line 54
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n5;->l:Lr50/o;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object p1, Lr50/o;->e:Ljava/lang/String;

    .line 60
    .line 61
    const-string v0, "cancel "

    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v2, p0, Lr50/o;->d:Z

    .line 67
    .line 68
    iget-object p0, p0, Lr50/o;->c:Lr50/h;

    .line 69
    .line 70
    iget-object p0, p0, Lr50/h;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p1
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;

    .line 2
    .line 3
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->o:Ljava/lang/String;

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
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    .line 17
    .line 18
    const/16 v2, 0xd

    .line 19
    .line 20
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final r(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->o:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "exportPdf# exportType : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

    .line 11
    .line 12
    iget v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;->exportType:I

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n5;->k:Z

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string p2, "exportPdf# canceled before export"

    .line 23
    .line 24
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->a:Landroid/content/Context;

    .line 30
    .line 31
    invoke-direct {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->b:Lo00/c;

    .line 39
    .line 40
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 41
    .line 42
    iget-object v0, v0, Lo00/d;->a:Lsh0/a;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isPDFReaderMode()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p2, v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setPDFReaderMode(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isPDFReaderMode()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfFileIdentifier;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfFileIdentifier;

    .line 69
    .line 70
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfFileIdentifier;->isCreatedByNotes(Landroid/content/Context;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->a:Landroid/content/Context;

    .line 79
    .line 80
    invoke-virtual {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfFileIdentifier;->isExportedByCurrentDevice(Landroid/content/Context;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v0

    .line 88
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->o:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v5, "isReaderSourceNotesExportOfThisDevice# "

    .line 93
    .line 94
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v4, v3}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    move v0, v2

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    :goto_0
    move v0, v1

    .line 103
    :goto_1
    monitor-enter p0

    .line 104
    :try_start_1
    new-instance v3, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 105
    .line 106
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->a:Landroid/content/Context;

    .line 107
    .line 108
    iget-object v5, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

    .line 109
    .line 110
    iget v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;->exportType:I

    .line 111
    .line 112
    invoke-direct {v3, v4, v5}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;-><init>(Landroid/content/Context;I)V

    .line 113
    .line 114
    .line 115
    iput-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->n:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 116
    .line 117
    invoke-virtual {v3, p2}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 118
    .line 119
    .line 120
    sget-object p2, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfMetadataHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfMetadataHelper;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->n:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 123
    .line 124
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->a:Landroid/content/Context;

    .line 125
    .line 126
    invoke-virtual {p2, v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/pdfsuggestion/PdfMetadataHelper;->setNotesMetadata(Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;Landroid/content/Context;Z)V

    .line 127
    .line 128
    .line 129
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    iget-boolean p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->d:Z

    .line 131
    .line 132
    if-nez p2, :cond_4

    .line 133
    .line 134
    :try_start_2
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_3

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->v(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_4

    .line 146
    .line 147
    :catch_1
    move-exception v0

    .line 148
    move-object p2, v0

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->u(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 151
    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :goto_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->o:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v3, "exportPdfForNormal# "

    .line 160
    .line 161
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v0, v2, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 179
    .line 180
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->a:Landroid/content/Context;

    .line 181
    .line 182
    invoke-direct {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_4
    sget-object p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->o:Ljava/lang/String;

    .line 191
    .line 192
    new-instance v0, Lr50/j;

    .line 193
    .line 194
    iget-object v4, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->a:Landroid/content/Context;

    .line 195
    .line 196
    invoke-static {v4, v1}, Lr50/j;->b(Landroid/content/Context;Z)Landroidx/room/c0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    iget-object v0, v0, Landroidx/room/c0;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_5

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_5
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->b:Lo00/c;

    .line 212
    .line 213
    iget-object v3, v3, Lo00/c;->b:Lo00/d;

    .line 214
    .line 215
    iget-object v3, v3, Lo00/d;->a:Lsh0/a;

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 222
    .line 223
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->c:Ljava/lang/String;

    .line 224
    .line 225
    iget-wide v7, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->f:J

    .line 226
    .line 227
    const-string p1, "pdf"

    .line 228
    .line 229
    invoke-static {v7, v8, v0, v3, p1}, Lv10/b;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    const p1, 0x7f060276

    .line 234
    .line 235
    .line 236
    invoke-virtual {v4, p1}, Landroid/content/Context;->getColor(I)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->n:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 241
    .line 242
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;->setTransparentBackgroundColor(I)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n5;->l:Lr50/o;

    .line 246
    .line 247
    iget-object v3, p1, Lr50/o;->c:Lr50/h;

    .line 248
    .line 249
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->n:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 250
    .line 251
    const/4 v8, 0x1

    .line 252
    invoke-virtual/range {v3 .. v8}, Lr50/h;->l(Landroid/content/Context;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;ILjava/lang/String;Z)Lr50/g;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iget-object p1, p1, Lr50/g;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_6

    .line 263
    .line 264
    invoke-static {p1}, Lr/a;->D(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 271
    .line 272
    invoke-direct {p2, v4, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v2, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v2, "exportPdfForPrint# fail, emptyPath: "

    .line 282
    .line 283
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string p1, ", canceled: "

    .line 294
    .line 295
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n5;->k:Z

    .line 299
    .line 300
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 311
    .line 312
    invoke-direct {p1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;-><init>(Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_7
    :goto_3
    const-string p1, "exportPdfForPrint# failed to getPathForShare"

    .line 320
    .line 321
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 325
    .line 326
    invoke-direct {p1, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;-><init>(Landroid/content/Context;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 330
    .line 331
    .line 332
    :goto_4
    monitor-enter p0

    .line 333
    :try_start_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->n:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;->close()V

    .line 336
    .line 337
    .line 338
    const/4 p1, 0x0

    .line 339
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->n:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 340
    .line 341
    monitor-exit p0

    .line 342
    return-void

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    move-object p1, v0

    .line 345
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 346
    throw p1

    .line 347
    :catchall_1
    move-exception v0

    .line 348
    move-object p1, v0

    .line 349
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 350
    throw p1
.end method

.method public s(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public u(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->b:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 4
    .line 5
    iget-object v0, v0, Lo00/d;->a:Lsh0/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n5;->l:Lr50/o;

    .line 12
    .line 13
    iget-object v1, v0, Lr50/o;->c:Lr50/h;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->n:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 18
    .line 19
    iget-object v5, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->c:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-virtual/range {v1 .. v6}, Lr50/h;->l(Landroid/content/Context;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;ILjava/lang/String;Z)Lr50/g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lr50/g;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Lr/a;->D(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 41
    .line 42
    invoke-direct {v0, v2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;

    .line 51
    .line 52
    invoke-direct {p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m5;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final v(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->b:Lo00/c;

    .line 2
    .line 3
    iget-object v0, v0, Lo00/c;->b:Lo00/d;

    .line 4
    .line 5
    iget-object v0, v0, Lo00/d;->a:Lsh0/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPageDefaultHeight()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    iget-object v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u3;->n:Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n5;->l:Lr50/o;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isLocked(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v5, v0, Lr50/o;->a:Lr50/j;

    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Lr50/j;->b(Landroid/content/Context;Z)Landroidx/room/c0;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    iget-object v1, v7, Landroidx/room/c0;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v5, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->c:Ljava/lang/String;

    .line 49
    .line 50
    iget-wide v8, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->f:J

    .line 51
    .line 52
    const-string v6, "pdf"

    .line 53
    .line 54
    invoke-static {v8, v9, v1, v5, v6}, Lv10/b;->c(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v1, v0, Lr50/o;->c:Lr50/h;

    .line 59
    .line 60
    const/4 v6, 0x1

    .line 61
    invoke-virtual/range {v1 .. v6}, Lr50/h;->l(Landroid/content/Context;Lcom/samsung/android/sdk/composer/pdf/SpenNotePdfExport;ILjava/lang/String;Z)Lr50/g;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Lr50/g;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-boolean v3, v0, Lr50/o;->d:Z

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    invoke-static {v1}, Lr/a;->D(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lr50/o;->b:Lr50/p;

    .line 90
    .line 91
    iget-boolean v4, v7, Landroidx/room/c0;->b:Z

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v0, "application/pdf"

    .line 97
    .line 98
    invoke-static {v2, v1, v0, v4}, Lr50/p;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v0, v3}, Lr50/o;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->b(Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    invoke-static {v2, v0, p1}, Lr50/o;->h(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    :goto_0
    sget-object p1, Lr50/o;->e:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v0, "sharePdf# failed to getPathForShare"

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
