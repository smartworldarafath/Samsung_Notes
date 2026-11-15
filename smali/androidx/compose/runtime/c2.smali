.class public final Landroidx/compose/runtime/c2;
.super Lkotlin/coroutines/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/x;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/tooling/d;

.field public final synthetic b:Landroidx/compose/runtime/d2;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/tooling/d;Landroidx/compose/runtime/d2;)V
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/w;->a:Lkotlinx/coroutines/w;

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/c2;->a:Landroidx/compose/runtime/tooling/d;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/runtime/c2;->b:Landroidx/compose/runtime/d2;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/h;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/foundation/j;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    iget-object v2, p0, Landroidx/compose/runtime/c2;->a:Landroidx/compose/runtime/tooling/d;

    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/runtime/c2;->b:Landroidx/compose/runtime/d2;

    .line 7
    .line 8
    invoke-direct {v0, v2, p0, v1}, Landroidx/compose/foundation/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lw5/h;->j(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/runtime/d2;->b:Lkotlin/coroutines/h;

    .line 15
    .line 16
    sget-object v1, Lkotlinx/coroutines/w;->a:Lkotlinx/coroutines/w;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lkotlinx/coroutines/x;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/x;->handleException(Lkotlin/coroutines/h;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object p0, p0, Landroidx/compose/runtime/d2;->a:Lkotlin/coroutines/h;

    .line 31
    .line 32
    invoke-interface {p0, v1}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lkotlinx/coroutines/x;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/x;->handleException(Lkotlin/coroutines/h;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    throw p2
.end method
