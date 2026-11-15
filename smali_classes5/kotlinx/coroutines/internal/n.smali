.class public final Lkotlinx/coroutines/internal/n;
.super Lkotlinx/coroutines/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/h0;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/h0;

.field public final b:Lkotlinx/coroutines/v;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/v;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/v;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lkotlinx/coroutines/h0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lkotlinx/coroutines/h0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lkotlinx/coroutines/e0;->a:Lkotlinx/coroutines/h0;

    .line 16
    .line 17
    :cond_1
    iput-object v0, p0, Lkotlinx/coroutines/internal/n;->a:Lkotlinx/coroutines/h0;

    .line 18
    .line 19
    iput-object p1, p0, Lkotlinx/coroutines/internal/n;->b:Lkotlinx/coroutines/v;

    .line 20
    .line 21
    iput-object p2, p0, Lkotlinx/coroutines/internal/n;->c:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final dispatch(Lkotlin/coroutines/h;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/internal/n;->b:Lkotlinx/coroutines/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/v;->dispatch(Lkotlin/coroutines/h;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispatchYield(Lkotlin/coroutines/h;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/internal/n;->b:Lkotlinx/coroutines/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/v;->dispatchYield(Lkotlin/coroutines/h;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final invokeOnTimeout(JLjava/lang/Runnable;Lkotlin/coroutines/h;)Lkotlinx/coroutines/n0;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/internal/n;->a:Lkotlinx/coroutines/h0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/h0;->invokeOnTimeout(JLjava/lang/Runnable;Lkotlin/coroutines/h;)Lkotlinx/coroutines/n0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isDispatchNeeded(Lkotlin/coroutines/h;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/internal/n;->b:Lkotlinx/coroutines/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/v;->isDispatchNeeded(Lkotlin/coroutines/h;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final scheduleResumeAfterDelay(JLkotlinx/coroutines/j;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/internal/n;->a:Lkotlinx/coroutines/h0;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lkotlinx/coroutines/h0;->scheduleResumeAfterDelay(JLkotlinx/coroutines/j;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/coroutines/internal/n;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
