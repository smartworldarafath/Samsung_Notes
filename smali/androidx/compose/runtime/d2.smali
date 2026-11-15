.class public final Landroidx/compose/runtime/d2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/a0;
.implements Landroidx/compose/runtime/a2;


# static fields
.field public static final f:Landroidx/compose/runtime/i;


# instance fields
.field public final a:Lkotlin/coroutines/h;

.field public final b:Lkotlin/coroutines/h;

.field public final c:Landroidx/compose/runtime/d2;

.field public volatile d:Lkotlin/coroutines/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/runtime/d2;->f:Landroidx/compose/runtime/i;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/h;Lkotlin/coroutines/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/d2;->a:Lkotlin/coroutines/h;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/d2;->b:Lkotlin/coroutines/h;

    .line 7
    .line 8
    iput-object p0, p0, Landroidx/compose/runtime/d2;->c:Landroidx/compose/runtime/d2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/d2;->c:Landroidx/compose/runtime/d2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/d2;->d:Lkotlin/coroutines/h;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Landroidx/compose/runtime/d2;->f:Landroidx/compose/runtime/i;

    .line 9
    .line 10
    iput-object v1, p0, Landroidx/compose/runtime/d2;->d:Lkotlin/coroutines/h;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance p0, Landroidx/compose/runtime/ForgottenCoroutineScopeException;

    .line 16
    .line 17
    invoke-direct {p0}, Landroidx/compose/runtime/ForgottenCoroutineScopeException;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0}, Lkotlinx/coroutines/c0;->i(Lkotlin/coroutines/h;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :goto_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/d2;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/h;
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/d2;->d:Lkotlin/coroutines/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/runtime/d2;->f:Landroidx/compose/runtime/i;

    .line 6
    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/d2;->a:Lkotlin/coroutines/h;

    .line 10
    .line 11
    sget-object v1, Landroidx/compose/runtime/tooling/d;->b:Ltc/a;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/compose/runtime/tooling/d;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Landroidx/compose/runtime/c2;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Landroidx/compose/runtime/c2;-><init>(Landroidx/compose/runtime/tooling/d;Landroidx/compose/runtime/d2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Landroidx/compose/runtime/d2;->c:Landroidx/compose/runtime/d2;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/d2;->d:Lkotlin/coroutines/h;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Landroidx/compose/runtime/d2;->a:Lkotlin/coroutines/h;

    .line 37
    .line 38
    sget-object v3, Lkotlinx/coroutines/w;->b:Lkotlinx/coroutines/w;

    .line 39
    .line 40
    invoke-interface {v2, v3}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lkotlinx/coroutines/d1;

    .line 45
    .line 46
    new-instance v4, Lkotlinx/coroutines/e1;

    .line 47
    .line 48
    invoke-direct {v4, v3}, Lkotlinx/coroutines/e1;-><init>(Lkotlinx/coroutines/d1;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v4}, Lkotlin/coroutines/h;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, p0, Landroidx/compose/runtime/d2;->b:Lkotlin/coroutines/h;

    .line 56
    .line 57
    invoke-interface {v2, v3}, Lkotlin/coroutines/h;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2, v1}, Lkotlin/coroutines/h;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    sget-object v3, Landroidx/compose/runtime/d2;->f:Landroidx/compose/runtime/i;

    .line 69
    .line 70
    if-ne v2, v3, :cond_3

    .line 71
    .line 72
    iget-object v2, p0, Landroidx/compose/runtime/d2;->a:Lkotlin/coroutines/h;

    .line 73
    .line 74
    sget-object v3, Lkotlinx/coroutines/w;->b:Lkotlinx/coroutines/w;

    .line 75
    .line 76
    invoke-interface {v2, v3}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lkotlinx/coroutines/d1;

    .line 81
    .line 82
    new-instance v4, Lkotlinx/coroutines/e1;

    .line 83
    .line 84
    invoke-direct {v4, v3}, Lkotlinx/coroutines/e1;-><init>(Lkotlinx/coroutines/d1;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Landroidx/compose/runtime/ForgottenCoroutineScopeException;

    .line 88
    .line 89
    invoke-direct {v3}, Landroidx/compose/runtime/ForgottenCoroutineScopeException;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v3}, Lkotlinx/coroutines/k1;->L(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v4}, Lkotlin/coroutines/h;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v3, p0, Landroidx/compose/runtime/d2;->b:Lkotlin/coroutines/h;

    .line 100
    .line 101
    invoke-interface {v2, v3}, Lkotlin/coroutines/h;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-interface {v2, v1}, Lkotlin/coroutines/h;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-object v1, v2

    .line 111
    :goto_1
    iput-object v1, p0, Landroidx/compose/runtime/d2;->d:Lkotlin/coroutines/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    monitor-exit v0

    .line 114
    move-object v0, v1

    .line 115
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :goto_2
    monitor-exit v0

    .line 120
    throw p0
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/d2;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
