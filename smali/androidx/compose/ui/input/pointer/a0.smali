.class public final Landroidx/compose/ui/input/pointer/a0;
.super Landroidx/compose/ui/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/ui/node/p1;
.implements Landroidx/compose/ui/input/pointer/p;
.implements Lv1/c;


# instance fields
.field public A:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public M:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public P:Lkotlinx/coroutines/t1;

.field public Q:Landroidx/compose/ui/input/pointer/i;

.field public final S:Landroidx/compose/runtime/collection/e;

.field public final U:Landroidx/compose/runtime/collection/e;

.field public final V:Landroidx/compose/runtime/collection/e;

.field public X:Landroidx/compose/ui/input/pointer/i;

.field public Y:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/a0;->A:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/input/pointer/a0;->H:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/input/pointer/a0;->M:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 9
    .line 10
    sget-object p1, Landroidx/compose/ui/input/pointer/x;->a:Landroidx/compose/ui/input/pointer/i;

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/a0;->Q:Landroidx/compose/ui/input/pointer/i;

    .line 13
    .line 14
    new-instance p1, Landroidx/compose/runtime/collection/e;

    .line 15
    .line 16
    const/16 p2, 0x10

    .line 17
    .line 18
    new-array p3, p2, [Landroidx/compose/ui/input/pointer/y;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p3, v0}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/a0;->S:Landroidx/compose/runtime/collection/e;

    .line 25
    .line 26
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/a0;->U:Landroidx/compose/runtime/collection/e;

    .line 27
    .line 28
    new-instance p1, Landroidx/compose/runtime/collection/e;

    .line 29
    .line 30
    new-array p2, p2, [Landroidx/compose/ui/input/pointer/y;

    .line 31
    .line 32
    invoke-direct {p1, p2, v0}, Landroidx/compose/runtime/collection/e;-><init>([Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/a0;->V:Landroidx/compose/runtime/collection/e;

    .line 36
    .line 37
    const-wide/16 p1, 0x0

    .line 38
    .line 39
    iput-wide p1, p0, Landroidx/compose/ui/input/pointer/a0;->Y:J

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/a0;->X:Landroidx/compose/ui/input/pointer/i;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    iget-object v1, v1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_3

    .line 21
    .line 22
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Landroidx/compose/ui/input/pointer/m;

    .line 27
    .line 28
    iget-boolean v5, v5, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 29
    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    move-object v4, v1

    .line 42
    check-cast v4, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    :goto_1
    if-ge v3, v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Landroidx/compose/ui/input/pointer/m;

    .line 55
    .line 56
    iget-wide v7, v5, Landroidx/compose/ui/input/pointer/m;->a:J

    .line 57
    .line 58
    iget-wide v11, v5, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 59
    .line 60
    iget-wide v9, v5, Landroidx/compose/ui/input/pointer/m;->b:J

    .line 61
    .line 62
    iget v14, v5, Landroidx/compose/ui/input/pointer/m;->e:F

    .line 63
    .line 64
    iget-boolean v6, v5, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 65
    .line 66
    iget v5, v5, Landroidx/compose/ui/input/pointer/m;->i:I

    .line 67
    .line 68
    move/from16 v19, v6

    .line 69
    .line 70
    new-instance v6, Landroidx/compose/ui/input/pointer/m;

    .line 71
    .line 72
    const/high16 v24, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const-wide/16 v25, 0x0

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    const-wide/16 v22, 0x0

    .line 78
    .line 79
    move-wide v15, v9

    .line 80
    move-wide/from16 v17, v11

    .line 81
    .line 82
    move/from16 v20, v19

    .line 83
    .line 84
    move/from16 v21, v5

    .line 85
    .line 86
    invoke-direct/range {v6 .. v26}, Landroidx/compose/ui/input/pointer/m;-><init>(JJJZFJJZZIJFJ)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    new-instance v1, Landroidx/compose/ui/input/pointer/i;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/input/pointer/i;-><init>(Ljava/util/List;Lbm0/a;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, v0, Landroidx/compose/ui/input/pointer/a0;->Q:Landroidx/compose/ui/input/pointer/i;

    .line 102
    .line 103
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/input/pointer/a0;->M0(Landroidx/compose/ui/input/pointer/i;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 106
    .line 107
    .line 108
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/input/pointer/a0;->M0(Landroidx/compose/ui/input/pointer/i;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 111
    .line 112
    .line 113
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/input/pointer/a0;->M0(Landroidx/compose/ui/input/pointer/i;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 116
    .line 117
    .line 118
    iput-object v3, v0, Landroidx/compose/ui/input/pointer/a0;->X:Landroidx/compose/ui/input/pointer/i;

    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    :goto_2
    return-void
.end method

.method public final E0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/a0;->N0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final L0(Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lkotlinx/coroutines/k;

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/window/area/f;->m(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/k;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/k;->s()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Landroidx/compose/ui/input/pointer/y;

    .line 15
    .line 16
    invoke-direct {p2, p0, v0}, Landroidx/compose/ui/input/pointer/y;-><init>(Landroidx/compose/ui/input/pointer/a0;Lkotlinx/coroutines/k;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/a0;->U:Landroidx/compose/runtime/collection/e;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/a0;->S:Landroidx/compose/runtime/collection/e;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lkotlin/coroutines/i;

    .line 28
    .line 29
    invoke-static {p1, p2, p2}, Landroidx/window/area/f;->d(Lro0/o;Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Landroidx/window/area/f;->m(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    invoke-direct {p0, p1, v2}, Lkotlin/coroutines/i;-><init>(Lkotlin/coroutines/c;Lkotlin/coroutines/intrinsics/CoroutineSingletons;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lkotlin/coroutines/i;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit v1

    .line 52
    new-instance p0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$awaitPointerEventScope$2$2;

    .line 53
    .line 54
    invoke-direct {p0, p2}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$awaitPointerEventScope$2$2;-><init>(Landroidx/compose/ui/input/pointer/y;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/k;->A(Lro0/k;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lkotlinx/coroutines/k;->r()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v1

    .line 67
    throw p0
.end method

.method public final M0(Landroidx/compose/ui/input/pointer/i;Landroidx/compose/ui/input/pointer/PointerEventPass;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/a0;->U:Landroidx/compose/runtime/collection/e;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/a0;->V:Landroidx/compose/runtime/collection/e;

    .line 5
    .line 6
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/a0;->S:Landroidx/compose/runtime/collection/e;

    .line 7
    .line 8
    iget v3, v1, Landroidx/compose/runtime/collection/e;->c:I

    .line 9
    .line 10
    invoke-virtual {v1, v3, v2}, Landroidx/compose/runtime/collection/e;->c(ILandroidx/compose/runtime/collection/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    :try_start_1
    sget-object v0, Landroidx/compose/ui/input/pointer/z;->a:[I

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v0, v2, :cond_2

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v0, v3, :cond_2

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/a0;->V:Landroidx/compose/runtime/collection/e;

    .line 33
    .line 34
    iget v3, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 35
    .line 36
    sub-int/2addr v3, v2

    .line 37
    iget-object v0, v0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 38
    .line 39
    array-length v2, v0

    .line 40
    if-ge v3, v2, :cond_4

    .line 41
    .line 42
    :goto_0
    if-ltz v3, :cond_4

    .line 43
    .line 44
    aget-object v2, v0, v3

    .line 45
    .line 46
    check-cast v2, Landroidx/compose/ui/input/pointer/y;

    .line 47
    .line 48
    iget-object v4, v2, Landroidx/compose/ui/input/pointer/y;->d:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 49
    .line 50
    if-ne p2, v4, :cond_0

    .line 51
    .line 52
    iget-object v4, v2, Landroidx/compose/ui/input/pointer/y;->c:Lkotlinx/coroutines/k;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iput-object v1, v2, Landroidx/compose/ui/input/pointer/y;->c:Lkotlinx/coroutines/k;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v4, v2}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 71
    .line 72
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/a0;->V:Landroidx/compose/runtime/collection/e;

    .line 77
    .line 78
    iget-object v2, v0, Landroidx/compose/runtime/collection/e;->a:[Ljava/lang/Object;

    .line 79
    .line 80
    iget v0, v0, Landroidx/compose/runtime/collection/e;->c:I

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    :goto_1
    if-ge v3, v0, :cond_4

    .line 84
    .line 85
    aget-object v4, v2, v3

    .line 86
    .line 87
    check-cast v4, Landroidx/compose/ui/input/pointer/y;

    .line 88
    .line 89
    iget-object v5, v4, Landroidx/compose/ui/input/pointer/y;->d:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 90
    .line 91
    if-ne p2, v5, :cond_3

    .line 92
    .line 93
    iget-object v5, v4, Landroidx/compose/ui/input/pointer/y;->c:Lkotlinx/coroutines/k;

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    iput-object v1, v4, Landroidx/compose/ui/input/pointer/y;->c:Lkotlinx/coroutines/k;

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v5, v4}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/a0;->V:Landroidx/compose/runtime/collection/e;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->h()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_2
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/a0;->V:Landroidx/compose/runtime/collection/e;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/e;->h()V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    monitor-exit v0

    .line 123
    throw p0
.end method

.method public final N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/a0;->P:Lkotlinx/coroutines/t1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInputResetException;

    .line 6
    .line 7
    invoke-direct {v1}, Landroidx/compose/ui/input/pointer/PointerInputResetException;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/k1;->M(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/a0;->P:Lkotlinx/coroutines/t1;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final V(Landroidx/compose/ui/input/pointer/i;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 3

    .line 1
    iput-wide p3, p0, Landroidx/compose/ui/input/pointer/a0;->Y:J

    .line 2
    .line 3
    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/a0;->Q:Landroidx/compose/ui/input/pointer/i;

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Landroidx/compose/ui/input/pointer/a0;->P:Lkotlinx/coroutines/t1;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/ui/n;->z0()Lkotlinx/coroutines/a0;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 19
    .line 20
    new-instance v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$onPointerEvent$1;

    .line 21
    .line 22
    invoke-direct {v1, p0, p4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$onPointerEvent$1;-><init>(Landroidx/compose/ui/input/pointer/a0;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {p3, p4, v0, v1, v2}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Landroidx/compose/ui/input/pointer/a0;->P:Lkotlinx/coroutines/t1;

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/input/pointer/a0;->M0(Landroidx/compose/ui/input/pointer/i;Landroidx/compose/ui/input/pointer/PointerEventPass;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 36
    .line 37
    move-object p3, p2

    .line 38
    check-cast p3, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-ge v0, p3, :cond_3

    .line 46
    .line 47
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroidx/compose/ui/input/pointer/m;

    .line 52
    .line 53
    invoke-static {v1}, Landroidx/compose/ui/input/pointer/s;->d(Landroidx/compose/ui/input/pointer/m;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    move-object p1, p4

    .line 64
    :goto_1
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/a0;->X:Landroidx/compose/ui/input/pointer/i;

    .line 65
    .line 66
    return-void
.end method

.method public final c()F
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 6
    .line 7
    invoke-interface {p0}, Lv1/c;->c()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/a0;->N0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getFontScale()F
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/node/k;->v(Landroidx/compose/ui/node/i;)Landroidx/compose/ui/node/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Landroidx/compose/ui/node/d0;->a0:Lv1/c;

    .line 6
    .line 7
    invoke-interface {p0}, Lv1/c;->getFontScale()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final v0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/a0;->N0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
