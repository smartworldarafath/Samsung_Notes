.class public final synthetic Lcom/samsung/android/support/senl/nt/app/main/common/task/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/app/main/common/task/r;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/o;->a:Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    sget-object p1, Lkotlinx/coroutines/l0;->a:Lnq0/e;

    .line 4
    .line 5
    sget-object p1, Lkotlinx/coroutines/internal/m;->a:Lkotlinx/coroutines/n1;

    .line 6
    .line 7
    invoke-static {p1}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/common/task/WorkerTask$run$2$1;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/task/o;->a:Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/WorkerTask$run$2$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/common/task/r;Lkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->d()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v0, "end "

    .line 36
    .line 37
    invoke-static {v0, p1, p0}, Lk3/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 41
    .line 42
    return-object p0
.end method
