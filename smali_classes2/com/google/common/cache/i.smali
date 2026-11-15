.class public final Lcom/google/common/cache/i;
.super Lcom/google/common/cache/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Lcom/google/common/cache/j;

.field public final synthetic b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/j;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/common/cache/i;->a:Lcom/google/common/cache/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/common/cache/i;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final load(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/cache/i;->a:Lcom/google/common/cache/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/common/cache/j;->load(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final loadAll(Ljava/lang/Iterable;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/common/cache/i;->a:Lcom/google/common/cache/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/common/cache/j;->loadAll(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final reload(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/n0;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/common/cache/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/common/cache/i;->a:Lcom/google/common/cache/j;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1, p1, p2}, Lcom/google/common/cache/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/google/common/util/concurrent/o0;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lcom/google/common/util/concurrent/o0;-><init>(Ljava/util/concurrent/Callable;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lcom/google/common/cache/i;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
