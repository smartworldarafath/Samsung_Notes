.class public abstract Landroidx/compose/foundation/gestures/r0;
.super Landroidx/compose/ui/node/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/p1;
.implements Lf1/c;
.implements Landroidx/compose/ui/node/h;
.implements Landroidx/compose/foundation/k0;


# instance fields
.field public M:Landroidx/compose/foundation/gestures/Orientation;

.field public P:Landroidx/compose/foundation/gestures/d;

.field public Q:Z

.field public S:Landroidx/compose/foundation/interaction/l;

.field public U:Landroidx/compose/foundation/l0;

.field public V:Lkotlinx/coroutines/channels/d;

.field public X:Landroidx/compose/foundation/interaction/b;

.field public Y:Z

.field public Z:Z

.field public a0:Landroidx/compose/foundation/gestures/d0;

.field public b0:Landroidx/compose/foundation/gestures/g0;

.field public c0:Landroidx/compose/foundation/gestures/f0;

.field public d0:Landroidx/compose/foundation/gestures/e0;

.field public e0:Landroidx/compose/foundation/gestures/c;

.field public f0:Lrr/a;

.field public g0:J

.field public h0:Landroidx/compose/foundation/gestures/p2;

.field public i0:Landroidx/compose/foundation/gestures/d1;

.field public j0:J


# direct methods
.method public static final O0(Landroidx/compose/foundation/gestures/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;

    .line 10
    .line 11
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->label:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;-><init>(Landroidx/compose/foundation/gestures/r0;Lkotlin/coroutines/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->label:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Landroidx/compose/foundation/gestures/r0;->X:Landroidx/compose/foundation/interaction/b;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object v2, p0, Landroidx/compose/foundation/gestures/r0;->S:Landroidx/compose/foundation/interaction/l;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    new-instance v5, Landroidx/compose/foundation/interaction/a;

    .line 64
    .line 65
    invoke-direct {v5, p1}, Landroidx/compose/foundation/interaction/a;-><init>(Landroidx/compose/foundation/interaction/b;)V

    .line 66
    .line 67
    .line 68
    iput v4, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragCancel$1;->label:I

    .line 69
    .line 70
    check-cast v2, Landroidx/compose/foundation/interaction/m;

    .line 71
    .line 72
    invoke-virtual {v2, v5, v0}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/j;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_3

    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_3
    :goto_1
    iput-object v3, p0, Landroidx/compose/foundation/gestures/r0;->X:Landroidx/compose/foundation/interaction/b;

    .line 80
    .line 81
    :cond_4
    new-instance p1, Landroidx/compose/foundation/gestures/k0;

    .line 82
    .line 83
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {p1, v0, v1, v2}, Landroidx/compose/foundation/gestures/k0;-><init>(JZ)V

    .line 87
    .line 88
    .line 89
    check-cast p0, Landroidx/compose/foundation/gestures/h2;

    .line 90
    .line 91
    iget-object v0, p0, Landroidx/compose/foundation/gestures/h2;->m0:Landroidx/compose/ui/input/nestedscroll/b;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/b;->c()Lkotlinx/coroutines/a0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Landroidx/compose/foundation/gestures/ScrollableNode$onDragStopped$1;

    .line 98
    .line 99
    invoke-direct {v1, p1, p0, v3}, Landroidx/compose/foundation/gestures/ScrollableNode$onDragStopped$1;-><init>(Landroidx/compose/foundation/gestures/k0;Landroidx/compose/foundation/gestures/h2;Lkotlin/coroutines/c;)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x3

    .line 103
    invoke-static {v0, v3, v3, v1, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 104
    .line 105
    .line 106
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 107
    .line 108
    return-object p0
.end method

.method public static final P0(Landroidx/compose/foundation/gestures/r0;Landroidx/compose/foundation/gestures/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;

    .line 10
    .line 11
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->label:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;-><init>(Landroidx/compose/foundation/gestures/r0;Lkotlin/coroutines/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->label:I

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Landroidx/compose/foundation/interaction/b;

    .line 45
    .line 46
    iget-object v0, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroidx/compose/foundation/gestures/j0;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Landroidx/compose/foundation/gestures/j0;

    .line 65
    .line 66
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, p0, Landroidx/compose/foundation/gestures/r0;->X:Landroidx/compose/foundation/interaction/b;

    .line 74
    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    iget-object v2, p0, Landroidx/compose/foundation/gestures/r0;->S:Landroidx/compose/foundation/interaction/l;

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    new-instance v5, Landroidx/compose/foundation/interaction/a;

    .line 82
    .line 83
    invoke-direct {v5, p2}, Landroidx/compose/foundation/interaction/a;-><init>(Landroidx/compose/foundation/interaction/b;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$0:Ljava/lang/Object;

    .line 87
    .line 88
    iput v4, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->label:I

    .line 89
    .line 90
    check-cast v2, Landroidx/compose/foundation/interaction/m;

    .line 91
    .line 92
    invoke-virtual {v2, v5, v0}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/j;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v1, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    :goto_1
    new-instance p2, Landroidx/compose/foundation/interaction/b;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Landroidx/compose/foundation/gestures/r0;->S:Landroidx/compose/foundation/interaction/l;

    .line 105
    .line 106
    if-eqz v2, :cond_6

    .line 107
    .line 108
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    iput v3, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStart$1;->label:I

    .line 113
    .line 114
    check-cast v2, Landroidx/compose/foundation/interaction/m;

    .line 115
    .line 116
    invoke-virtual {v2, p2, v0}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/j;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v1, :cond_5

    .line 121
    .line 122
    :goto_2
    return-object v1

    .line 123
    :cond_5
    move-object v0, p1

    .line 124
    move-object p1, p2

    .line 125
    :goto_3
    move-object p2, p1

    .line 126
    move-object p1, v0

    .line 127
    :cond_6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/r0;->X:Landroidx/compose/foundation/interaction/b;

    .line 128
    .line 129
    iget-wide p0, p1, Landroidx/compose/foundation/gestures/j0;->a:J

    .line 130
    .line 131
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 132
    .line 133
    return-object p0
.end method

.method public static final Q0(Landroidx/compose/foundation/gestures/r0;Landroidx/compose/foundation/gestures/k0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;

    .line 10
    .line 11
    iget v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->label:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->label:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;-><init>(Landroidx/compose/foundation/gestures/r0;Lkotlin/coroutines/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->result:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 31
    .line 32
    iget v2, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->label:I

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroidx/compose/foundation/gestures/k0;

    .line 43
    .line 44
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Landroidx/compose/foundation/gestures/r0;->X:Landroidx/compose/foundation/interaction/b;

    .line 60
    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    iget-object v2, p0, Landroidx/compose/foundation/gestures/r0;->S:Landroidx/compose/foundation/interaction/l;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    new-instance v5, Landroidx/compose/foundation/interaction/c;

    .line 68
    .line 69
    invoke-direct {v5, p2}, Landroidx/compose/foundation/interaction/c;-><init>(Landroidx/compose/foundation/interaction/b;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    iput v4, v0, Landroidx/compose/foundation/gestures/DragGestureNode$processDragStop$1;->label:I

    .line 75
    .line 76
    check-cast v2, Landroidx/compose/foundation/interaction/m;

    .line 77
    .line 78
    invoke-virtual {v2, v5, v0}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/j;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    :goto_1
    iput-object v3, p0, Landroidx/compose/foundation/gestures/r0;->X:Landroidx/compose/foundation/interaction/b;

    .line 86
    .line 87
    :cond_4
    check-cast p0, Landroidx/compose/foundation/gestures/h2;

    .line 88
    .line 89
    iget-object p2, p0, Landroidx/compose/foundation/gestures/h2;->m0:Landroidx/compose/ui/input/nestedscroll/b;

    .line 90
    .line 91
    invoke-virtual {p2}, Landroidx/compose/ui/input/nestedscroll/b;->c()Lkotlinx/coroutines/a0;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableNode$onDragStopped$1;

    .line 96
    .line 97
    invoke-direct {v0, p1, p0, v3}, Landroidx/compose/foundation/gestures/ScrollableNode$onDragStopped$1;-><init>(Landroidx/compose/foundation/gestures/k0;Landroidx/compose/foundation/gestures/h2;Lkotlin/coroutines/c;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x3

    .line 101
    invoke-static {p2, v3, v3, v0, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 102
    .line 103
    .line 104
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 105
    .line 106
    return-object p0
.end method

.method public static U0(Landroidx/compose/foundation/gestures/h2;Landroidx/compose/ui/input/pointer/m;JJI)V
    .locals 3

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Landroidx/compose/foundation/gestures/r0;->c0:Landroidx/compose/foundation/gestures/f0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p6, :cond_1

    .line 11
    .line 12
    new-instance p6, Landroidx/compose/foundation/gestures/f0;

    .line 13
    .line 14
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p6, Landroidx/compose/foundation/gestures/f0;->b:Landroidx/compose/ui/input/pointer/m;

    .line 19
    .line 20
    const-wide v1, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v1, p6, Landroidx/compose/foundation/gestures/f0;->c:J

    .line 26
    .line 27
    iput-boolean v0, p6, Landroidx/compose/foundation/gestures/f0;->d:Z

    .line 28
    .line 29
    iput-object p6, p0, Landroidx/compose/foundation/gestures/r0;->c0:Landroidx/compose/foundation/gestures/f0;

    .line 30
    .line 31
    :cond_1
    iput-object p1, p6, Landroidx/compose/foundation/gestures/f0;->b:Landroidx/compose/ui/input/pointer/m;

    .line 32
    .line 33
    iput-wide p2, p6, Landroidx/compose/foundation/gestures/f0;->c:J

    .line 34
    .line 35
    iget-object p1, p0, Landroidx/compose/foundation/gestures/r0;->h0:Landroidx/compose/foundation/gestures/p2;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    new-instance p1, Landroidx/compose/foundation/gestures/p2;

    .line 40
    .line 41
    iget-object p2, p0, Landroidx/compose/foundation/gestures/r0;->M:Landroidx/compose/foundation/gestures/Orientation;

    .line 42
    .line 43
    const/4 p3, 0x2

    .line 44
    invoke-direct {p1, p2, p3}, Landroidx/compose/foundation/gestures/p2;-><init>(Landroidx/compose/foundation/gestures/Orientation;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/compose/foundation/gestures/r0;->h0:Landroidx/compose/foundation/gestures/p2;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p2, p0, Landroidx/compose/foundation/gestures/r0;->M:Landroidx/compose/foundation/gestures/Orientation;

    .line 51
    .line 52
    iput-object p2, p1, Landroidx/compose/foundation/gestures/p2;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 53
    .line 54
    iput-wide p4, p1, Landroidx/compose/foundation/gestures/p2;->b:J

    .line 55
    .line 56
    :goto_0
    iput-boolean v0, p6, Landroidx/compose/foundation/gestures/f0;->d:Z

    .line 57
    .line 58
    iput-object p6, p0, Landroidx/compose/foundation/gestures/r0;->e0:Landroidx/compose/foundation/gestures/c;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/r0;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/r0;->S0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/r0;->Y:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/r0;->W0()Lkotlinx/coroutines/channels/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Landroidx/compose/foundation/gestures/h0;->a:Landroidx/compose/foundation/gestures/h0;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Landroidx/compose/foundation/gestures/r0;->f0:Lrr/a;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/r0;->Z:Z

    .line 26
    .line 27
    return-void
.end method

.method public final E0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/r0;->Y:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/r0;->R0()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/r0;->j0:J

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/gestures/r0;->U:Landroidx/compose/foundation/l0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/j;->M0(Landroidx/compose/ui/node/i;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Landroidx/compose/foundation/gestures/r0;->U:Landroidx/compose/foundation/l0;

    .line 20
    .line 21
    return-void
.end method

.method public final F(Lf1/b;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/compose/foundation/gestures/c;->n(Lf1/b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/r0;->Q:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final P(Leh/b;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Leh/b;->b:I

    .line 8
    .line 9
    iget-object v1, v1, Leh/b;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v4, v0, Landroidx/compose/foundation/gestures/r0;->U:Landroidx/compose/foundation/l0;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    new-instance v4, Landroidx/compose/foundation/l0;

    .line 18
    .line 19
    invoke-direct {v4, v0}, Landroidx/compose/foundation/l0;-><init>(Landroidx/compose/foundation/k0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroidx/compose/ui/node/j;->L0(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/i;

    .line 23
    .line 24
    .line 25
    iput-object v4, v0, Landroidx/compose/foundation/gestures/r0;->U:Landroidx/compose/foundation/l0;

    .line 26
    .line 27
    :cond_0
    iget-boolean v4, v0, Landroidx/compose/foundation/gestures/r0;->Q:Z

    .line 28
    .line 29
    if-eqz v4, :cond_38

    .line 30
    .line 31
    iget-object v4, v0, Landroidx/compose/foundation/gestures/r0;->i0:Landroidx/compose/foundation/gestures/d1;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    new-instance v4, Landroidx/compose/foundation/gestures/d1;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Landroidx/compose/foundation/gestures/d1;-><init>(Landroidx/compose/foundation/gestures/r0;)V

    .line 38
    .line 39
    .line 40
    iput-object v4, v0, Landroidx/compose/foundation/gestures/r0;->i0:Landroidx/compose/foundation/gestures/d1;

    .line 41
    .line 42
    :cond_1
    iget-object v5, v0, Landroidx/compose/foundation/gestures/r0;->i0:Landroidx/compose/foundation/gestures/d1;

    .line 43
    .line 44
    if-eqz v5, :cond_38

    .line 45
    .line 46
    iget-object v0, v5, Landroidx/compose/foundation/gestures/d1;->a:Landroidx/compose/foundation/gestures/r0;

    .line 47
    .line 48
    iget-object v4, v5, Landroidx/compose/foundation/gestures/d1;->f:Landroidx/compose/foundation/gestures/c;

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    iget-object v4, v5, Landroidx/compose/foundation/gestures/d1;->b:Landroidx/compose/foundation/gestures/y0;

    .line 54
    .line 55
    if-nez v4, :cond_2

    .line 56
    .line 57
    new-instance v4, Landroidx/compose/foundation/gestures/y0;

    .line 58
    .line 59
    sget-object v6, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;->NotInitialized:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v6, v4, Landroidx/compose/foundation/gestures/y0;->b:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 65
    .line 66
    iput-boolean v11, v4, Landroidx/compose/foundation/gestures/y0;->c:Z

    .line 67
    .line 68
    iput-object v4, v5, Landroidx/compose/foundation/gestures/d1;->b:Landroidx/compose/foundation/gestures/y0;

    .line 69
    .line 70
    :cond_2
    iput-object v4, v5, Landroidx/compose/foundation/gestures/d1;->f:Landroidx/compose/foundation/gestures/c;

    .line 71
    .line 72
    :cond_3
    iget-object v4, v5, Landroidx/compose/foundation/gestures/d1;->f:Landroidx/compose/foundation/gestures/c;

    .line 73
    .line 74
    if-eqz v4, :cond_37

    .line 75
    .line 76
    instance-of v6, v4, Landroidx/compose/foundation/gestures/y0;

    .line 77
    .line 78
    const-wide v12, 0x7fffffffffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const-wide/16 v14, 0x0

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    if-eqz v6, :cond_c

    .line 87
    .line 88
    check-cast v4, Landroidx/compose/foundation/gestures/y0;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_4

    .line 95
    .line 96
    goto/16 :goto_12

    .line 97
    .line 98
    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    :goto_0
    if-ge v11, v6, :cond_6

    .line 103
    .line 104
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lf1/b;

    .line 109
    .line 110
    invoke-static {v8}, Landroidx/compose/foundation/gestures/c;->n(Lf1/b;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-nez v8, :cond_5

    .line 115
    .line 116
    goto/16 :goto_12

    .line 117
    .line 118
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    invoke-static {v1}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    move-object v6, v1

    .line 126
    check-cast v6, Lf1/b;

    .line 127
    .line 128
    iget-object v1, v4, Landroidx/compose/foundation/gestures/y0;->b:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 129
    .line 130
    sget-object v8, Landroidx/compose/foundation/gestures/c1;->a:[I

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    aget v1, v8, v1

    .line 137
    .line 138
    if-ne v1, v7, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/r0;->a1()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    sget-object v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;->Yes:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_7
    sget-object v0, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;->No:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_8
    iget-object v0, v4, Landroidx/compose/foundation/gestures/y0;->b:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 153
    .line 154
    :goto_1
    iput-object v0, v4, Landroidx/compose/foundation/gestures/y0;->b:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 155
    .line 156
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 157
    .line 158
    if-ne v2, v1, :cond_9

    .line 159
    .line 160
    sget-object v1, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;->No:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 161
    .line 162
    if-ne v0, v1, :cond_9

    .line 163
    .line 164
    iput-boolean v7, v6, Lf1/b;->i:Z

    .line 165
    .line 166
    iput-boolean v7, v4, Landroidx/compose/foundation/gestures/y0;->c:Z

    .line 167
    .line 168
    :cond_9
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 169
    .line 170
    if-ne v2, v1, :cond_38

    .line 171
    .line 172
    sget-object v1, Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;->Yes:Landroidx/compose/foundation/gestures/IndirectPointerInputDragCycleDetector$DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 173
    .line 174
    if-ne v0, v1, :cond_a

    .line 175
    .line 176
    iget-wide v7, v6, Lf1/b;->a:J

    .line 177
    .line 178
    const-wide/16 v9, 0x0

    .line 179
    .line 180
    const/16 v11, 0xc

    .line 181
    .line 182
    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/gestures/d1;->c(Landroidx/compose/foundation/gestures/d1;Lf1/b;JJI)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_a
    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/y0;->c:Z

    .line 187
    .line 188
    if-eqz v0, :cond_38

    .line 189
    .line 190
    new-instance v8, Lf1/a;

    .line 191
    .line 192
    invoke-direct {v8, v3}, Lf1/a;-><init>(I)V

    .line 193
    .line 194
    .line 195
    const-wide/16 v9, 0x0

    .line 196
    .line 197
    move-object v7, v6

    .line 198
    invoke-virtual/range {v5 .. v10}, Landroidx/compose/foundation/gestures/d1;->f(Lf1/b;Lf1/b;Lf1/a;J)V

    .line 199
    .line 200
    .line 201
    new-instance v0, Lf1/a;

    .line 202
    .line 203
    invoke-direct {v0, v3}, Lf1/a;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v6, v0, v14, v15}, Landroidx/compose/foundation/gestures/d1;->e(Lf1/b;Lf1/a;J)V

    .line 207
    .line 208
    .line 209
    iget-wide v0, v6, Lf1/b;->a:J

    .line 210
    .line 211
    iget-object v2, v5, Landroidx/compose/foundation/gestures/d1;->c:Landroidx/compose/foundation/gestures/b1;

    .line 212
    .line 213
    if-nez v2, :cond_b

    .line 214
    .line 215
    new-instance v2, Landroidx/compose/foundation/gestures/b1;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-wide v12, v2, Landroidx/compose/foundation/gestures/b1;->b:J

    .line 221
    .line 222
    iput-object v2, v5, Landroidx/compose/foundation/gestures/d1;->c:Landroidx/compose/foundation/gestures/b1;

    .line 223
    .line 224
    :cond_b
    iput-wide v0, v2, Landroidx/compose/foundation/gestures/b1;->b:J

    .line 225
    .line 226
    iput-object v2, v5, Landroidx/compose/foundation/gestures/d1;->f:Landroidx/compose/foundation/gestures/c;

    .line 227
    .line 228
    return-void

    .line 229
    :cond_c
    instance-of v6, v4, Landroidx/compose/foundation/gestures/a1;

    .line 230
    .line 231
    if-eqz v6, :cond_22

    .line 232
    .line 233
    check-cast v4, Landroidx/compose/foundation/gestures/a1;

    .line 234
    .line 235
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 236
    .line 237
    if-ne v2, v6, :cond_d

    .line 238
    .line 239
    goto/16 :goto_12

    .line 240
    .line 241
    :cond_d
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    move v9, v11

    .line 246
    :goto_2
    if-ge v9, v6, :cond_f

    .line 247
    .line 248
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    move-object v14, v10

    .line 253
    check-cast v14, Lf1/b;

    .line 254
    .line 255
    iget-wide v14, v14, Lf1/b;->a:J

    .line 256
    .line 257
    move/from16 p1, v9

    .line 258
    .line 259
    iget-wide v8, v4, Landroidx/compose/foundation/gestures/a1;->c:J

    .line 260
    .line 261
    invoke-static {v14, v15, v8, v9}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_e

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_e
    add-int/lit8 v9, p1, 0x1

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_f
    const/4 v10, 0x0

    .line 272
    :goto_3
    check-cast v10, Lf1/b;

    .line 273
    .line 274
    if-nez v10, :cond_13

    .line 275
    .line 276
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    move v8, v11

    .line 281
    :goto_4
    if-ge v8, v6, :cond_11

    .line 282
    .line 283
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    move-object v10, v9

    .line 288
    check-cast v10, Lf1/b;

    .line 289
    .line 290
    iget-boolean v10, v10, Lf1/b;->d:Z

    .line 291
    .line 292
    if-eqz v10, :cond_10

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_11
    const/4 v9, 0x0

    .line 299
    :goto_5
    move-object v10, v9

    .line 300
    check-cast v10, Lf1/b;

    .line 301
    .line 302
    if-nez v10, :cond_12

    .line 303
    .line 304
    invoke-virtual {v5}, Landroidx/compose/foundation/gestures/d1;->a()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_12
    iget-wide v8, v10, Lf1/b;->a:J

    .line 309
    .line 310
    iput-wide v8, v4, Landroidx/compose/foundation/gestures/a1;->c:J

    .line 311
    .line 312
    :cond_13
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 313
    .line 314
    const-string v14, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 315
    .line 316
    const-string v15, "AwaitTouchSlop.initialDown was not initialized"

    .line 317
    .line 318
    if-ne v2, v6, :cond_1e

    .line 319
    .line 320
    iget-boolean v6, v10, Lf1/b;->i:Z

    .line 321
    .line 322
    if-nez v6, :cond_1b

    .line 323
    .line 324
    invoke-static {v10}, Landroidx/compose/foundation/gestures/c;->b(Lf1/b;)Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_17

    .line 329
    .line 330
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    move v3, v11

    .line 335
    :goto_6
    if-ge v3, v0, :cond_15

    .line 336
    .line 337
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    move-object v7, v6

    .line 342
    check-cast v7, Lf1/b;

    .line 343
    .line 344
    iget-boolean v7, v7, Lf1/b;->d:Z

    .line 345
    .line 346
    if-eqz v7, :cond_14

    .line 347
    .line 348
    move-object v8, v6

    .line 349
    goto :goto_7

    .line 350
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_15
    const/4 v8, 0x0

    .line 354
    :goto_7
    check-cast v8, Lf1/b;

    .line 355
    .line 356
    if-nez v8, :cond_16

    .line 357
    .line 358
    invoke-virtual {v5}, Landroidx/compose/foundation/gestures/d1;->a()V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_8

    .line 362
    .line 363
    :cond_16
    iget-wide v0, v8, Lf1/b;->a:J

    .line 364
    .line 365
    iput-wide v0, v4, Landroidx/compose/foundation/gestures/a1;->c:J

    .line 366
    .line 367
    goto/16 :goto_8

    .line 368
    .line 369
    :cond_17
    sget-object v1, Landroidx/compose/ui/platform/z0;->t:Landroidx/compose/runtime/v2;

    .line 370
    .line 371
    invoke-static {v0, v1}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Landroidx/compose/ui/platform/l2;

    .line 376
    .line 377
    sget v6, Landroidx/compose/foundation/gestures/p0;->a:F

    .line 378
    .line 379
    invoke-interface {v1}, Landroidx/compose/ui/platform/l2;->b()F

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    iget-object v6, v5, Landroidx/compose/foundation/gestures/d1;->i:Landroidx/compose/foundation/gestures/p2;

    .line 384
    .line 385
    if-eqz v6, :cond_1a

    .line 386
    .line 387
    iget-object v0, v0, Landroidx/compose/foundation/gestures/r0;->M:Landroidx/compose/foundation/gestures/Orientation;

    .line 388
    .line 389
    new-instance v8, Lf1/a;

    .line 390
    .line 391
    invoke-direct {v8, v3}, Lf1/a;-><init>(I)V

    .line 392
    .line 393
    .line 394
    invoke-static {v10, v0, v8, v7}, Landroidx/compose/foundation/gestures/c;->o(Lf1/b;Landroidx/compose/foundation/gestures/Orientation;Lf1/a;Z)J

    .line 395
    .line 396
    .line 397
    move-result-wide v8

    .line 398
    invoke-virtual {v6, v8, v9, v1, v7}, Landroidx/compose/foundation/gestures/p2;->a(JFZ)J

    .line 399
    .line 400
    .line 401
    move-result-wide v0

    .line 402
    const-wide v8, 0x7fffffff7fffffffL

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    and-long/2addr v8, v0

    .line 408
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    cmp-long v6, v8, v16

    .line 414
    .line 415
    if-eqz v6, :cond_19

    .line 416
    .line 417
    iput-boolean v7, v10, Lf1/b;->i:Z

    .line 418
    .line 419
    iget-object v6, v4, Landroidx/compose/foundation/gestures/a1;->b:Lf1/b;

    .line 420
    .line 421
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    new-instance v8, Lf1/a;

    .line 425
    .line 426
    invoke-direct {v8, v3}, Lf1/a;-><init>(I)V

    .line 427
    .line 428
    .line 429
    move-object v7, v10

    .line 430
    move-wide v9, v0

    .line 431
    invoke-virtual/range {v5 .. v10}, Landroidx/compose/foundation/gestures/d1;->f(Lf1/b;Lf1/b;Lf1/a;J)V

    .line 432
    .line 433
    .line 434
    move-object v10, v7

    .line 435
    new-instance v6, Lf1/a;

    .line 436
    .line 437
    invoke-direct {v6, v3}, Lf1/a;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v10, v6, v0, v1}, Landroidx/compose/foundation/gestures/d1;->e(Lf1/b;Lf1/a;J)V

    .line 441
    .line 442
    .line 443
    iget-wide v0, v10, Lf1/b;->a:J

    .line 444
    .line 445
    iget-object v3, v5, Landroidx/compose/foundation/gestures/d1;->c:Landroidx/compose/foundation/gestures/b1;

    .line 446
    .line 447
    if-nez v3, :cond_18

    .line 448
    .line 449
    new-instance v3, Landroidx/compose/foundation/gestures/b1;

    .line 450
    .line 451
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 452
    .line 453
    .line 454
    iput-wide v12, v3, Landroidx/compose/foundation/gestures/b1;->b:J

    .line 455
    .line 456
    iput-object v3, v5, Landroidx/compose/foundation/gestures/d1;->c:Landroidx/compose/foundation/gestures/b1;

    .line 457
    .line 458
    :cond_18
    iput-wide v0, v3, Landroidx/compose/foundation/gestures/b1;->b:J

    .line 459
    .line 460
    iput-object v3, v5, Landroidx/compose/foundation/gestures/d1;->f:Landroidx/compose/foundation/gestures/c;

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_19
    iput-boolean v7, v4, Landroidx/compose/foundation/gestures/a1;->d:Z

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 467
    .line 468
    const-string v1, "Touch slop detector not initialized."

    .line 469
    .line 470
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v0

    .line 474
    :cond_1b
    iget-object v0, v4, Landroidx/compose/foundation/gestures/a1;->b:Lf1/b;

    .line 475
    .line 476
    if-eqz v0, :cond_1d

    .line 477
    .line 478
    iget-wide v6, v4, Landroidx/compose/foundation/gestures/a1;->c:J

    .line 479
    .line 480
    iget-object v1, v5, Landroidx/compose/foundation/gestures/d1;->i:Landroidx/compose/foundation/gestures/p2;

    .line 481
    .line 482
    if-eqz v1, :cond_1c

    .line 483
    .line 484
    invoke-virtual {v5, v0, v6, v7, v1}, Landroidx/compose/foundation/gestures/d1;->b(Lf1/b;JLandroidx/compose/foundation/gestures/p2;)V

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 489
    .line 490
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    throw v0

    .line 494
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 495
    .line 496
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v0

    .line 500
    :cond_1e
    :goto_8
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 501
    .line 502
    if-ne v2, v0, :cond_38

    .line 503
    .line 504
    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/a1;->d:Z

    .line 505
    .line 506
    if-eqz v0, :cond_38

    .line 507
    .line 508
    iget-boolean v0, v10, Lf1/b;->i:Z

    .line 509
    .line 510
    if-eqz v0, :cond_21

    .line 511
    .line 512
    iget-object v0, v4, Landroidx/compose/foundation/gestures/a1;->b:Lf1/b;

    .line 513
    .line 514
    if-eqz v0, :cond_20

    .line 515
    .line 516
    iget-wide v1, v4, Landroidx/compose/foundation/gestures/a1;->c:J

    .line 517
    .line 518
    iget-object v3, v5, Landroidx/compose/foundation/gestures/d1;->i:Landroidx/compose/foundation/gestures/p2;

    .line 519
    .line 520
    if-eqz v3, :cond_1f

    .line 521
    .line 522
    invoke-virtual {v5, v0, v1, v2, v3}, Landroidx/compose/foundation/gestures/d1;->b(Lf1/b;JLandroidx/compose/foundation/gestures/p2;)V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 527
    .line 528
    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v0

    .line 532
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 533
    .line 534
    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw v0

    .line 538
    :cond_21
    iput-boolean v11, v4, Landroidx/compose/foundation/gestures/a1;->d:Z

    .line 539
    .line 540
    return-void

    .line 541
    :cond_22
    instance-of v6, v4, Landroidx/compose/foundation/gestures/z0;

    .line 542
    .line 543
    if-eqz v6, :cond_2a

    .line 544
    .line 545
    check-cast v4, Landroidx/compose/foundation/gestures/z0;

    .line 546
    .line 547
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 548
    .line 549
    if-eq v2, v6, :cond_23

    .line 550
    .line 551
    goto/16 :goto_12

    .line 552
    .line 553
    :cond_23
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    move v6, v11

    .line 558
    :goto_9
    if-ge v6, v2, :cond_25

    .line 559
    .line 560
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    check-cast v8, Lf1/b;

    .line 565
    .line 566
    iget-boolean v8, v8, Lf1/b;->i:Z

    .line 567
    .line 568
    if-eqz v8, :cond_24

    .line 569
    .line 570
    move v7, v11

    .line 571
    goto :goto_a

    .line 572
    :cond_24
    add-int/lit8 v6, v6, 0x1

    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_25
    :goto_a
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    :goto_b
    if-ge v11, v2, :cond_29

    .line 580
    .line 581
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    check-cast v6, Lf1/b;

    .line 586
    .line 587
    iget-boolean v6, v6, Lf1/b;->d:Z

    .line 588
    .line 589
    if-eqz v6, :cond_28

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_26

    .line 596
    .line 597
    goto :goto_c

    .line 598
    :cond_26
    if-eqz v7, :cond_38

    .line 599
    .line 600
    invoke-static {v1}, Lkotlin/collections/q;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Lf1/b;

    .line 605
    .line 606
    iget-object v2, v0, Landroidx/compose/foundation/gestures/r0;->M:Landroidx/compose/foundation/gestures/Orientation;

    .line 607
    .line 608
    new-instance v6, Lf1/a;

    .line 609
    .line 610
    invoke-direct {v6, v3}, Lf1/a;-><init>(I)V

    .line 611
    .line 612
    .line 613
    invoke-static {v1, v2, v6}, Landroidx/compose/foundation/gestures/c;->p(Lf1/b;Landroidx/compose/foundation/gestures/Orientation;Lf1/a;)J

    .line 614
    .line 615
    .line 616
    move-result-wide v1

    .line 617
    iget-object v6, v4, Landroidx/compose/foundation/gestures/z0;->b:Lf1/b;

    .line 618
    .line 619
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    iget-object v0, v0, Landroidx/compose/foundation/gestures/r0;->M:Landroidx/compose/foundation/gestures/Orientation;

    .line 623
    .line 624
    new-instance v7, Lf1/a;

    .line 625
    .line 626
    invoke-direct {v7, v3}, Lf1/a;-><init>(I)V

    .line 627
    .line 628
    .line 629
    invoke-static {v6, v0, v7}, Landroidx/compose/foundation/gestures/c;->p(Lf1/b;Landroidx/compose/foundation/gestures/Orientation;Lf1/a;)J

    .line 630
    .line 631
    .line 632
    move-result-wide v6

    .line 633
    invoke-static {v1, v2, v6, v7}, La1/b;->e(JJ)J

    .line 634
    .line 635
    .line 636
    move-result-wide v9

    .line 637
    iget-object v6, v4, Landroidx/compose/foundation/gestures/z0;->b:Lf1/b;

    .line 638
    .line 639
    if-eqz v6, :cond_27

    .line 640
    .line 641
    iget-wide v7, v4, Landroidx/compose/foundation/gestures/z0;->c:J

    .line 642
    .line 643
    const/16 v11, 0x8

    .line 644
    .line 645
    invoke-static/range {v5 .. v11}, Landroidx/compose/foundation/gestures/d1;->c(Landroidx/compose/foundation/gestures/d1;Lf1/b;JJI)V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 650
    .line 651
    const-string v1, "AwaitGesturePickup.initialDown was not initialized."

    .line 652
    .line 653
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :cond_28
    add-int/lit8 v11, v11, 0x1

    .line 658
    .line 659
    goto :goto_b

    .line 660
    :cond_29
    :goto_c
    invoke-virtual {v5}, Landroidx/compose/foundation/gestures/d1;->a()V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :cond_2a
    instance-of v6, v4, Landroidx/compose/foundation/gestures/b1;

    .line 665
    .line 666
    if-eqz v6, :cond_36

    .line 667
    .line 668
    check-cast v4, Landroidx/compose/foundation/gestures/b1;

    .line 669
    .line 670
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 671
    .line 672
    if-eq v2, v6, :cond_2b

    .line 673
    .line 674
    goto/16 :goto_12

    .line 675
    .line 676
    :cond_2b
    iget-wide v8, v4, Landroidx/compose/foundation/gestures/b1;->b:J

    .line 677
    .line 678
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    move v6, v11

    .line 683
    :goto_d
    if-ge v6, v2, :cond_2d

    .line 684
    .line 685
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v10

    .line 689
    move-object v12, v10

    .line 690
    check-cast v12, Lf1/b;

    .line 691
    .line 692
    iget-wide v12, v12, Lf1/b;->a:J

    .line 693
    .line 694
    invoke-static {v12, v13, v8, v9}, Landroidx/compose/ui/input/pointer/s;->e(JJ)Z

    .line 695
    .line 696
    .line 697
    move-result v12

    .line 698
    if-eqz v12, :cond_2c

    .line 699
    .line 700
    goto :goto_e

    .line 701
    :cond_2c
    add-int/lit8 v6, v6, 0x1

    .line 702
    .line 703
    goto :goto_d

    .line 704
    :cond_2d
    const/4 v10, 0x0

    .line 705
    :goto_e
    check-cast v10, Lf1/b;

    .line 706
    .line 707
    if-nez v10, :cond_2e

    .line 708
    .line 709
    goto/16 :goto_12

    .line 710
    .line 711
    :cond_2e
    invoke-static {v10}, Landroidx/compose/foundation/gestures/c;->b(Lf1/b;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    sget-object v6, Landroidx/compose/foundation/gestures/h0;->a:Landroidx/compose/foundation/gestures/h0;

    .line 716
    .line 717
    if-eqz v2, :cond_33

    .line 718
    .line 719
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    move v8, v11

    .line 724
    :goto_f
    if-ge v8, v2, :cond_30

    .line 725
    .line 726
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    move-object v12, v9

    .line 731
    check-cast v12, Lf1/b;

    .line 732
    .line 733
    iget-boolean v12, v12, Lf1/b;->d:Z

    .line 734
    .line 735
    if-eqz v12, :cond_2f

    .line 736
    .line 737
    goto :goto_10

    .line 738
    :cond_2f
    add-int/lit8 v8, v8, 0x1

    .line 739
    .line 740
    goto :goto_f

    .line 741
    :cond_30
    const/4 v9, 0x0

    .line 742
    :goto_10
    check-cast v9, Lf1/b;

    .line 743
    .line 744
    if-nez v9, :cond_32

    .line 745
    .line 746
    iget-boolean v1, v10, Lf1/b;->i:Z

    .line 747
    .line 748
    if-nez v1, :cond_31

    .line 749
    .line 750
    invoke-static {v10}, Landroidx/compose/foundation/gestures/c;->b(Lf1/b;)Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-eqz v1, :cond_31

    .line 755
    .line 756
    new-instance v1, Lf1/a;

    .line 757
    .line 758
    invoke-direct {v1, v3}, Lf1/a;-><init>(I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v5}, Landroidx/compose/foundation/gestures/d1;->d()Lrr/a;

    .line 762
    .line 763
    .line 764
    move-result-object v16

    .line 765
    iget-object v2, v0, Landroidx/compose/foundation/gestures/r0;->M:Landroidx/compose/foundation/gestures/Orientation;

    .line 766
    .line 767
    iget-object v3, v5, Landroidx/compose/foundation/gestures/d1;->j:La30/i;

    .line 768
    .line 769
    iget-wide v8, v5, Landroidx/compose/foundation/gestures/d1;->l:J

    .line 770
    .line 771
    move-object/from16 v19, v1

    .line 772
    .line 773
    move-object/from16 v18, v2

    .line 774
    .line 775
    move-object/from16 v20, v3

    .line 776
    .line 777
    move-wide/from16 v21, v8

    .line 778
    .line 779
    move-object/from16 v17, v10

    .line 780
    .line 781
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/gestures/c;->a(Lrr/a;Lf1/b;Landroidx/compose/foundation/gestures/Orientation;Lf1/a;La30/i;J)V

    .line 782
    .line 783
    .line 784
    sget-object v1, Landroidx/compose/ui/platform/z0;->t:Landroidx/compose/runtime/v2;

    .line 785
    .line 786
    invoke-static {v0, v1}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    check-cast v1, Landroidx/compose/ui/platform/l2;

    .line 791
    .line 792
    invoke-interface {v1}, Landroidx/compose/ui/platform/l2;->f()F

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    invoke-virtual {v5}, Landroidx/compose/foundation/gestures/d1;->d()Lrr/a;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-static {v1, v1}, Lyd0/g2;->b(FF)J

    .line 801
    .line 802
    .line 803
    move-result-wide v3

    .line 804
    invoke-virtual {v2, v3, v4}, Lrr/a;->o(J)J

    .line 805
    .line 806
    .line 807
    move-result-wide v1

    .line 808
    invoke-virtual {v5}, Landroidx/compose/foundation/gestures/d1;->d()Lrr/a;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    iget-object v3, v3, Lrr/a;->a:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v3, Lh1/b;

    .line 815
    .line 816
    iget-object v4, v3, Lh1/b;->b:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v4, Lh1/d;

    .line 819
    .line 820
    iget-object v6, v4, Lh1/d;->d:[Lh1/a;

    .line 821
    .line 822
    const/4 v8, 0x0

    .line 823
    invoke-static {v8, v6}, Lkotlin/collections/n;->g0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    iput v11, v4, Lh1/d;->e:I

    .line 827
    .line 828
    iget-object v4, v3, Lh1/b;->c:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v4, Lh1/d;

    .line 831
    .line 832
    iget-object v6, v4, Lh1/d;->d:[Lh1/a;

    .line 833
    .line 834
    invoke-static {v8, v6}, Lkotlin/collections/n;->g0(Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    iput v11, v4, Lh1/d;->e:I

    .line 838
    .line 839
    iput-wide v14, v3, Lh1/b;->a:J

    .line 840
    .line 841
    new-instance v3, Landroidx/compose/foundation/gestures/k0;

    .line 842
    .line 843
    invoke-static {v1, v2}, Landroidx/compose/foundation/gestures/v0;->a(J)J

    .line 844
    .line 845
    .line 846
    move-result-wide v1

    .line 847
    invoke-direct {v3, v1, v2, v7}, Landroidx/compose/foundation/gestures/k0;-><init>(JZ)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, v3}, Landroidx/compose/foundation/gestures/r0;->V0(Landroidx/compose/foundation/gestures/l0;)V

    .line 851
    .line 852
    .line 853
    goto :goto_11

    .line 854
    :cond_31
    invoke-virtual {v0, v6}, Landroidx/compose/foundation/gestures/r0;->V0(Landroidx/compose/foundation/gestures/l0;)V

    .line 855
    .line 856
    .line 857
    :goto_11
    invoke-virtual {v5}, Landroidx/compose/foundation/gestures/d1;->a()V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :cond_32
    iget-wide v0, v9, Lf1/b;->a:J

    .line 862
    .line 863
    iput-wide v0, v4, Landroidx/compose/foundation/gestures/b1;->b:J

    .line 864
    .line 865
    return-void

    .line 866
    :cond_33
    iget-boolean v1, v10, Lf1/b;->i:Z

    .line 867
    .line 868
    if-eqz v1, :cond_34

    .line 869
    .line 870
    invoke-virtual {v0, v6}, Landroidx/compose/foundation/gestures/r0;->V0(Landroidx/compose/foundation/gestures/l0;)V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :cond_34
    iget-object v1, v0, Landroidx/compose/foundation/gestures/r0;->M:Landroidx/compose/foundation/gestures/Orientation;

    .line 875
    .line 876
    new-instance v2, Lf1/a;

    .line 877
    .line 878
    invoke-direct {v2, v3}, Lf1/a;-><init>(I)V

    .line 879
    .line 880
    .line 881
    invoke-static {v10, v1, v2, v7}, Landroidx/compose/foundation/gestures/c;->o(Lf1/b;Landroidx/compose/foundation/gestures/Orientation;Lf1/a;Z)J

    .line 882
    .line 883
    .line 884
    move-result-wide v1

    .line 885
    invoke-static {v1, v2}, La1/b;->d(J)F

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    const/4 v2, 0x0

    .line 890
    cmpg-float v1, v1, v2

    .line 891
    .line 892
    if-nez v1, :cond_35

    .line 893
    .line 894
    goto :goto_12

    .line 895
    :cond_35
    iget-object v0, v0, Landroidx/compose/foundation/gestures/r0;->M:Landroidx/compose/foundation/gestures/Orientation;

    .line 896
    .line 897
    new-instance v1, Lf1/a;

    .line 898
    .line 899
    invoke-direct {v1, v3}, Lf1/a;-><init>(I)V

    .line 900
    .line 901
    .line 902
    invoke-static {v10, v0, v1, v11}, Landroidx/compose/foundation/gestures/c;->o(Lf1/b;Landroidx/compose/foundation/gestures/Orientation;Lf1/a;Z)J

    .line 903
    .line 904
    .line 905
    move-result-wide v0

    .line 906
    new-instance v2, Lf1/a;

    .line 907
    .line 908
    invoke-direct {v2, v3}, Lf1/a;-><init>(I)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v5, v10, v2, v0, v1}, Landroidx/compose/foundation/gestures/d1;->e(Lf1/b;Lf1/a;J)V

    .line 912
    .line 913
    .line 914
    iput-boolean v7, v10, Lf1/b;->i:Z

    .line 915
    .line 916
    return-void

    .line 917
    :cond_36
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 918
    .line 919
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 920
    .line 921
    .line 922
    throw v0

    .line 923
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 924
    .line 925
    const-string v1, "currentDragState should not be null"

    .line 926
    .line 927
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw v0

    .line 931
    :cond_38
    :goto_12
    return-void
.end method

.method public final R0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/r0;->X:Landroidx/compose/foundation/interaction/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/gestures/r0;->S:Landroidx/compose/foundation/interaction/l;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Landroidx/compose/foundation/interaction/a;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Landroidx/compose/foundation/interaction/a;-><init>(Landroidx/compose/foundation/interaction/b;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, Landroidx/compose/foundation/interaction/m;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Landroidx/compose/foundation/gestures/r0;->X:Landroidx/compose/foundation/interaction/b;

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final S0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/r0;->a0:Landroidx/compose/foundation/gestures/d0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroidx/compose/foundation/gestures/d0;

    .line 7
    .line 8
    sget-object v2, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->NotInitialized:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Landroidx/compose/foundation/gestures/d0;->b:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 14
    .line 15
    iput-boolean v1, v0, Landroidx/compose/foundation/gestures/d0;->c:Z

    .line 16
    .line 17
    iput-object v0, p0, Landroidx/compose/foundation/gestures/r0;->a0:Landroidx/compose/foundation/gestures/d0;

    .line 18
    .line 19
    :cond_0
    sget-object v2, Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;->NotInitialized:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 20
    .line 21
    iput-object v2, v0, Landroidx/compose/foundation/gestures/d0;->b:Landroidx/compose/foundation/gestures/DragDetectionState$AwaitDown$AwaitTouchSlop;

    .line 22
    .line 23
    iput-boolean v1, v0, Landroidx/compose/foundation/gestures/d0;->c:Z

    .line 24
    .line 25
    iput-object v0, p0, Landroidx/compose/foundation/gestures/r0;->e0:Landroidx/compose/foundation/gestures/c;

    .line 26
    .line 27
    return-void
.end method

.method public final T0(Landroidx/compose/ui/input/pointer/m;JLandroidx/compose/foundation/gestures/p2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/r0;->d0:Landroidx/compose/foundation/gestures/e0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/foundation/gestures/e0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Landroidx/compose/foundation/gestures/e0;->b:Landroidx/compose/ui/input/pointer/m;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Landroidx/compose/foundation/gestures/e0;->c:J

    .line 19
    .line 20
    iput-object v0, p0, Landroidx/compose/foundation/gestures/r0;->d0:Landroidx/compose/foundation/gestures/e0;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Landroidx/compose/foundation/gestures/e0;->b:Landroidx/compose/ui/input/pointer/m;

    .line 23
    .line 24
    iput-wide p2, v0, Landroidx/compose/foundation/gestures/e0;->c:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, Landroidx/compose/foundation/gestures/p2;->b:J

    .line 29
    .line 30
    iput-object v0, p0, Landroidx/compose/foundation/gestures/r0;->e0:Landroidx/compose/foundation/gestures/c;

    .line 31
    .line 32
    return-void
.end method

.method public final V0(Landroidx/compose/foundation/gestures/l0;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/gestures/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/r0;->Y:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/r0;->Y:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/r0;->b1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/r0;->W0()Lkotlinx/coroutines/channels/g;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final W0()Lkotlinx/coroutines/channels/g;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/r0;->V:Lkotlinx/coroutines/channels/d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "Events channel not initialized."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final X(Landroidx/compose/ui/input/pointer/m;)Z
    .locals 9

    .line 1
    invoke-static {p1}, Landroidx/compose/ui/input/pointer/s;->b(Landroidx/compose/ui/input/pointer/m;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/r0;->Q:Z

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/r0;->h0:Landroidx/compose/foundation/gestures/p2;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Landroidx/compose/foundation/gestures/p2;

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/compose/foundation/gestures/r0;->M:Landroidx/compose/foundation/gestures/Orientation;

    .line 27
    .line 28
    invoke-direct {v0, v3, v2}, Landroidx/compose/foundation/gestures/p2;-><init>(Landroidx/compose/foundation/gestures/Orientation;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Landroidx/compose/foundation/gestures/r0;->h0:Landroidx/compose/foundation/gestures/p2;

    .line 32
    .line 33
    :cond_2
    sget-object v0, Landroidx/compose/ui/platform/z0;->t:Landroidx/compose/runtime/v2;

    .line 34
    .line 35
    invoke-static {p0, v0}, Landroidx/compose/ui/node/k;->h(Landroidx/compose/ui/node/h;Landroidx/compose/runtime/r1;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/compose/ui/platform/l2;

    .line 40
    .line 41
    invoke-interface {v0}, Landroidx/compose/ui/platform/l2;->b()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {p1, v1}, Landroidx/compose/ui/input/pointer/s;->h(Landroidx/compose/ui/input/pointer/m;Z)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    iget-object p0, p0, Landroidx/compose/foundation/gestures/r0;->h0:Landroidx/compose/foundation/gestures/p2;

    .line 50
    .line 51
    if-eqz p0, :cond_7

    .line 52
    .line 53
    invoke-virtual {p0, v3, v4, v0, v1}, Landroidx/compose/foundation/gestures/p2;->a(JFZ)J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v5, v6, v7, v8}, La1/b;->c(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    iget-wide v5, p0, Landroidx/compose/foundation/gestures/p2;->b:J

    .line 69
    .line 70
    invoke-static {v5, v6, v3, v4}, La1/b;->f(JJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    const/16 p1, 0x20

    .line 75
    .line 76
    shr-long v5, v3, p1

    .line 77
    .line 78
    long-to-int p1, v5

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const-wide v5, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long/2addr v3, v5

    .line 93
    long-to-int v0, v3

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    float-to-double v3, v0

    .line 103
    float-to-double v5, p1

    .line 104
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    double-to-float p1, v3

    .line 109
    const/16 v0, 0xb4

    .line 110
    .line 111
    int-to-float v0, v0

    .line 112
    mul-float/2addr p1, v0

    .line 113
    float-to-double v3, p1

    .line 114
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    div-double/2addr v3, v5

    .line 120
    iget-object p0, p0, Landroidx/compose/foundation/gestures/p2;->a:Landroidx/compose/foundation/gestures/Orientation;

    .line 121
    .line 122
    if-nez p0, :cond_3

    .line 123
    .line 124
    const/4 p0, -0x1

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    sget-object p1, Landroidx/compose/foundation/gestures/o2;->a:[I

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    aget p0, p1, p0

    .line 133
    .line 134
    :goto_0
    const/4 p1, 0x1

    .line 135
    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    .line 136
    .line 137
    if-eq p0, p1, :cond_5

    .line 138
    .line 139
    if-eq p0, v2, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    cmpl-double p0, v3, v5

    .line 143
    .line 144
    if-lez p0, :cond_6

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    cmpg-double p0, v3, v5

    .line 148
    .line 149
    if-gez p0, :cond_6

    .line 150
    .line 151
    :goto_1
    return p1

    .line 152
    :cond_6
    :goto_2
    return v1

    .line 153
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    const-string p1, "Touch slop detector not initialized."

    .line 156
    .line 157
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method public final X0()Lrr/a;
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/r0;->f0:Lrr/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "Velocity Tracker not initialized."

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final Y0(JLandroidx/compose/ui/input/pointer/m;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/n;->a:Landroidx/compose/ui/n;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/k;->u(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/b1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/node/b1;->O(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Landroidx/compose/foundation/gestures/r0;->g0:J

    .line 14
    .line 15
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5}, La1/b;->c(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-wide v2, p0, Landroidx/compose/foundation/gestures/r0;->g0:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, La1/b;->c(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-wide v2, p0, Landroidx/compose/foundation/gestures/r0;->g0:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, La1/b;->e(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, p0, Landroidx/compose/foundation/gestures/r0;->j0:J

    .line 41
    .line 42
    invoke-static {v4, v5, v2, v3}, La1/b;->f(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iput-wide v2, p0, Landroidx/compose/foundation/gestures/r0;->j0:J

    .line 47
    .line 48
    :cond_0
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/r0;->g0:J

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/r0;->X0()Lrr/a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-wide v1, p0, Landroidx/compose/foundation/gestures/r0;->j0:J

    .line 55
    .line 56
    invoke-static {v0, p3, v1, v2}, Lto0/a;->a(Lrr/a;Landroidx/compose/ui/input/pointer/m;J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/r0;->W0()Lkotlinx/coroutines/channels/g;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance p3, Landroidx/compose/foundation/gestures/i0;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-direct {p3, p1, p2, v0}, Landroidx/compose/foundation/gestures/i0;-><init>(JZ)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, p3}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final Z0(Landroidx/compose/ui/input/pointer/m;Landroidx/compose/ui/input/pointer/m;J)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/r0;->f0:Lrr/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrr/a;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lrr/a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/foundation/gestures/r0;->f0:Lrr/a;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/r0;->X0()Lrr/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    invoke-static {v0, p1, v1, v2}, Lto0/a;->a(Lrr/a;Landroidx/compose/ui/input/pointer/m;J)V

    .line 21
    .line 22
    .line 23
    iget-wide v3, p2, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 24
    .line 25
    invoke-static {v3, v4, p3, p4}, La1/b;->e(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide p2

    .line 29
    iput-wide v1, p0, Landroidx/compose/foundation/gestures/r0;->j0:J

    .line 30
    .line 31
    iget-object p4, p0, Landroidx/compose/foundation/gestures/r0;->P:Landroidx/compose/foundation/gestures/d;

    .line 32
    .line 33
    iget p1, p1, Landroidx/compose/ui/input/pointer/m;->i:I

    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 p4, 0x2

    .line 39
    if-ne p1, p4, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    :goto_0
    if-nez p1, :cond_4

    .line 45
    .line 46
    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/r0;->Y:Z

    .line 47
    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Landroidx/compose/foundation/gestures/r0;->V:Lkotlinx/coroutines/channels/d;

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    const p1, 0x7fffffff

    .line 55
    .line 56
    .line 57
    const/4 p4, 0x6

    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {p1, p4, v0}, Lkotlinx/coroutines/channels/m;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/d;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Landroidx/compose/foundation/gestures/r0;->V:Lkotlinx/coroutines/channels/d;

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/r0;->b1()V

    .line 66
    .line 67
    .line 68
    :cond_3
    invoke-static {p0}, Landroidx/compose/ui/node/k;->u(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/b1;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/node/b1;->O(J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iput-wide v0, p0, Landroidx/compose/foundation/gestures/r0;->g0:J

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/r0;->W0()Lkotlinx/coroutines/channels/g;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Landroidx/compose/foundation/gestures/j0;

    .line 83
    .line 84
    invoke-direct {p1, p2, p3}, Landroidx/compose/foundation/gestures/j0;-><init>(J)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public abstract a1()Z
.end method

.method public final b1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/foundation/gestures/r0;->Y:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/gestures/r0;->V:Lkotlinx/coroutines/channels/d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/channels/m;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Landroidx/compose/foundation/gestures/r0;->V:Lkotlinx/coroutines/channels/d;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Landroidx/compose/foundation/gestures/DragGestureNode$startListeningForEvents$1;-><init>(Landroidx/compose/foundation/gestures/r0;Lkotlin/coroutines/c;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {v0, v1, v1, v2, p0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/gestures/r0;->i0:Landroidx/compose/foundation/gestures/d1;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/d1;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/foundation/gestures/d1;->a:Landroidx/compose/foundation/gestures/r0;

    .line 9
    .line 10
    iget-boolean v1, v0, Landroidx/compose/foundation/gestures/r0;->Y:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Landroidx/compose/foundation/gestures/h0;->a:Landroidx/compose/foundation/gestures/h0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/r0;->V0(Landroidx/compose/foundation/gestures/l0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Landroidx/compose/foundation/gestures/d1;->g:Lrr/a;

    .line 21
    .line 22
    iget-object p0, p0, Landroidx/compose/foundation/gestures/d1;->k:La30/i;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, La30/i;->b:I

    .line 26
    .line 27
    iget-object p0, p0, La30/i;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroidx/collection/e0;

    .line 30
    .line 31
    iput v0, p0, Landroidx/collection/e0;->b:I

    .line 32
    .line 33
    :cond_1
    return-void
.end method
