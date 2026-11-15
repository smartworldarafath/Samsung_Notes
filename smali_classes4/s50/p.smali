.class public final Ls50/p;
.super Lb6/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:Ls50/q;


# direct methods
.method public constructor <init>(Ls50/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls50/p;->f:Ls50/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Ls50/q;->n:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "failed# getSavingListener exc : "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ls50/p;->f:Ls50/q;

    .line 21
    .line 22
    invoke-static {p0}, Ls50/q;->b(Ls50/q;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Ls50/q;->e:Lp20/b;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lp20/b;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final i(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object p1, Ls50/q;->n:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "completed# getSavingListener"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ls50/p;->f:Ls50/q;

    .line 9
    .line 10
    invoke-static {p0}, Ls50/q;->a(Ls50/q;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ls50/q;->e:Lp20/b;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p1, Lp20/b;->E:I

    .line 17
    .line 18
    iget-boolean p1, p0, Ls50/q;->i:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->requestSyncUpFirst(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-boolean v0, p0, Ls50/q;->i:Z

    .line 28
    .line 29
    :cond_0
    iget-boolean p1, p0, Ls50/q;->j:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Ls50/q;->g:Lb20/p;

    .line 34
    .line 35
    iget-object p0, p0, Lb20/p;->e0:Le20/e;

    .line 36
    .line 37
    invoke-virtual {p0}, Le20/e;->i()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
