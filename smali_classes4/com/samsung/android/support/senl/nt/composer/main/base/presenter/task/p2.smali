.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p2;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final l:Ljava/lang/String;


# instance fields
.field public k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;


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
    const-string v1, "TaskDocumentScan"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p2;->l:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p2;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "clear "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;->a()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;

    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n2;

    .line 2
    .line 3
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p2;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u;

    .line 9
    .line 10
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 11
    .line 12
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p2;->l:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m2;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/m2;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p2;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n2;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
