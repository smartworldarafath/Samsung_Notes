.class public final Landroidx/datastore/core/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lkotlinx/coroutines/a0;

.field public final b:Lro0/o;

.field public final c:Lkotlinx/coroutines/channels/d;

.field public final d:Lio/netty/channel/x1;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/a0;Landroidx/datastore/core/j;Landroidx/compose/foundation/lazy/w;Lro0/o;)V
    .locals 2

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/datastore/core/i0;->a:Lkotlinx/coroutines/a0;

    .line 10
    .line 11
    iput-object p4, p0, Landroidx/datastore/core/i0;->b:Lro0/o;

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    const/4 v0, 0x6

    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0, p4}, Lkotlinx/coroutines/channels/m;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/d;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    iput-object p4, p0, Landroidx/datastore/core/i0;->c:Lkotlinx/coroutines/channels/d;

    .line 23
    .line 24
    new-instance p4, Lio/netty/channel/x1;

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-direct {p4, v0}, Lio/netty/channel/x1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p4, p0, Landroidx/datastore/core/i0;->d:Lio/netty/channel/x1;

    .line 31
    .line 32
    invoke-interface {p1}, Lkotlinx/coroutines/a0;->getCoroutineContext()Lkotlin/coroutines/h;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p4, Lkotlinx/coroutines/w;->b:Lkotlinx/coroutines/w;

    .line 37
    .line 38
    invoke-interface {p1, p4}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lkotlinx/coroutines/d1;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    new-instance p4, Landroidx/compose/foundation/lazy/r;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {p4, p2, v0, p0, p3}, Landroidx/compose/foundation/lazy/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p4}, Lkotlinx/coroutines/d1;->o(Lro0/k;)Lkotlinx/coroutines/n0;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
