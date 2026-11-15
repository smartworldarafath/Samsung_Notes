.class public final Ls50/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final n:Ljava/lang/String;


# instance fields
.field public final a:Ls50/m;

.field public final b:Lq50/e;

.field public final c:Lo00/c;

.field public final d:Lg20/e;

.field public final e:Lp20/b;

.field public final f:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

.field public g:Lb20/p;

.field public h:Lb6/b;

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Runnable;

.field public final l:Ljava/util/ArrayList;

.field public m:Lbk0/f;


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
    const-string v1, "ComposerModelContractImpl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ls50/q;->n:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lq50/e;Ls50/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls50/q;->f:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 11
    .line 12
    iput-boolean v1, p0, Ls50/q;->i:Z

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Ls50/q;->j:Z

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ls50/q;->l:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p1, p0, Ls50/q;->b:Lq50/e;

    .line 25
    .line 26
    iget-object p1, p2, Ls50/a;->a:Ls50/m;

    .line 27
    .line 28
    iput-object p1, p0, Ls50/q;->a:Ls50/m;

    .line 29
    .line 30
    iget-object p1, p2, Ls50/a;->f:Lg20/e;

    .line 31
    .line 32
    iput-object p1, p0, Ls50/q;->d:Lg20/e;

    .line 33
    .line 34
    iget-object p1, p2, Ls50/a;->e:Lo00/c;

    .line 35
    .line 36
    iput-object p1, p0, Ls50/q;->c:Lo00/c;

    .line 37
    .line 38
    iget-object p1, p1, Lo00/c;->e:Lb10/a;

    .line 39
    .line 40
    iput-object p0, p1, Lb10/a;->a:Ls50/q;

    .line 41
    .line 42
    iget-object p1, p2, Ls50/a;->c:Lp20/b;

    .line 43
    .line 44
    iput-object p1, p0, Ls50/q;->e:Lp20/b;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Ls50/q;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls50/q;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Ls50/q;->k:Ljava/lang/Runnable;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Ls50/q;->k:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1}, Ls50/q;->d(Z)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Ls50/q;->j:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v1, p0, Ls50/q;->c:Lo00/c;

    .line 23
    .line 24
    iget-object v1, v1, Lo00/c;->h:Lo00/e;

    .line 25
    .line 26
    iget-object v2, p0, Ls50/q;->a:Ls50/m;

    .line 27
    .line 28
    iget-object v2, v2, Ls50/m;->b:Lc60/d;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lo00/e;->b(Landroidx/lifecycle/h0;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lb10/b;

    .line 54
    .line 55
    invoke-interface {v2}, Lb10/b;->onSuccess()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object p0, p0, Ls50/q;->d:Lg20/e;

    .line 63
    .line 64
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {p0, v0, v1}, Lg20/l;->b(IZ)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static b(Ls50/q;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls50/q;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1}, Ls50/q;->d(Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean v1, p0, Ls50/q;->j:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Ls50/q;->d:Lg20/e;

    .line 22
    .line 23
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {p0, v0, v1}, Lg20/l;->b(IZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls50/q;->g:Lb20/p;

    .line 2
    .line 3
    iget-object v1, v0, Lb20/a;->p:Lb20/f;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 9
    .line 10
    iget-object v0, v0, Ljg/c;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lq00/e;

    .line 13
    .line 14
    iget-object v0, v0, Lq00/e;->b:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->updateBodyTextPage()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, v0}, Ls50/q;->d(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ls50/q;->h:Lb6/b;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    new-instance v0, Ls50/p;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ls50/p;-><init>(Ls50/q;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ls50/q;->h:Lb6/b;

    .line 36
    .line 37
    :goto_1
    iget-object v1, p0, Ls50/q;->b:Lq50/e;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v2, Lq50/e;->p:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v3, "saveCache# "

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lq50/e;->i:Landroidx/work/impl/model/f;

    .line 51
    .line 52
    iget-object v3, p1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroidx/work/impl/model/f;->R(Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, v1, Lq50/e;->b:Lqh0/b;

    .line 58
    .line 59
    invoke-virtual {v2, p1, p2, v0}, Lqh0/b;->f(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;ZLtg0/e;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lq50/e;->d:Lq50/m;

    .line 63
    .line 64
    const-string/jumbo p2, "saveCache#"

    .line 65
    .line 66
    .line 67
    check-cast p1, Ls50/h0;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ls50/h0;->o(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz p3, :cond_3

    .line 73
    .line 74
    iget-object p0, p0, Ls50/q;->d:Lg20/e;

    .line 75
    .line 76
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 77
    .line 78
    const/4 p1, 0x2

    .line 79
    const/4 p2, 0x0

    .line 80
    const/16 p3, 0x3e8

    .line 81
    .line 82
    invoke-virtual {p0, p3, p1, p2}, Lg20/l;->h(IIZ)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls50/q;->f:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ls50/q;->f:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;->setValue(Z)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Ls50/q;->k:Ljava/lang/Runnable;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method
