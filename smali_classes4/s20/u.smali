.class public final Ls20/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public a:Ljava/util/Locale;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Ljava/util/concurrent/CountDownLatch;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "LanguageIdentifier"

    .line 2
    .line 3
    const-string v1, "AMT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ls20/u;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ls20/u;->d:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ls20/t;)V
    .locals 3

    .line 1
    sget-object v0, Ls20/u;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "identifyLanguage# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ls20/u;->d:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ls20/u;->a:Ljava/util/Locale;

    .line 13
    .line 14
    sget-object v1, Lem/j;->b:Lho0/c;

    .line 15
    .line 16
    invoke-virtual {v1}, Lho0/c;->d()Lw5/h;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lnd/a;->w()Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/samsung/android/sdk/scs/ai/translation/NeuralTranslator;->refresh()Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance v1, Ls20/s;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, p0, p2, v2}, Ls20/s;-><init>(Ls20/u;Ls20/t;I)V

    .line 32
    .line 33
    .line 34
    const-string p0, "input"

    .line 35
    .line 36
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1, v0}, Lem/j;->b(Ljava/lang/String;Lem/i;Ljava/util/concurrent/ExecutorService;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final b(Ljava/lang/String;Lrr/a;)V
    .locals 3

    .line 1
    const-string v0, "identifyLanguageAsync# "

    .line 2
    .line 3
    sget-object v1, Ls20/u;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ls20/u;->d:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ls20/u;->a:Ljava/util/Locale;

    .line 13
    .line 14
    new-instance v0, Ls20/s;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, p0, p2, v2}, Ls20/s;-><init>(Ls20/u;Ls20/t;I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Ls20/u;->b:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Ls20/u;->b:Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Ls20/u;->b:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    sget-object p2, Lem/j;->b:Lho0/c;

    .line 33
    .line 34
    invoke-virtual {p2}, Lho0/c;->d()Lw5/h;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p1, v0, p0}, Lw5/h;->f(Ljava/lang/String;Lem/i;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/util/Locale;
    .locals 5

    .line 1
    sget-object v0, Ls20/u;->e:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "identifyLanguageSync# "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-boolean v2, p0, Ls20/u;->d:Z

    .line 10
    .line 11
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Ls20/u;->c:Ljava/util/concurrent/CountDownLatch;

    .line 18
    .line 19
    new-instance v2, Lo30/n0;

    .line 20
    .line 21
    const/16 v3, 0xa

    .line 22
    .line 23
    invoke-direct {v2, p0, v3}, Lo30/n0;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Ls20/u;->b:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p0, Ls20/u;->b:Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    :cond_0
    iget-object v3, p0, Ls20/u;->b:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    invoke-static {p1, v2, v3}, Lem/j;->b(Ljava/lang/String;Lem/i;Ljava/util/concurrent/ExecutorService;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-object p1, p0, Ls20/u;->c:Ljava/util/concurrent/CountDownLatch;

    .line 42
    .line 43
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 44
    .line 45
    const-wide/16 v3, 0x5

    .line 46
    .line 47
    invoke-virtual {p1, v3, v4, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    const-string p1, "identifyLanguageSync# timeout"

    .line 54
    .line 55
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    iget-object p1, p0, Ls20/u;->c:Ljava/util/concurrent/CountDownLatch;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Ls20/u;->a:Ljava/util/Locale;

    .line 85
    .line 86
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls20/u;->d:Z

    .line 3
    .line 4
    iget-object v0, p0, Ls20/u;->b:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ls20/u;->b:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Ls20/u;->c:Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
