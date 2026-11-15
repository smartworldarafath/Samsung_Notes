.class final Landroidx/compose/material3/FloatingToolbarKt$settleFloatingToolbar$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.compose.material3.FloatingToolbarKt"
    f = "FloatingToolbar.kt"
    l = {
        0x5e4,
        0x5f3
    }
    m = "settleFloatingToolbar"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iput-object p1, p0, Landroidx/compose/material3/FloatingToolbarKt$settleFloatingToolbar$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/compose/material3/FloatingToolbarKt$settleFloatingToolbar$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/compose/material3/FloatingToolbarKt$settleFloatingToolbar$1;->label:I

    .line 9
    .line 10
    sget v1, Landroidx/compose/material3/c0;->a:I

    .line 11
    .line 12
    and-int v1, p1, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p1, v0

    .line 17
    iput p1, p0, Landroidx/compose/material3/FloatingToolbarKt$settleFloatingToolbar$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Landroidx/compose/material3/FloatingToolbarKt$settleFloatingToolbar$1;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Landroidx/compose/material3/FloatingToolbarKt$settleFloatingToolbar$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    move-object p0, p1

    .line 26
    :goto_0
    iget-object p1, p0, Landroidx/compose/material3/FloatingToolbarKt$settleFloatingToolbar$1;->result:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 29
    .line 30
    iget v0, p0, Landroidx/compose/material3/FloatingToolbarKt$settleFloatingToolbar$1;->label:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eq v0, v2, :cond_2

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Landroidx/compose/material3/FloatingToolbarKt$settleFloatingToolbar$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-static {p1, p0}, Lyd0/g2;->b(FF)J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    new-instance v0, Lv1/p;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1}, Lv1/p;-><init>(J)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    iget-object v0, p0, Landroidx/compose/material3/FloatingToolbarKt$settleFloatingToolbar$1;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 72
    .line 73
    iget-object v0, p0, Landroidx/compose/material3/FloatingToolbarKt$settleFloatingToolbar$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Landroidx/compose/animation/core/i;

    .line 76
    .line 77
    iget-object p0, p0, Landroidx/compose/material3/FloatingToolbarKt$settleFloatingToolbar$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    if-nez p0, :cond_3

    .line 80
    .line 81
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_4
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    throw v1
.end method
