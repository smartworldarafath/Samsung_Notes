.class public final synthetic Landroidx/lifecycle/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/lifecycle/d0;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/y;

.field public final synthetic b:Lkotlinx/coroutines/d1;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/y;Lkotlinx/coroutines/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/y;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/lifecycle/x;->b:Lkotlinx/coroutines/d1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/h0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroidx/lifecycle/h0;->getLifecycle()Landroidx/lifecycle/w;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Landroidx/lifecycle/l0;

    .line 6
    .line 7
    iget-object p2, p2, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 8
    .line 9
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/lifecycle/x;->a:Landroidx/lifecycle/y;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iget-object p0, p0, Landroidx/lifecycle/x;->b:Lkotlinx/coroutines/d1;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/lifecycle/y;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/h0;->getLifecycle()Landroidx/lifecycle/w;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroidx/lifecycle/l0;

    .line 30
    .line 31
    iget-object p0, p0, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 32
    .line 33
    iget-object p1, v1, Landroidx/lifecycle/y;->b:Landroidx/lifecycle/Lifecycle$State;

    .line 34
    .line 35
    iget-object p2, v1, Landroidx/lifecycle/y;->c:Landroidx/lifecycle/m;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-gez p0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    iput-boolean p0, p2, Landroidx/lifecycle/m;->a:Z

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-boolean p0, p2, Landroidx/lifecycle/m;->a:Z

    .line 48
    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-boolean p0, p2, Landroidx/lifecycle/m;->b:Z

    .line 53
    .line 54
    if-nez p0, :cond_3

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    iput-boolean p0, p2, Landroidx/lifecycle/m;->a:Z

    .line 58
    .line 59
    invoke-virtual {p2}, Landroidx/lifecycle/m;->a()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p1, "Cannot resume a finished dispatcher"

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method
