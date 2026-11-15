.class public final Landroidx/lifecycle/y;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/lifecycle/w;

.field public final b:Landroidx/lifecycle/Lifecycle$State;

.field public final c:Landroidx/lifecycle/m;

.field public final d:Landroidx/lifecycle/x;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/w;Landroidx/lifecycle/Lifecycle$State;Landroidx/lifecycle/m;Lkotlinx/coroutines/d1;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "minState"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dispatchQueue"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/lifecycle/y;->a:Landroidx/lifecycle/w;

    .line 20
    .line 21
    iput-object p2, p0, Landroidx/lifecycle/y;->b:Landroidx/lifecycle/Lifecycle$State;

    .line 22
    .line 23
    iput-object p3, p0, Landroidx/lifecycle/y;->c:Landroidx/lifecycle/m;

    .line 24
    .line 25
    new-instance p2, Landroidx/lifecycle/x;

    .line 26
    .line 27
    invoke-direct {p2, p0, p4}, Landroidx/lifecycle/x;-><init>(Landroidx/lifecycle/y;Lkotlinx/coroutines/d1;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/x;

    .line 31
    .line 32
    move-object p3, p1

    .line 33
    check-cast p3, Landroidx/lifecycle/l0;

    .line 34
    .line 35
    iget-object p3, p3, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 36
    .line 37
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 38
    .line 39
    if-ne p3, v0, :cond_0

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-interface {p4, p1}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/lifecycle/y;->a()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p1, p2}, Landroidx/lifecycle/w;->a(Landroidx/lifecycle/g0;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/y;->a:Landroidx/lifecycle/w;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/lifecycle/y;->d:Landroidx/lifecycle/x;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/w;->b(Landroidx/lifecycle/g0;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iget-object p0, p0, Landroidx/lifecycle/y;->c:Landroidx/lifecycle/m;

    .line 10
    .line 11
    iput-boolean v0, p0, Landroidx/lifecycle/m;->b:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/lifecycle/m;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
