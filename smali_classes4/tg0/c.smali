.class public final Ltg0/c;
.super Ltg0/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public p:Lbz/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "CloseDocumentTask"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ltg0/c;->q:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;->CLOSE:Lcom/samsung/android/support/senl/nt/document/core/executor/task/DocumentTask$Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Ltg0/g;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "closeCoEditNote, end"

    .line 4
    .line 5
    const-string v2, "closeCoEditNote, e: "

    .line 6
    .line 7
    iget-object v3, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v3, "closeCoEditNote, start"

    .line 17
    .line 18
    sget-object v4, Ltg0/c;->q:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v3, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Ltg0/b;

    .line 30
    .line 31
    invoke-direct {v5, v3}, Ltg0/b;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DocumentUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DocumentUpdateManager;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget-object v7, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v6, v7, v5}, Lcom/samsung/android/support/senl/nt/base/common/data/DocumentUpdateManager;->addObserver(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/data/DocumentUpdateManager$DocumentUpdateObserver;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Landroid/content/Intent;

    .line 44
    .line 45
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/coedit/CoeditAccessHandler;->getCoeditServiceClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-direct {v6, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    const-string v7, "ACTION_COEDIT_DOC_CLOSE"

    .line 53
    .line 54
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const-string v7, "document_uuid"

    .line 58
    .line 59
    iget-object v8, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v6}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 65
    .line 66
    .line 67
    const-string v0, "closeCoEditNote, start service"

    .line 68
    .line 69
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception v0

    .line 82
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DocumentUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DocumentUpdateManager;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object p0, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, p0, v5}, Lcom/samsung/android/support/senl/nt/base/common/data/DocumentUpdateManager;->removeObserver(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/data/DocumentUpdateManager$DocumentUpdateObserver;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :goto_0
    invoke-static {v4, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public final g(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ltg0/c;->p:Lbz/c;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lqg0/d;->i:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "countDownDocReference, uuid : "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ", user : "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lqg0/d;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lqg0/d;->e(Ljava/lang/String;)Lyg0/a;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    iget-object v0, p2, Lyg0/a;->d:Ljava/util/ArrayList;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    iget-object p2, p2, Lyg0/a;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0

    .line 55
    :cond_0
    :goto_0
    iget-object p2, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p2, Lqg0/d;

    .line 58
    .line 59
    iget-object p2, p2, Lqg0/d;->d:Lqg0/b;

    .line 60
    .line 61
    monitor-enter p2

    .line 62
    :try_start_1
    iget-object v0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lqg0/d;

    .line 65
    .line 66
    iget-object v0, v0, Lqg0/d;->d:Lqg0/b;

    .line 67
    .line 68
    iget-object p0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 71
    .line 72
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v0, p1, p0}, Lqg0/b;->a(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    monitor-exit p2

    .line 80
    return-void

    .line 81
    :catchall_1
    move-exception p0

    .line 82
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    throw p0

    .line 84
    :cond_1
    return-void
.end method

.method public final h(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Z)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->g:Z

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->f0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "_screenoff"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, ", isSaveCache : "

    .line 22
    .line 23
    const-string v4, ", isScreenOffMemo: "

    .line 24
    .line 25
    const-string v5, "forceSave, isNewDocument : "

    .line 26
    .line 27
    invoke-static {v5, v3, v4, v0, v1}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v4, ", force: "

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Ltg0/c;->q:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-nez p2, :cond_1

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v1, "forceSave, createThumbnail - CREATE_THUMBNAIL_CACHE: "

    .line 61
    .line 62
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/16 v2, 0x800

    .line 70
    .line 71
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {v4, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Ltg0/g;->a:Landroid/content/Context;

    .line 88
    .line 89
    invoke-interface {p1, p0}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->R(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Ljh0/d;

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->L0()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 99
    .line 100
    invoke-direct {p2, p0, p1, v0}, Ljh0/d;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Z)V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x2

    .line 104
    iput p0, p2, Ljh0/d;->g:I

    .line 105
    .line 106
    invoke-virtual {p2}, Ljh0/d;->run()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final i(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;)V
    .locals 3

    .line 1
    sget-object v0, Ltg0/c;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p0, p0, Ltg0/g;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {p0}, Lth0/d;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->W0()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFile(Ljava/io/File;)Z

    .line 41
    .line 42
    .line 43
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "deleteTempConvertedFile, e: "

    .line 49
    .line 50
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v1, v0}, Lk3/a;->u(Ljava/io/IOException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "deleteTempConvertedFile, path: "

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p1, ", deleted: "

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_1
    return-void
.end method

.method public final j(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;)V
    .locals 10

    .line 1
    sget-object v0, Ltg0/c;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "forceSave, isContentEmpty : "

    .line 4
    .line 5
    const-string v2, "forceSave, needToForceSave: "

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, p1, v0}, Ltg0/g;->c(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    iget-object v3, p0, Ltg0/g;->c:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 22
    .line 23
    const/16 v5, 0x80

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    sget-object v5, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->d:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 30
    .line 31
    invoke-virtual {v5, v3}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->U0()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ", byDocService: "

    .line 48
    .line 49
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, ", isReservedDiscard: "

    .line 56
    .line 57
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_1
    const/4 v2, 0x0

    .line 75
    if-eqz v4, :cond_e

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_2
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->i0()Lsh0/a;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_d

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->i0()Lsh0/a;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-boolean v3, v3, Lsh0/a;->b:Z

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_3
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->C0()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->V0()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->l0()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->R0()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const/4 v7, 0x1

    .line 114
    if-nez v6, :cond_5

    .line 115
    .line 116
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->i0()Lsh0/a;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v6}, Lpg0/a;->hasSnapSavedData()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    move v6, v2

    .line 128
    goto :goto_1

    .line 129
    :catch_0
    move-exception p0

    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_5
    :goto_0
    move v6, v7

    .line 133
    :goto_1
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->F1()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    new-instance v9, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", isContentChanged : "

    .line 146
    .line 147
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", isChangedOnlyThumbnail : "

    .line 154
    .line 155
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", isEntityChanged : "

    .line 162
    .line 163
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v1, ", isNew: "

    .line 170
    .line 171
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v0, v1}, Lxf0/b;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    if-eqz v8, :cond_6

    .line 185
    .line 186
    const-string p0, "forceSave, a new note"

    .line 187
    .line 188
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    iget-object v1, p0, Ltg0/g;->a:Landroid/content/Context;

    .line 193
    .line 194
    if-nez v6, :cond_9

    .line 195
    .line 196
    :try_start_1
    const-string v3, "forceSave, contents were not needed to save."

    .line 197
    .line 198
    invoke-static {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    if-nez v4, :cond_7

    .line 202
    .line 203
    if-eqz v5, :cond_7

    .line 204
    .line 205
    invoke-interface {p1, v1, v2, v7}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->x0(Landroid/content/Context;ZZ)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_c

    .line 210
    .line 211
    const-string v1, "forceSave, database entity was changed."

    .line 212
    .line 213
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {p1, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->b0(Z)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p0, v1, p1}, Ltg0/c;->n(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_7
    invoke-static {v1, p1, v7}, Lug0/a;->a(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Z)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->f0()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_8

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_8
    new-instance v3, Ljh0/d;

    .line 240
    .line 241
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iget-boolean v4, v4, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->g:Z

    .line 246
    .line 247
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->L0()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 252
    .line 253
    invoke-direct {v3, v1, v5, v4}, Ljh0/d;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Z)V

    .line 254
    .line 255
    .line 256
    const/16 v1, 0x8

    .line 257
    .line 258
    iput v1, v3, Ljh0/d;->g:I

    .line 259
    .line 260
    invoke-virtual {v3}, Ljh0/d;->run()V

    .line 261
    .line 262
    .line 263
    :goto_2
    invoke-virtual {p0, p1, v2}, Ltg0/c;->h(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Z)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_9
    const-string v2, "forceSave - start"

    .line 268
    .line 269
    invoke-static {v0, v2}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/16 v4, 0x400

    .line 279
    .line 280
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 281
    .line 282
    .line 283
    :cond_a
    invoke-interface {p1, v1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->f1(Landroid/content/Context;)Li7/l;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Li7/l;->B()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_b

    .line 292
    .line 293
    if-eqz v3, :cond_b

    .line 294
    .line 295
    invoke-virtual {p0, p1, v7}, Ltg0/c;->h(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Z)V

    .line 296
    .line 297
    .line 298
    :cond_b
    const-string v2, "forceSave - end"

    .line 299
    .line 300
    invoke-static {v0, v2}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    if-eqz v1, :cond_c

    .line 304
    .line 305
    iget-object v1, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 306
    .line 307
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p0, v1, p1}, Ltg0/c;->n(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;)V

    .line 312
    .line 313
    .line 314
    :cond_c
    :goto_3
    return-void

    .line 315
    :cond_d
    :goto_4
    const-string p0, "forceSave, isAlreadyClosed"

    .line 316
    .line 317
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_e
    :goto_5
    invoke-virtual {p0, p1, v2}, Ltg0/c;->h(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const-string v1, "forceSave, e: "

    .line 328
    .line 329
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-static {p0, p1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public final k()I
    .locals 7

    .line 1
    iget-object p0, p0, Ltg0/c;->p:Lbz/c;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lqg0/d;

    .line 8
    .line 9
    iget-object v0, v0, Lqg0/d;->d:Lqg0/b;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v1, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lqg0/d;

    .line 15
    .line 16
    iget-object v1, v1, Lqg0/d;->d:Lqg0/b;

    .line 17
    .line 18
    iget-object p0, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getUuid()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object v1, v1, Lqg0/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    sget-object v3, Lqg0/b;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string v4, "getUsingCount, uuid : "

    .line 45
    .line 46
    const-string v5, ", count: "

    .line 47
    .line 48
    const-string v6, ", users: "

    .line 49
    .line 50
    invoke-static {v4, v2, p0, v5, v6}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    return v2

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p0

    .line 69
    :cond_1
    const/4 p0, 0x0

    .line 70
    return p0
.end method

.method public final l(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;)V
    .locals 2

    .line 1
    sget-object v0, Ltg0/c;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "notifyDeleteEmptyDocument, uuid : "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ltg0/c;->p:Lbz/c;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x20

    .line 13
    .line 14
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ltg0/c;->p:Lbz/c;

    .line 23
    .line 24
    iget-object p1, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lqg0/d;

    .line 27
    .line 28
    iget-object p1, p1, Lqg0/d;->c:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance p2, Lou/a;

    .line 31
    .line 32
    const/16 v0, 0xb

    .line 33
    .line 34
    invoke-direct {p2, p0, v0}, Lou/a;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;Lpg0/a;)V
    .locals 3

    .line 1
    sget-object v0, Ltg0/c;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "notifyOnClosedCallback, uuid : "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltg0/c;->p:Lbz/c;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lqg0/d;->i:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "onClosed, uuid : "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, ", spenSDoc : "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lqg0/d;

    .line 42
    .line 43
    const-string/jumbo p2, "removeSpenSDocDataSource, uuid : "

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p1, v0}, Lr/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lqg0/d;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lyg0/a;

    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    invoke-virtual {p2}, Lyg0/a;->a()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-interface {p2, v0}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->v1(Lrr/a;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {p0, p1}, Lqg0/d;->g(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final n(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;)V
    .locals 2

    .line 1
    sget-object v0, Ltg0/c;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "notifySuccessForceSave, uuid : "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Lf/n0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ltg0/c;->p:Lbz/c;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x10

    .line 13
    .line 14
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Ltg0/c;->p:Lbz/c;

    .line 23
    .line 24
    iget-object p1, p0, Lbz/c;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lqg0/d;

    .line 27
    .line 28
    iget-object p1, p1, Lqg0/d;->c:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object p2, p0, Lbz/c;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 33
    .line 34
    new-instance v0, Lp50/e;

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    invoke-direct {v0, p0, p2, v1}, Lp50/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 13

    .line 1
    const-string v0, "close document task - end"

    .line 2
    .line 3
    sget-object v1, Ltg0/c;->q:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "close, fail to delete data: "

    .line 6
    .line 7
    const-string v3, "#delete, new empty document, uuid: "

    .line 8
    .line 9
    const-string v4, "close, DO_NOT_DELETE_SERVICE_CACHE : "

    .line 10
    .line 11
    :try_start_0
    const-string v5, "close document task - start"

    .line 12
    .line 13
    invoke-static {v1, v5}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v5, p0, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 17
    .line 18
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->i0()Lsh0/a;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->a()I

    .line 23
    .line 24
    .line 25
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const/16 v8, 0x64

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x1

    .line 30
    iget-object v11, p0, Ltg0/g;->a:Landroid/content/Context;

    .line 31
    .line 32
    if-ne v7, v8, :cond_2

    .line 33
    .line 34
    :try_start_1
    iget-object v2, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p0, Ltg0/g;->c:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 37
    .line 38
    invoke-virtual {p0, v3, v2}, Ltg0/c;->g(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ltg0/c;->k()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    move v9, v10

    .line 48
    :cond_0
    if-eqz v9, :cond_c

    .line 49
    .line 50
    iget-object v2, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v11, v2}, Lth0/d;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getPath()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    if-nez v6, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->CLOSE:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 70
    .line 71
    new-instance v7, Lug/c;

    .line 72
    .line 73
    const/4 v8, 0x2

    .line 74
    invoke-direct {v7, v2, v6, v8}, Lug/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3, v4, v7}, Lvg0/b;->e(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;Lvg0/a;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-object v2, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, v2, v6}, Ltg0/c;->m(Ljava/lang/String;Lpg0/a;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_b

    .line 86
    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto/16 :goto_f

    .line 89
    .line 90
    :catch_0
    move-exception v2

    .line 91
    goto/16 :goto_d

    .line 92
    .line 93
    :cond_2
    invoke-virtual {p0}, Ltg0/c;->k()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    sget-object v8, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->w:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v12, p0, Ltg0/g;->c:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 100
    .line 101
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_3

    .line 106
    .line 107
    if-nez v7, :cond_4

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    if-gt v7, v10, :cond_4

    .line 111
    .line 112
    :goto_1
    invoke-virtual {p0}, Ltg0/c;->f()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v5}, Ltg0/c;->j(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v7, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v8, p0, Ltg0/g;->c:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 121
    .line 122
    invoke-virtual {p0, v8, v7}, Ltg0/c;->g(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Ltg0/c;->k()I

    .line 126
    .line 127
    .line 128
    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    if-nez v7, :cond_5

    .line 130
    .line 131
    move v7, v10

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move v7, v9

    .line 134
    :goto_2
    if-eqz v7, :cond_b

    .line 135
    .line 136
    :try_start_2
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 141
    .line 142
    const/16 v8, 0x40

    .line 143
    .line 144
    invoke-virtual {v7, v8}, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->b(I)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    new-instance v8, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    if-nez v7, :cond_6

    .line 164
    .line 165
    iget-object v4, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v11, v4}, Lth0/d;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :catch_1
    move-exception v3

    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :cond_6
    :goto_3
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->V0()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_8

    .line 179
    .line 180
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iget-boolean v4, v4, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->g:Z

    .line 185
    .line 186
    if-eqz v4, :cond_8

    .line 187
    .line 188
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->i:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 189
    .line 190
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->z:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 197
    .line 198
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_8

    .line 205
    .line 206
    iget-object v4, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_8

    .line 213
    .line 214
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->F1()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_7

    .line 219
    .line 220
    new-instance v4, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v3, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v1, v3}, Lxf0/b;->B(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v3, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 238
    .line 239
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getPath()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    const/4 v7, 0x6

    .line 244
    invoke-static {v11, v7, v3, v4}, Lth0/r;->b(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    if-eqz v3, :cond_8

    .line 252
    .line 253
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessHandler;->getWidgetAccessContract()Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    iget-object v4, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-interface {v3, v11, v4}, Lcom/samsung/android/support/senl/nt/base/common/access/widgetaccess/WidgetAccessContract;->sendDeleteUuidWidgetBroadcast(Landroid/content/Context;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_7
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->U0()Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-nez v3, :cond_8

    .line 272
    .line 273
    new-instance v3, Lzh0/a;

    .line 274
    .line 275
    iget-object v3, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iget-object v4, p0, Ltg0/g;->c:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 282
    .line 283
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;->b:Ljava/lang/String;

    .line 284
    .line 285
    const-string v7, "context"

    .line 286
    .line 287
    invoke-static {v11, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string/jumbo v7, "uuids"

    .line 291
    .line 292
    .line 293
    invoke-static {v3, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v7, "caller"

    .line 297
    .line 298
    invoke-static {v4, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    sget-object v7, Lzh0/a;->a:Ljava/lang/String;

    .line 302
    .line 303
    const-string v8, "invoke, from: 0, to: 1"

    .line 304
    .line 305
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const/4 v7, 0x2

    .line 309
    invoke-static {v11, v4, v3, v7}, Lth0/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Z

    .line 310
    .line 311
    .line 312
    invoke-static {v11, v4, v3, v10}, Lth0/l;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)Z

    .line 313
    .line 314
    .line 315
    iget-object v3, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 316
    .line 317
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {p0, v3, v4}, Ltg0/c;->l(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;)V

    .line 322
    .line 323
    .line 324
    :cond_8
    :goto_4
    iget-object v3, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v11, v3}, Lth0/l;->g(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :goto_5
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 347
    .line 348
    .line 349
    :goto_6
    :try_start_4
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->getPath()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    if-nez v6, :cond_9

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_9
    sget-object v4, Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;->CLOSE:Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;

    .line 364
    .line 365
    new-instance v7, Lug/c;

    .line 366
    .line 367
    const/4 v8, 0x2

    .line 368
    invoke-direct {v7, v2, v6, v8}, Lug/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2, v3, v4, v7}, Lvg0/b;->e(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/file/DocumentFileOperation;Lvg0/a;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    :goto_7
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->j0()Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-virtual {p0, v2}, Ltg0/c;->i(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;)V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 379
    .line 380
    .line 381
    :try_start_5
    iget-object v2, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {p0, v2, v6}, Ltg0/c;->m(Ljava/lang/String;Lpg0/a;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 384
    .line 385
    .line 386
    goto :goto_a

    .line 387
    :catchall_1
    move-exception v2

    .line 388
    goto :goto_9

    .line 389
    :catch_2
    move-exception v2

    .line 390
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    array-length v5, v4

    .line 400
    const/16 v7, 0xa

    .line 401
    .line 402
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    :goto_8
    if-ge v9, v5, :cond_a

    .line 407
    .line 408
    aget-object v8, v4, v9

    .line 409
    .line 410
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    add-int/lit8 v9, v9, 0x1

    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 431
    :goto_9
    :try_start_7
    iget-object v3, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {p0, v3, v6}, Ltg0/c;->m(Ljava/lang/String;Lpg0/a;)V

    .line 434
    .line 435
    .line 436
    throw v2

    .line 437
    :cond_b
    :goto_a
    iget-object v2, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-nez v2, :cond_c

    .line 444
    .line 445
    sget-object v2, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SHARED_NOTE_BOOK:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 446
    .line 447
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->L0()Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 456
    .line 457
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-nez v2, :cond_c

    .line 464
    .line 465
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 466
    .line 467
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->notifyOnDocumentClosed()V

    .line 472
    .line 473
    .line 474
    :cond_c
    :goto_b
    iget-object v2, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 475
    .line 476
    invoke-virtual {p0, v5, v1, v2}, Ltg0/g;->d(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 477
    .line 478
    .line 479
    :goto_c
    invoke-static {v1, v0}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    goto :goto_e

    .line 483
    :goto_d
    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    const-string v4, "close, e: "

    .line 489
    .line 490
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    iget-object v3, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {p0, v2, v1, v3}, Ltg0/g;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 510
    .line 511
    .line 512
    goto :goto_c

    .line 513
    :goto_e
    return-void

    .line 514
    :goto_f
    invoke-static {v1, v0}, Lw5/f;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    throw p0
.end method
