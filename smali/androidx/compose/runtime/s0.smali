.class public final Landroidx/compose/runtime/s0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/runtime/a2;
.implements Lkotlinx/coroutines/x;


# instance fields
.field public final a:Lkotlin/coroutines/h;

.field public final b:Lro0/o;

.field public final c:Lkotlinx/coroutines/internal/c;

.field public d:Lkotlinx/coroutines/t1;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/h;Lro0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/s0;->a:Lkotlin/coroutines/h;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/s0;->b:Lro0/o;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lkotlin/coroutines/h;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lkotlinx/coroutines/c0;->c(Lkotlin/coroutines/h;)Lkotlinx/coroutines/internal/c;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Landroidx/compose/runtime/s0;->c:Lkotlinx/coroutines/internal/c;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/s0;->d:Lkotlinx/coroutines/t1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "Old job was still running!"

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlinx/coroutines/c0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/s0;->b:Lro0/o;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    iget-object v3, p0, Landroidx/compose/runtime/s0;->c:Lkotlinx/coroutines/internal/c;

    .line 19
    .line 20
    invoke-static {v3, v1, v1, v0, v2}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Landroidx/compose/runtime/s0;->d:Lkotlinx/coroutines/t1;

    .line 25
    .line 26
    return-void
.end method

.method public final fold(Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/draganddrop/a;->k(Lkotlin/coroutines/f;Ljava/lang/Object;Lro0/o;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/s0;->d:Lkotlinx/coroutines/t1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroidx/compose/runtime/LeftCompositionCancellationException;

    .line 6
    .line 7
    invoke-direct {v1}, Landroidx/compose/runtime/LeftCompositionCancellationException;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/k1;->M(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/compose/runtime/s0;->d:Lkotlinx/coroutines/t1;

    .line 15
    .line 16
    return-void
.end method

.method public final get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/draganddrop/a;->l(Lkotlin/coroutines/f;Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lkotlin/coroutines/g;
    .locals 0

    .line 1
    sget-object p0, Lkotlinx/coroutines/w;->a:Lkotlinx/coroutines/w;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/s0;->d:Lkotlinx/coroutines/t1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroidx/compose/runtime/LeftCompositionCancellationException;

    .line 6
    .line 7
    invoke-direct {v1}, Landroidx/compose/runtime/LeftCompositionCancellationException;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/k1;->M(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/compose/runtime/s0;->d:Lkotlinx/coroutines/t1;

    .line 15
    .line 16
    return-void
.end method

.method public final handleException(Lkotlin/coroutines/h;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/runtime/tooling/d;->b:Ltc/a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/runtime/tooling/d;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroidx/compose/foundation/j;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {v1, v0, p0, v2}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Lw5/h;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/s0;->a:Lkotlin/coroutines/h;

    .line 21
    .line 22
    sget-object v0, Lkotlinx/coroutines/w;->a:Lkotlinx/coroutines/w;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lkotlinx/coroutines/x;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/x;->handleException(Lkotlin/coroutines/h;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    throw p2
.end method

.method public final minusKey(Lkotlin/coroutines/g;)Lkotlin/coroutines/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/draganddrop/a;->y(Lkotlin/coroutines/f;Lkotlin/coroutines/g;)Lkotlin/coroutines/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Landroidx/compose/foundation/draganddrop/a;->E(Lkotlin/coroutines/h;Lkotlin/coroutines/f;)Lkotlin/coroutines/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
