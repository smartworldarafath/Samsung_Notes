.class public abstract Lcom/samsung/android/support/senl/nt/app/main/common/task/r;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:I

.field public b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

.field public final c:Lkotlinx/coroutines/internal/c;

.field public d:Lkotlinx/coroutines/t1;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4
    :cond_0
    sget-object p2, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;-><init>(ILkotlinx/coroutines/v;)V

    return-void
.end method

.method public constructor <init>(ILkotlinx/coroutines/v;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a:I

    .line 3
    invoke-static {p2}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->c:Lkotlinx/coroutines/internal/c;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->d:Lkotlinx/coroutines/t1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public abstract b(Ljava/lang/Object;)V
.end method

.method public abstract c()Lcom/samsung/android/support/senl/nt/app/main/common/task/q;
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->d:Lkotlinx/coroutines/t1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lkotlinx/coroutines/k1;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->d:Lkotlinx/coroutines/t1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lkotlinx/coroutines/k1;->B()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->c()Lcom/samsung/android/support/senl/nt/app/main/common/task/q;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/p;->B(Lcom/samsung/android/support/senl/nt/app/main/common/task/q;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->b:Lcom/samsung/android/support/senl/nt/app/main/common/task/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/p;->z(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/WorkerTask$run$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/WorkerTask$run$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;Ljava/lang/Object;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->c:Lkotlinx/coroutines/internal/c;

    .line 9
    .line 10
    invoke-static {v2, v1, v1, v0, p1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->d:Lkotlinx/coroutines/t1;

    .line 15
    .line 16
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/o;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/o;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/k1;->o(Lro0/k;)Lkotlinx/coroutines/n0;

    .line 22
    .line 23
    .line 24
    return-void
.end method
