.class public Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/share/ShareCacheHelper$CacheClearWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "workerParams"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c()Landroidx/work/q;
    .locals 2

    .line 1
    sget-object p0, Lr50/j;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "RemoveCacheWorker# start"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lr50/j;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lr50/j;->e(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "RemoveCacheWorker# end"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Landroidx/work/q;

    .line 26
    .line 27
    sget-object v0, Landroidx/work/f;->b:Landroidx/work/f;

    .line 28
    .line 29
    invoke-direct {p0, v0}, Landroidx/work/q;-><init>(Landroidx/work/f;)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method
