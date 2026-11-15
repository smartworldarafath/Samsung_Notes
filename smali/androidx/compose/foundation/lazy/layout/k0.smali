.class public final Landroidx/compose/foundation/lazy/layout/k0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lkotlinx/coroutines/t1;

.field public b:Landroidx/compose/animation/core/j;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/animation/core/c;->j:Lcom/samsung/android/smartswitchfileshare/b;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1, v1}, Landroidx/compose/animation/core/c;->c(Landroidx/compose/animation/core/p1;Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/animation/core/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/k0;->b:Landroidx/compose/animation/core/j;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/k0;->a:Lkotlinx/coroutines/t1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v0, Landroidx/compose/animation/core/j;

    .line 10
    .line 11
    sget-object v2, Landroidx/compose/animation/core/c;->j:Lcom/samsung/android/smartswitchfileshare/b;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v4, 0x3c

    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v1, v4}, Landroidx/compose/animation/core/j;-><init>(Lcom/samsung/android/smartswitchfileshare/b;Ljava/lang/Object;Landroidx/compose/animation/core/o;I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/k0;->b:Landroidx/compose/animation/core/j;

    .line 24
    .line 25
    return-void
.end method

.method public final b(FLv1/c;Lkotlinx/coroutines/a0;)V
    .locals 6

    .line 1
    sget v0, Landroidx/compose/foundation/lazy/layout/l0;->a:F

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lv1/c;->p0(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    cmpg-float p2, p1, p2

    .line 8
    .line 9
    if-gtz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/r;->e()Landroidx/compose/runtime/snapshots/g;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/g;->e()Lro0/k;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    invoke-static {p2}, Landroidx/compose/runtime/snapshots/r;->h(Landroidx/compose/runtime/snapshots/g;)Landroidx/compose/runtime/snapshots/g;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    iget-object v3, p0, Landroidx/compose/foundation/lazy/layout/k0;->b:Landroidx/compose/animation/core/j;

    .line 30
    .line 31
    iget-object v3, v3, Landroidx/compose/animation/core/j;->b:Landroidx/compose/runtime/e1;

    .line 32
    .line 33
    check-cast v3, Landroidx/compose/runtime/q2;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/k0;->a:Lkotlinx/coroutines/t1;

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4, v0}, Lkotlinx/coroutines/k1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    :goto_1
    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/k0;->b:Landroidx/compose/animation/core/j;

    .line 56
    .line 57
    iget-boolean v5, v4, Landroidx/compose/animation/core/j;->g:Z

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    sub-float/2addr v3, p1

    .line 62
    const/4 p1, 0x0

    .line 63
    const/16 v5, 0x1e

    .line 64
    .line 65
    invoke-static {v4, v3, p1, v5}, Landroidx/compose/animation/core/c;->j(Landroidx/compose/animation/core/j;FFI)Landroidx/compose/animation/core/j;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/k0;->b:Landroidx/compose/animation/core/j;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    new-instance v3, Landroidx/compose/animation/core/j;

    .line 73
    .line 74
    sget-object v4, Landroidx/compose/animation/core/c;->j:Lcom/samsung/android/smartswitchfileshare/b;

    .line 75
    .line 76
    neg-float p1, p1

    .line 77
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/16 v5, 0x3c

    .line 82
    .line 83
    invoke-direct {v3, v4, p1, v0, v5}, Landroidx/compose/animation/core/j;-><init>(Lcom/samsung/android/smartswitchfileshare/b;Ljava/lang/Object;Landroidx/compose/animation/core/o;I)V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, Landroidx/compose/foundation/lazy/layout/k0;->b:Landroidx/compose/animation/core/j;

    .line 87
    .line 88
    :goto_2
    new-instance p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses$updateScrollDeltaForApproach$2$1;

    .line 89
    .line 90
    invoke-direct {p1, p0, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses$updateScrollDeltaForApproach$2$1;-><init>(Landroidx/compose/foundation/lazy/layout/k0;Lkotlin/coroutines/c;)V

    .line 91
    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    invoke-static {p3, v0, v0, p1, v3}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/k0;->a:Lkotlinx/coroutines/t1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    invoke-static {p2, v2, v1}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :goto_3
    invoke-static {p2, v2, v1}, Landroidx/compose/runtime/snapshots/r;->k(Landroidx/compose/runtime/snapshots/g;Landroidx/compose/runtime/snapshots/g;Lro0/k;)V

    .line 105
    .line 106
    .line 107
    throw p0
.end method
