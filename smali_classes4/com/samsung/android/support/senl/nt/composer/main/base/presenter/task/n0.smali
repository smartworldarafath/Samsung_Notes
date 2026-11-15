.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n0;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final k:Ljava/lang/String;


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
    const-string v1, "TaskAiSuggestionPdf"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n0;->k:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l0;

    .line 2
    .line 3
    const-string v0, "executeTask#"

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n0;->k:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->g:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k0;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/k0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l0;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 27
    .line 28
    .line 29
    return-void
.end method
