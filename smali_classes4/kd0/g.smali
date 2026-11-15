.class public final Lkd0/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkd0/c;


# static fields
.field public static final h:Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Landroid/os/Handler;

.field public c:Let/c;

.field public d:Lkd0/d;

.field public e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;

.field public f:Ljava/lang/Runnable;

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DocumentLocalStore"

    .line 2
    .line 3
    const-string v1, "SCV"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lkd0/g;->h:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lkd0/g;->b:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 16
    .line 17
    sget-object v1, Lkd0/g;->h:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lkd0/g;->a:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    iput-boolean p1, p0, Lkd0/g;->g:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lkd0/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkd0/g;->d:Lkd0/d;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Let/c;Lq50/i;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lkd0/g;->c:Let/c;

    .line 2
    .line 3
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;

    .line 4
    .line 5
    iget-object p1, p1, Let/c;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lnd0/d;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p2, Lq50/i;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget v2, p2, Lq50/i;->c:I

    .line 16
    .line 17
    new-instance v3, Lzf/b;

    .line 18
    .line 19
    const/16 v4, 0x19

    .line 20
    .line 21
    invoke-direct {v3, p0, v4}, Lzf/b;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;-><init>(Landroidx/fragment/app/o0;Ljava/lang/String;ILzf/b;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lkd0/g;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p;

    .line 28
    .line 29
    iget-boolean p1, p0, Lkd0/g;->g:Z

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;

    .line 34
    .line 35
    invoke-direct {p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lq50/i;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;->setFullFolderPath(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p2, Lq50/i;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;->setDocUuid(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lkd0/f;

    .line 49
    .line 50
    invoke-direct {p2, p0, p1}, Lkd0/f;-><init>(Lkd0/g;Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;->setTempServerNoteListener(Lcom/samsung/android/support/senl/nt/base/common/sync/ITempServerNoteListener;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSyncManager;->requestSyncDownForServerNoteTemporarily(Lcom/samsung/android/support/senl/nt/base/common/sync/TemporalServerNoteInfo;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iget-object p0, p0, Lkd0/g;->a:Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkd0/g;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkd0/g;->f:Ljava/lang/Runnable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lkd0/g;->b:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
