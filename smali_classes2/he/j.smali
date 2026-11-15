.class public final Lhe/j;
.super Lb6/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic i:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

.field public final synthetic p:Lyl/a;

.field public final synthetic q:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;Lyl/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhe/j;->q:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 5
    .line 6
    iput-object p2, p0, Lhe/j;->f:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 7
    .line 8
    iput-object p3, p0, Lhe/j;->g:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lhe/j;->i:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 11
    .line 12
    iput-object p5, p0, Lhe/j;->p:Lyl/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    const-string v0, "SyncSaveDocumentManager"

    .line 2
    .line 3
    const-string v1, " is not saved : "

    .line 4
    .line 5
    invoke-static {p1, v1}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lhe/j;->q:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_0
    iget-object v0, p0, Lhe/j;->q:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lqh0/b;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    instance-of p2, p2, Lcom/samsung/android/support/senl/nt/document/core/service/DocumentServiceConstants$DocumentServiceAlreadyClosedException;

    .line 37
    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Lhe/j;->f:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 41
    .line 42
    new-instance v1, Lhe/k;

    .line 43
    .line 44
    iget-object v2, p0, Lhe/j;->g:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p0, Lhe/j;->i:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Lhe/j;->p:Lyl/a;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-direct {v1, v2, v4, v3, p0}, Lhe/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2, v1}, Lqh0/b;->j(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ltg0/e;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    monitor-exit p1

    .line 63
    return-void

    .line 64
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    throw p0
.end method

.method public final i(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lhe/j;->q:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->h:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object p2, p0, Lhe/j;->q:Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;

    .line 7
    .line 8
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/i0;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lqh0/b;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lhe/j;->f:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 15
    .line 16
    new-instance v1, Lhe/k;

    .line 17
    .line 18
    iget-object v2, p0, Lhe/j;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Lhe/j;->i:Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/NotesDocumentEntity;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/data/database/core/document/entity/AbsNotesDocumentEntity;->P:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lhe/j;->p:Lyl/a;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v1, v2, v4, v3, p0}, Lhe/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0, v1}, Lqh0/b;->j(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ltg0/e;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit p1

    .line 37
    return-void

    .line 38
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p0
.end method
