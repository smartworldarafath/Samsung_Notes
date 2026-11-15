.class public final Landroidx/room/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroidx/room/b0;

.field public final b:Landroidx/room/r0;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Landroidx/room/i;

.field public final f:Lan0/a;

.field public final g:Lhe/i;

.field public final h:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Landroidx/room/b0;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/room/k;->a:Landroidx/room/b0;

    .line 5
    .line 6
    new-instance v0, Landroidx/room/r0;

    .line 7
    .line 8
    iget-boolean v5, p1, Landroidx/room/b0;->k:Z

    .line 9
    .line 10
    new-instance v6, Landroidx/room/InvalidationTracker$implementation$1;

    .line 11
    .line 12
    invoke-direct {v6, p0}, Landroidx/room/InvalidationTracker$implementation$1;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    move-object v3, p3

    .line 18
    move-object v4, p4

    .line 19
    invoke-direct/range {v0 .. v6}, Landroidx/room/r0;-><init>(Landroidx/room/b0;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;ZLro0/k;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/room/k;->b:Landroidx/room/r0;

    .line 23
    .line 24
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Landroidx/room/k;->c:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Landroidx/room/k;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 37
    .line 38
    new-instance p1, Landroidx/room/i;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-direct {p1, p0, p2}, Landroidx/room/i;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Landroidx/room/k;->e:Landroidx/room/i;

    .line 45
    .line 46
    new-instance p1, Lan0/a;

    .line 47
    .line 48
    const/16 p2, 0xb

    .line 49
    .line 50
    invoke-direct {p1, p0, p2}, Lan0/a;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Landroidx/room/k;->f:Lan0/a;

    .line 54
    .line 55
    new-instance p1, Lhe/i;

    .line 56
    .line 57
    invoke-direct {p1, v1}, Lhe/i;-><init>(Landroidx/room/b0;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Landroidx/room/k;->g:Lhe/i;

    .line 61
    .line 62
    new-instance p1, Ljava/lang/Object;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Landroidx/room/k;->h:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance p1, Landroidx/room/i;

    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    invoke-direct {p1, p0, p2}, Landroidx/room/i;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Landroidx/room/r0;->k:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;)Lkotlinx/coroutines/flow/h;
    .locals 7

    .line 1
    const-string v0, "tables"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Landroidx/room/k;->b:Landroidx/room/r0;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Landroidx/room/r0;->h([Ljava/lang/String;)Lkotlin/Pair;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, [Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    move-object v3, p0

    .line 24
    check-cast v3, [I

    .line 25
    .line 26
    const-string p0, "resolvedTableNames"

    .line 27
    .line 28
    invoke-static {v5, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "tableIds"

    .line 32
    .line 33
    invoke-static {v3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-direct/range {v1 .. v6}, Landroidx/room/TriggerBasedInvalidationTracker$createFlow$1;-><init>(Landroidx/room/r0;[IZ[Ljava/lang/String;Lkotlin/coroutines/c;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lkotlinx/coroutines/flow/e2;

    .line 44
    .line 45
    invoke-direct {p0, v1}, Lkotlinx/coroutines/flow/e2;-><init>(Lro0/o;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final b([Ljava/lang/String;Ljava/util/concurrent/Callable;)Landroidx/room/t;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/k;->b:Landroidx/room/r0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/room/r0;->h([Ljava/lang/String;)Lkotlin/Pair;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/room/k;->g:Lhe/i;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroidx/room/t;

    .line 12
    .line 13
    iget-object v1, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Landroidx/room/b0;

    .line 16
    .line 17
    invoke-direct {v0, v1, p0, p1, p2}, Landroidx/room/t;-><init>(Landroidx/room/b0;Lhe/i;[Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/k;->e:Landroidx/room/i;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/room/k;->f:Lan0/a;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/room/k;->b:Landroidx/room/r0;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Landroidx/room/r0;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/room/k;->a:Landroidx/room/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/room/b0;->q()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/room/b0;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Landroidx/room/k;->b:Landroidx/room/r0;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroidx/room/r0;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 23
    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 28
    .line 29
    return-object p0
.end method
