.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x1;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;

.field public l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "TaskCut"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x1;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->d()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x1;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x1;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e2;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e2;->d()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x1;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e2;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w1;

    .line 2
    .line 3
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/x1;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;

    .line 9
    .line 10
    new-instance v1, Leh/h;

    .line 11
    .line 12
    const/16 v2, 0xd

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, v2, p1, v3}, Leh/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 19
    .line 20
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 21
    .line 22
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k1;->n:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, v0, p1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
