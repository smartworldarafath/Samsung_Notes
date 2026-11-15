.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Lhe/l;

    invoke-direct {v0, p0}, Lhe/l;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;)V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->d:Ljava/lang/Object;

    .line 16
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->h:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->c:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->g:Ljava/lang/Object;

    const/4 p0, 0x0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;Lrp0/e;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->a:I

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->d:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->g:Ljava/lang/Object;

    .line 7
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->h:Ljava/lang/Object;

    .line 8
    iput p7, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->b:I

    return-void
.end method

.method public constructor <init>(Lrr/h;Lcom/samsung/android/support/senl/nt/app/main/common/view/t;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->g:Ljava/lang/Object;

    .line 11
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->h:Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->c:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lqh0/b;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_3

    .line 14
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lhe/l;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroid/content/Context;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string v0, "SyncSaveDocumentManager"

    .line 27
    .line 28
    const-string v1, "null context!"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v2, v0, Lhe/l;->a:Z

    .line 35
    .line 36
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 45
    .line 46
    iput v3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->b:I

    .line 47
    .line 48
    new-instance v3, Landroid/content/Intent;

    .line 49
    .line 50
    const-class v4, Lcom/samsung/android/support/senl/nt/document/core/service/NotesWordDocumentService;

    .line 51
    .line 52
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    invoke-virtual {v1, v3, v0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    move v0, v2

    .line 60
    :goto_1
    const/16 v1, 0xa

    .line 61
    .line 62
    if-ge v0, v1, :cond_3

    .line 63
    .line 64
    const-wide/16 v3, 0x64

    .line 65
    .line 66
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->g:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception p0

    .line 84
    const-string v0, "SyncSaveDocumentManager"

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "Exception : "

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_2
    return-void

    .line 115
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    throw p0
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lhe/l;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v1, Lhe/l;->a:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lqh0/b;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lqh0/b;->u()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f:Ljava/lang/Object;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Landroid/content/Context;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lhe/l;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0
.end method

.method public c(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {}, Leh/h;->k()Leh/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Leh/h;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, p0, p1}, Lr/a;->f(Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0}, Lr/a;->u(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    const/4 v1, 0x0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v0, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->u0:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v1

    .line 41
    :goto_1
    const/4 v2, 0x1

    .line 42
    and-int/2addr v0, v2

    .line 43
    if-ne v0, v2, :cond_3

    .line 44
    .line 45
    const-string v0, "context"

    .line 46
    .line 47
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "uuid"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, p1}, Lk3/a;->f(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v2, "DocumentRestoreUtils"

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 69
    .line 70
    const-string v3, "getFilePath(...)"

    .line 71
    .line 72
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v3, ".sdocx"

    .line 76
    .line 77
    const-string v4, ""

    .line 78
    .line 79
    invoke-static {p0, v4, v3}, Lth0/s;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "createSavedPath(...)"

    .line 84
    .line 85
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 89
    .line 90
    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Ljava/io/File;

    .line 94
    .line 95
    invoke-direct {p1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v4, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->copyDirectory(Ljava/io/File;Ljava/io/File;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->newUUID(Landroid/content/Context;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    new-instance v4, Lnf0/i;

    .line 110
    .line 111
    invoke-direct {v4, p0}, Lnf0/i;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0, v3, v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->f(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x2

    .line 122
    iput p1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->c:I

    .line 123
    .line 124
    const-string/jumbo p1, "trash:///"

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->M:Ljava/lang/String;

    .line 128
    .line 129
    sget-object p1, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->UNCATEGORIZED:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getPath()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->q0:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    iput-wide v5, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->Y:J

    .line 142
    .line 143
    iput v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->d:I

    .line 144
    .line 145
    iput v1, p0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;->P0:I

    .line 146
    .line 147
    invoke-virtual {v4, p0}, Lnf0/i;->P(Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :catch_0
    move-exception p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string p1, "createCopyAndMoveToTrash, e: "

    .line 157
    .line 158
    invoke-static {p1, p0, v2}, Lf/n0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    const-string p0, "createCopyAndMoveToTrash, note not exist: "

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_2
    new-instance p0, Ljava/io/IOException;

    .line 172
    .line 173
    const-string p1, "Failed to preserve the corrupted note in trash"

    .line 174
    .line 175
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p0

    .line 179
    :cond_3
    return-void
.end method

.method public d(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lqh0/b;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string p0, "SyncSaveDocumentManager"

    .line 11
    .line 12
    const-string p1, "isReadyToReplaceOriginalDocument, mService is not connected yet"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    monitor-exit v0

    .line 19
    return p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lqh0/b;->a:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 23
    .line 24
    invoke-virtual {p0, v1, p1}, Lqh0/b;->e(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    monitor-exit v0

    .line 29
    return p0

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method public e(Ljava/lang/String;ZLcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    filled-new-array {v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    new-instance v5, Lyl/a;

    .line 19
    .line 20
    const/16 v2, 0x16

    .line 21
    .line 22
    invoke-direct {v5, v8, v6, v2}, Lyl/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iget-object v10, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v12, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 28
    .line 29
    const-string v13, ""

    .line 30
    .line 31
    const-string v14, "SyncSaveDocumentManager"

    .line 32
    .line 33
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v15, v2

    .line 36
    check-cast v15, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;

    .line 37
    .line 38
    new-instance v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-direct/range {v9 .. v15}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentSubscriptionId;)V

    .line 42
    .line 43
    .line 44
    iget v2, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->b:I

    .line 45
    .line 46
    iput v2, v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->a:I

    .line 47
    .line 48
    const/16 v2, 0x802

    .line 49
    .line 50
    iget-object v10, v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->M:Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;

    .line 51
    .line 52
    iput v2, v10, Lcom/samsung/android/support/senl/nt/document/core/constants/DataStrategy;->a:I

    .line 53
    .line 54
    new-instance v2, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 55
    .line 56
    iget-object v10, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v10, Landroid/content/Context;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-direct {v2, v10, v9, v11}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v7}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->i(Z)V

    .line 65
    .line 66
    .line 67
    move/from16 v10, p2

    .line 68
    .line 69
    iput-boolean v10, v2, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z

    .line 70
    .line 71
    iget-object v10, v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 72
    .line 73
    iput-object v4, v10, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 74
    .line 75
    iget-object v10, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->t0:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v10, v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->y:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v10, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/base/common/util/UUIDUtils;->isCoeditUuid(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    const-string v12, "SyncSaveDocumentManager"

    .line 86
    .line 87
    const-string v13, "openSdocxFile start"

    .line 88
    .line 89
    invoke-static {v12, v13}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 v12, 0x151

    .line 93
    .line 94
    :try_start_0
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    iget-object v14, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v14, Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v14}, Lth0/v;->d(Landroid/content/Context;)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    invoke-virtual {v13, v14, v3, v15, v10}, Lvg0/b;->l(Landroid/content/Context;Ljava/lang/String;IZ)Lsh0/a;

    .line 107
    .line 108
    .line 109
    move-result-object v10
    :try_end_0
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/samsung/android/sdk/pen/document/SpenUnsupportedVersionException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/samsung/android/sdk/pen/document/SpenBoundFileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    .line 110
    :try_start_1
    iget-object v12, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v12}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->c(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v12, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v12, Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {v12, v10}, Lcom/samsung/android/support/senl/nt/platform/common/util/LockFileUtils;->getLockTypeFromSdocx(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    const/4 v13, 0x2

    .line 124
    if-ne v12, v13, :cond_0

    .line 125
    .line 126
    iget-object v0, v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 127
    .line 128
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 129
    .line 130
    iput v13, v0, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception v0

    .line 134
    goto :goto_4

    .line 135
    :cond_0
    if-ne v12, v0, :cond_1

    .line 136
    .line 137
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->P:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;

    .line 138
    .line 139
    iget-object v9, v9, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentEntityContainer;->b:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 140
    .line 141
    iput v0, v9, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->S:I

    .line 142
    .line 143
    :cond_1
    :goto_0
    invoke-virtual {v2, v10}, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->m0(Lpg0/a;)V

    .line 144
    .line 145
    .line 146
    iget-object v9, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->h:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    :try_start_2
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v12, v0

    .line 152
    check-cast v12, Lqh0/b;

    .line 153
    .line 154
    if-nez v12, :cond_3

    .line 155
    .line 156
    const-string v0, "SyncSaveDocumentManager"

    .line 157
    .line 158
    const-string/jumbo v1, "save, mService is not connected yet"

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    if-nez v3, :cond_2

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0, v10, v3}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    monitor-exit v9

    .line 175
    goto :goto_5

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    goto :goto_3

    .line 178
    :cond_3
    new-instance v0, Lhe/j;

    .line 179
    .line 180
    invoke-direct/range {v0 .. v5}, Lhe/j;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lyl/a;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12, v2, v11, v7, v0}, Lqh0/b;->b(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;ZZLtg0/e;)V

    .line 184
    .line 185
    .line 186
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_7

    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :catch_1
    move-exception v0

    .line 202
    const-string v1, "SyncSaveDocumentManager"

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_2
    aget v0, v8, v11

    .line 212
    .line 213
    if-nez v0, :cond_4

    .line 214
    .line 215
    return v7

    .line 216
    :cond_4
    if-eq v0, v7, :cond_5

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_5
    const-string v0, "ERROR_DOCUMENT_SERVICE_ALREADY_CLOSED"

    .line 220
    .line 221
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 222
    .line 223
    const/16 v2, 0x1fa

    .line 224
    .line 225
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v2, Ljava/io/IOException;

    .line 229
    .line 230
    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    throw v2

    .line 234
    :goto_3
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 235
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 236
    :goto_4
    const-string v1, "SyncSaveDocumentManager"

    .line 237
    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string/jumbo v5, "saveWDocFileAsync, "

    .line 241
    .line 242
    .line 243
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->b:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string v4, " is not saved, e: "

    .line 252
    .line 253
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    if-nez v3, :cond_6

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_6
    invoke-static {}, Lvg0/b;->f()Lvg0/b;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0, v10, v3}, Lvg0/b;->c(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_7
    :goto_5
    return v11

    .line 281
    :catch_2
    move-exception v0

    .line 282
    goto :goto_6

    .line 283
    :catch_3
    const-string v0, "Failed to openSdocxFile"

    .line 284
    .line 285
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 286
    .line 287
    const/16 v2, 0x148

    .line 288
    .line 289
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v2, Ljava/io/IOException;

    .line 293
    .line 294
    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    throw v2

    .line 298
    :catch_4
    const-string v0, "Failed to openSdocxFile due to SpenBoundFileNotFoundException"

    .line 299
    .line 300
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 301
    .line 302
    invoke-direct {v1, v12, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Ljava/io/IOException;

    .line 306
    .line 307
    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    throw v2

    .line 311
    :catch_5
    const-string v0, "Failed to openSdocxFile due to SpenUnsupportedVersionException"

    .line 312
    .line 313
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 314
    .line 315
    const/16 v2, 0x2ee0

    .line 316
    .line 317
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Ljava/io/IOException;

    .line 321
    .line 322
    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    throw v2

    .line 326
    :goto_6
    const-string v1, "Failed to openSdocxFile due to SpenUnsupportedTypeException"

    .line 327
    .line 328
    new-instance v2, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 329
    .line 330
    invoke-direct {v2, v12, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->setSpenUnsupportedTypeException(Lcom/samsung/android/sdk/pen/document/SpenUnsupportedTypeException;)V

    .line 334
    .line 335
    .line 336
    new-instance v0, Ljava/io/IOException;

    .line 337
    .line 338
    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 339
    .line 340
    .line 341
    throw v0
.end method

.method public f(ILjava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, v2

    .line 12
    check-cast v5, Lcom/google/android/material/tabs/TabLayout;

    .line 13
    .line 14
    const/16 v2, 0xf

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "content"

    .line 18
    .line 19
    if-eqz v5, :cond_3

    .line 20
    .line 21
    move-object v6, v4

    .line 22
    const-string v4, "picker_tab"

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 44
    .line 45
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 46
    .line 47
    invoke-direct {p2, v0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Lcom/samsung/android/sdk/pen/setting/colorpalette/a;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 54
    .line 55
    :cond_1
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 56
    .line 57
    :goto_0
    if-eqz v3, :cond_9

    .line 58
    .line 59
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->h:Lcom/google/android/material/oneui/floatingactioncontainer/o0;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    move-object v6, v5

    .line 64
    invoke-virtual/range {v3 .. v8}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->e(Ljava/lang/String;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {v0, v5, v4}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->e(Landroid/view/View;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_3
    move-object v6, v4

    .line 73
    const/16 v4, 0x8

    .line 74
    .line 75
    if-ne p1, v4, :cond_4

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v4, Lho/b;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    xor-int/lit8 p2, p2, 0x1

    .line 90
    .line 91
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->b:I

    .line 92
    .line 93
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    const v1, 0x7f0a0f21

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    .line 105
    .line 106
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e:Ljava/lang/Object;

    .line 107
    .line 108
    if-nez p2, :cond_5

    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_5
    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->B()V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    .line 118
    .line 119
    iget-object p2, p2, Lcom/google/android/material/tabs/TabLayout;->r0:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    .line 127
    .line 128
    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->z()Lfa/f;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const v5, 0x7f130105

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v1, v4}, Lfa/f;->d(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    const v4, 0x7f0805f7

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v4}, Lfa/f;->c(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v1}, Lcom/google/android/material/tabs/TabLayout;->m(Lfa/f;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Lcom/google/android/material/tabs/TabLayout;

    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/google/android/material/tabs/TabLayout;->z()Lfa/f;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const v4, 0x7f130b31

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v1, p1}, Lfa/f;->d(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    const p1, 0x7f080682

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, p1}, Lfa/f;->c(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v1}, Lcom/google/android/material/tabs/TabLayout;->m(Lfa/f;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 189
    .line 190
    iget p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->b:I

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lfa/f;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-eqz p1, :cond_6

    .line 197
    .line 198
    invoke-virtual {p1}, Lfa/f;->a()V

    .line 199
    .line 200
    .line 201
    :cond_6
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 204
    .line 205
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->h:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/g0;

    .line 208
    .line 209
    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->l(Lfa/c;)V

    .line 210
    .line 211
    .line 212
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->e:Ljava/lang/Object;

    .line 213
    .line 214
    move-object v9, p0

    .line 215
    check-cast v9, Lcom/google/android/material/tabs/TabLayout;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v9, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 224
    .line 225
    if-nez p0, :cond_8

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-nez p0, :cond_7

    .line 232
    .line 233
    :goto_1
    move-object v7, v3

    .line 234
    goto :goto_2

    .line 235
    :cond_7
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 236
    .line 237
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 238
    .line 239
    invoke-direct {p2, v0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;-><init>(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Lcom/samsung/android/sdk/pen/setting/colorpalette/a;)V

    .line 243
    .line 244
    .line 245
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 246
    .line 247
    :cond_8
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/t;->d:Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :goto_2
    if-eqz v7, :cond_9

    .line 251
    .line 252
    sget-object p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->h:Lcom/google/android/material/oneui/floatingactioncontainer/o0;

    .line 253
    .line 254
    const-string v8, "picker_tab"

    .line 255
    .line 256
    const/4 v11, 0x0

    .line 257
    const/4 v12, 0x0

    .line 258
    move-object v10, v9

    .line 259
    invoke-virtual/range {v7 .. v12}, Lcom/samsung/android/support/senl/nt/app/main/common/view/c0;->e(Ljava/lang/String;Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    :cond_9
    :goto_3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lkotlin/reflect/jvm/internal/impl/load/kotlin/header/KotlinClassHeader$Kind;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " version="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lrp0/e;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
