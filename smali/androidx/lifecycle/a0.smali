.class public final Landroidx/lifecycle/a0;
.super Landroidx/lifecycle/z;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/lifecycle/d0;


# instance fields
.field public final a:Landroidx/lifecycle/w;

.field public final b:Lkotlin/coroutines/h;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/w;Lkotlin/coroutines/h;)V
    .locals 1

    .line 1
    const-string v0, "coroutineContext"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/lifecycle/a0;->a:Landroidx/lifecycle/w;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/lifecycle/a0;->b:Lkotlin/coroutines/h;

    .line 12
    .line 13
    check-cast p1, Landroidx/lifecycle/l0;

    .line 14
    .line 15
    iget-object p0, p1, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 16
    .line 17
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {p2, p0}, Lkotlinx/coroutines/c0;->i(Lkotlin/coroutines/h;Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/h;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/lifecycle/a0;->b:Lkotlin/coroutines/h;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onStateChanged(Landroidx/lifecycle/h0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/a0;->a:Landroidx/lifecycle/w;

    .line 2
    .line 3
    move-object p2, p1

    .line 4
    check-cast p2, Landroidx/lifecycle/l0;

    .line 5
    .line 6
    iget-object p2, p2, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 7
    .line 8
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-gtz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroidx/lifecycle/w;->b(Landroidx/lifecycle/g0;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Landroidx/lifecycle/a0;->b:Lkotlin/coroutines/h;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p0, p1}, Lkotlinx/coroutines/c0;->i(Lkotlin/coroutines/h;Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
