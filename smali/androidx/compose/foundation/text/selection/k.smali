.class public final Landroidx/compose/foundation/text/selection/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Landroidx/compose/animation/core/b;

.field public final synthetic b:Lkotlinx/coroutines/a0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/a0;Landroidx/compose/animation/core/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/foundation/text/selection/k;->a:Landroidx/compose/animation/core/b;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/k;->b:Lkotlinx/coroutines/a0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, La1/b;

    .line 2
    .line 3
    iget-wide v0, p1, La1/b;->a:J

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/compose/foundation/text/selection/k;->a:Landroidx/compose/animation/core/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, La1/b;

    .line 12
    .line 13
    iget-wide v2, v2, La1/b;->a:J

    .line 14
    .line 15
    const-wide v4, 0x7fffffff7fffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v4

    .line 21
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v2, v2, v6

    .line 27
    .line 28
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    and-long/2addr v4, v0

    .line 33
    cmp-long v2, v4, v6

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, La1/b;

    .line 42
    .line 43
    iget-wide v4, v2, La1/b;->a:J

    .line 44
    .line 45
    const-wide v6, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v4, v6

    .line 51
    long-to-int v2, v4

    .line 52
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    and-long v4, v0, v6

    .line 57
    .line 58
    long-to-int v4, v4

    .line 59
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    cmpg-float v2, v2, v4

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance p2, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt$rememberAnimatedMagnifierPosition$1$1$2$1;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-direct {p2, p1, v0, v1, v2}, Landroidx/compose/foundation/text/selection/SelectionMagnifierKt$rememberAnimatedMagnifierPosition$1$1$2$1;-><init>(Landroidx/compose/animation/core/b;JLkotlin/coroutines/c;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x3

    .line 75
    iget-object p0, p0, Landroidx/compose/foundation/text/selection/k;->b:Lkotlinx/coroutines/a0;

    .line 76
    .line 77
    invoke-static {p0, v2, v2, p2, p1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_1
    :goto_0
    new-instance p0, La1/b;

    .line 82
    .line 83
    invoke-direct {p0, v0, v1}, La1/b;-><init>(J)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p0, p2}, Landroidx/compose/animation/core/b;->f(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 91
    .line 92
    if-ne p0, p1, :cond_2

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_2
    return-object v3
.end method
