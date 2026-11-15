.class public abstract Landroidx/compose/foundation/gestures/n2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lro0/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$NoPressGesture$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$NoPressGesture$1;-><init>(Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/compose/foundation/gestures/n2;->a:Lro0/p;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroidx/compose/ui/input/pointer/a;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-boolean p0, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->Z$0:Z

    .line 37
    .line 38
    iget-object p1, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->L$1:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 41
    .line 42
    iget-object p2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->L$0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Landroidx/compose/ui/input/pointer/a;

    .line 45
    .line 46
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v5, p1

    .line 50
    move p1, p0

    .line 51
    move-object p0, p2

    .line 52
    move-object p2, v5

    .line 53
    goto :goto_1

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
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iput-object p0, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object p2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    iput-boolean p1, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->Z$0:Z

    .line 70
    .line 71
    iput v3, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitFirstDown$2;->label:I

    .line 72
    .line 73
    check-cast p0, Landroidx/compose/ui/input/pointer/y;

    .line 74
    .line 75
    invoke-virtual {p0, p2, v0}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-ne p3, v1, :cond_4

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_4
    :goto_1
    check-cast p3, Landroidx/compose/ui/input/pointer/i;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-static {p3, p1, v2}, Landroidx/compose/foundation/gestures/n2;->f(Landroidx/compose/ui/input/pointer/i;ZZ)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_3

    .line 90
    .line 91
    iget-object p0, p3, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;I)Ljava/lang/Object;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 13
    .line 14
    :cond_1
    invoke-static {p0, v0, p1, p2}, Landroidx/compose/foundation/gestures/n2;->a(Landroidx/compose/ui/input/pointer/a;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitPrimaryFirstDown$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitPrimaryFirstDown$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitPrimaryFirstDown$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitPrimaryFirstDown$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitPrimaryFirstDown$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitPrimaryFirstDown$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitPrimaryFirstDown$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitPrimaryFirstDown$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-boolean p0, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitPrimaryFirstDown$1;->Z$0:Z

    .line 38
    .line 39
    iget-object p1, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitPrimaryFirstDown$1;->L$1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 42
    .line 43
    iget-object v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitPrimaryFirstDown$1;->L$0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Landroidx/compose/ui/input/pointer/a;

    .line 46
    .line 47
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v6, p1

    .line 51
    move p1, p0

    .line 52
    move-object p0, v2

    .line 53
    move-object v2, v0

    .line 54
    move-object v0, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p2, p1

    .line 68
    move p1, v3

    .line 69
    :goto_1
    iput-object p0, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitPrimaryFirstDown$1;->L$0:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object p2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitPrimaryFirstDown$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    iput-boolean p1, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitPrimaryFirstDown$1;->Z$0:Z

    .line 74
    .line 75
    iput v4, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitPrimaryFirstDown$1;->label:I

    .line 76
    .line 77
    check-cast p0, Landroidx/compose/ui/input/pointer/y;

    .line 78
    .line 79
    invoke-virtual {p0, p2, v0}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-ne v2, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    move-object v6, v0

    .line 87
    move-object v0, p2

    .line 88
    move-object p2, v2

    .line 89
    move-object v2, v6

    .line 90
    :goto_2
    check-cast p2, Landroidx/compose/ui/input/pointer/i;

    .line 91
    .line 92
    invoke-static {p2, p1, v4}, Landroidx/compose/foundation/gestures/n2;->f(Landroidx/compose/ui/input/pointer/i;ZZ)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    iget-object p0, p2, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_4
    move-object p2, v0

    .line 106
    move-object v0, v2

    .line 107
    goto :goto_1
.end method

.method public static final d(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Landroidx/compose/ui/input/pointer/a;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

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
    :goto_1
    iput-object p0, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    iput v3, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$consumeUntilUp$1;->label:I

    .line 58
    .line 59
    invoke-static {p0, v0}, Landroidx/compose/ui/input/pointer/a;->E(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_2
    check-cast p1, Landroidx/compose/ui/input/pointer/i;

    .line 67
    .line 68
    iget-object v2, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 69
    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x0

    .line 78
    move v6, v5

    .line 79
    :goto_3
    if-ge v6, v4, :cond_4

    .line 80
    .line 81
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Landroidx/compose/ui/input/pointer/m;

    .line 86
    .line 87
    invoke-virtual {v7}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 94
    .line 95
    move-object v2, p1

    .line 96
    check-cast v2, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_4
    if-ge v5, v2, :cond_6

    .line 103
    .line 104
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 109
    .line 110
    iget-boolean v4, v4, Landroidx/compose/ui/input/pointer/m;->d:Z

    .line 111
    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 119
    .line 120
    return-object p0
.end method

.method public static e(Landroidx/compose/ui/input/pointer/p;Lro0/p;Lro0/k;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/foundation/gestures/n2;->a:Lro0/p;

    .line 6
    .line 7
    :cond_0
    move-object v4, p1

    .line 8
    new-instance v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v1, p0

    .line 14
    move-object v5, p2

    .line 15
    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$detectTapGestures$2;-><init>(Landroidx/compose/ui/input/pointer/p;Lro0/k;Lro0/k;Lro0/p;Lro0/k;Lkotlin/coroutines/c;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p3}, Lkotlinx/coroutines/c0;->l(Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 28
    .line 29
    return-object p0
.end method

.method public static final f(Landroidx/compose/ui/input/pointer/i;ZZ)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    iget-object p2, p0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 5
    .line 6
    move-object v1, p2

    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move v2, v0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Landroidx/compose/ui/input/pointer/m;

    .line 21
    .line 22
    iget v3, v3, Landroidx/compose/ui/input/pointer/m;->i:I

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-ne v3, v4, :cond_2

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget p2, p0, Landroidx/compose/ui/input/pointer/i;->d:I

    .line 31
    .line 32
    and-int/lit8 p2, p2, 0x21

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return v0

    .line 38
    :cond_2
    :goto_1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 39
    .line 40
    move-object p2, p0

    .line 41
    check-cast p2, Ljava/util/Collection;

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    move v1, v0

    .line 48
    :goto_2
    if-ge v1, p2, :cond_5

    .line 49
    .line 50
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroidx/compose/ui/input/pointer/m;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/s;->a(Landroidx/compose/ui/input/pointer/m;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-static {v2}, Landroidx/compose/ui/input/pointer/s;->b(Landroidx/compose/ui/input/pointer/m;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :goto_3
    if-nez v2, :cond_4

    .line 68
    .line 69
    return v0

    .line 70
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    const/4 p0, 0x1

    .line 74
    return p0
.end method

.method public static g(Lkotlinx/coroutines/a0;Lkotlinx/coroutines/d1;Lro0/o;)Lkotlinx/coroutines/t1;
    .locals 3

    .line 1
    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$launchAwaitingReset$1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$launchAwaitingReset$1;-><init>(Lkotlinx/coroutines/d1;Lro0/o;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p0, v2, v0, v1, p1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final h(Landroidx/compose/ui/input/pointer/a;Lkotlinx/coroutines/a0;Landroidx/compose/foundation/gestures/q1;Lro0/k;Lro0/k;Lro0/p;Lro0/k;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;

    .line 11
    .line 12
    iget v3, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->label:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;-><init>(Lkotlin/coroutines/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v4, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->label:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    sget-object v6, Landroidx/compose/foundation/gestures/g1;->a:Landroidx/compose/foundation/gestures/g1;

    .line 37
    .line 38
    sget-object v7, Landroidx/compose/foundation/gestures/n2;->a:Lro0/p;

    .line 39
    .line 40
    sget-object v8, Lkotlin/w;->a:Lkotlin/w;

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    packed-switch v4, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_0
    iget-object v0, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lkotlinx/coroutines/d1;

    .line 57
    .line 58
    iget-object v3, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Landroidx/compose/foundation/gestures/q1;

    .line 61
    .line 62
    iget-object v2, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lkotlinx/coroutines/a0;

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v16, v8

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    goto/16 :goto_c

    .line 73
    .line 74
    :pswitch_1
    iget-object v0, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$8:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroidx/compose/ui/input/pointer/m;

    .line 77
    .line 78
    iget-object v4, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$7:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 81
    .line 82
    iget-object v5, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$6:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Lkotlinx/coroutines/d1;

    .line 85
    .line 86
    iget-object v7, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$5:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Lro0/k;

    .line 89
    .line 90
    iget-object v9, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$4:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v9, Lro0/k;

    .line 93
    .line 94
    iget-object v11, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$3:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v11, Lro0/k;

    .line 97
    .line 98
    iget-object v12, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$2:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v12, Landroidx/compose/foundation/gestures/q1;

    .line 101
    .line 102
    iget-object v13, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$1:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v13, Lkotlinx/coroutines/a0;

    .line 105
    .line 106
    iget-object v14, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v14, Landroidx/compose/ui/input/pointer/a;

    .line 109
    .line 110
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v17, v6

    .line 114
    .line 115
    move-object/from16 v16, v8

    .line 116
    .line 117
    goto/16 :goto_a

    .line 118
    .line 119
    :pswitch_2
    iget-object v0, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$5:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Landroidx/compose/ui/input/pointer/m;

    .line 122
    .line 123
    iget-object v3, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$4:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Lkotlinx/coroutines/d1;

    .line 126
    .line 127
    iget-object v4, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$3:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v4, Lro0/k;

    .line 130
    .line 131
    iget-object v5, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$2:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v5, Lro0/k;

    .line 134
    .line 135
    iget-object v6, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$1:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v6, Landroidx/compose/foundation/gestures/q1;

    .line 138
    .line 139
    iget-object v2, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, Lkotlinx/coroutines/a0;

    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v16, v8

    .line 147
    .line 148
    goto/16 :goto_9

    .line 149
    .line 150
    :pswitch_3
    iget-object v0, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$8:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lkotlinx/coroutines/d1;

    .line 153
    .line 154
    iget-object v4, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$7:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 157
    .line 158
    iget-object v5, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$6:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v5, Lro0/k;

    .line 161
    .line 162
    iget-object v11, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$5:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v11, Lro0/p;

    .line 165
    .line 166
    iget-object v12, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$4:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v12, Lro0/k;

    .line 169
    .line 170
    iget-object v13, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$3:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v13, Lro0/k;

    .line 173
    .line 174
    iget-object v14, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$2:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v14, Landroidx/compose/foundation/gestures/q1;

    .line 177
    .line 178
    iget-object v15, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$1:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v15, Lkotlinx/coroutines/a0;

    .line 181
    .line 182
    iget-object v10, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v10, Landroidx/compose/ui/input/pointer/a;

    .line 185
    .line 186
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v16, v8

    .line 190
    .line 191
    move-object v9, v12

    .line 192
    move-object v8, v13

    .line 193
    move-object v12, v14

    .line 194
    move-object v13, v15

    .line 195
    move-object v14, v10

    .line 196
    goto/16 :goto_8

    .line 197
    .line 198
    :pswitch_4
    iget-object v0, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$2:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lkotlinx/coroutines/d1;

    .line 201
    .line 202
    iget-object v3, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$1:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v3, Landroidx/compose/foundation/gestures/q1;

    .line 205
    .line 206
    iget-object v2, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$0:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lkotlinx/coroutines/a0;

    .line 209
    .line 210
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v16, v8

    .line 214
    .line 215
    const/4 v14, 0x0

    .line 216
    goto/16 :goto_4

    .line 217
    .line 218
    :pswitch_5
    iget-object v0, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$8:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lkotlinx/coroutines/d1;

    .line 221
    .line 222
    iget-object v4, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$7:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Landroidx/compose/ui/input/pointer/m;

    .line 225
    .line 226
    iget-object v5, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$6:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v5, Lro0/k;

    .line 229
    .line 230
    iget-object v10, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$5:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v10, Lro0/p;

    .line 233
    .line 234
    iget-object v11, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$4:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v11, Lro0/k;

    .line 237
    .line 238
    iget-object v12, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$3:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v12, Lro0/k;

    .line 241
    .line 242
    iget-object v13, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$2:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v13, Landroidx/compose/foundation/gestures/q1;

    .line 245
    .line 246
    iget-object v14, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$1:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v14, Lkotlinx/coroutines/a0;

    .line 249
    .line 250
    iget-object v15, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$0:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v15, Landroidx/compose/ui/input/pointer/a;

    .line 253
    .line 254
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v16, v8

    .line 258
    .line 259
    move-object v8, v12

    .line 260
    move-object v12, v13

    .line 261
    move-object v13, v14

    .line 262
    goto/16 :goto_3

    .line 263
    .line 264
    :pswitch_6
    iget-object v0, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$7:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lkotlinx/coroutines/d1;

    .line 267
    .line 268
    iget-object v4, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$6:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v4, Lro0/k;

    .line 271
    .line 272
    iget-object v5, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$5:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v5, Lro0/p;

    .line 275
    .line 276
    iget-object v10, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$4:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v10, Lro0/k;

    .line 279
    .line 280
    iget-object v11, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$3:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v11, Lro0/k;

    .line 283
    .line 284
    iget-object v12, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$2:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v12, Landroidx/compose/foundation/gestures/q1;

    .line 287
    .line 288
    iget-object v13, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$1:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v13, Lkotlinx/coroutines/a0;

    .line 291
    .line 292
    iget-object v14, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$0:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v14, Landroidx/compose/ui/input/pointer/a;

    .line 295
    .line 296
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v16, v8

    .line 300
    .line 301
    goto/16 :goto_2

    .line 302
    .line 303
    :pswitch_7
    iget-object v0, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$6:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lro0/k;

    .line 306
    .line 307
    iget-object v4, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$5:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v4, Lro0/p;

    .line 310
    .line 311
    iget-object v10, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$4:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v10, Lro0/k;

    .line 314
    .line 315
    iget-object v11, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$3:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v11, Lro0/k;

    .line 318
    .line 319
    iget-object v12, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$2:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v12, Landroidx/compose/foundation/gestures/q1;

    .line 322
    .line 323
    iget-object v13, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$1:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v13, Lkotlinx/coroutines/a0;

    .line 326
    .line 327
    iget-object v14, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$0:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v14, Landroidx/compose/ui/input/pointer/a;

    .line 330
    .line 331
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    move-object v15, v11

    .line 335
    move-object v11, v10

    .line 336
    move-object v10, v15

    .line 337
    move-object v15, v1

    .line 338
    move-object v1, v0

    .line 339
    move-object v0, v14

    .line 340
    const/4 v14, 0x0

    .line 341
    goto :goto_1

    .line 342
    :pswitch_8
    invoke-static {v1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iput-object v0, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$0:Ljava/lang/Object;

    .line 346
    .line 347
    move-object/from16 v1, p1

    .line 348
    .line 349
    iput-object v1, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$1:Ljava/lang/Object;

    .line 350
    .line 351
    move-object/from16 v4, p2

    .line 352
    .line 353
    iput-object v4, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$2:Ljava/lang/Object;

    .line 354
    .line 355
    move-object/from16 v10, p3

    .line 356
    .line 357
    iput-object v10, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$3:Ljava/lang/Object;

    .line 358
    .line 359
    move-object/from16 v11, p4

    .line 360
    .line 361
    iput-object v11, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$4:Ljava/lang/Object;

    .line 362
    .line 363
    move-object/from16 v12, p5

    .line 364
    .line 365
    iput-object v12, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$5:Ljava/lang/Object;

    .line 366
    .line 367
    move-object/from16 v13, p6

    .line 368
    .line 369
    iput-object v13, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$6:Ljava/lang/Object;

    .line 370
    .line 371
    iput v9, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->label:I

    .line 372
    .line 373
    const/4 v14, 0x0

    .line 374
    invoke-static {v0, v14, v2, v5}, Landroidx/compose/foundation/gestures/n2;->b(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v15

    .line 378
    if-ne v15, v3, :cond_1

    .line 379
    .line 380
    goto/16 :goto_b

    .line 381
    .line 382
    :cond_1
    move-object/from16 v18, v13

    .line 383
    .line 384
    move-object v13, v1

    .line 385
    move-object/from16 v1, v18

    .line 386
    .line 387
    move-object/from16 v18, v12

    .line 388
    .line 389
    move-object v12, v4

    .line 390
    move-object/from16 v4, v18

    .line 391
    .line 392
    :goto_1
    check-cast v15, Landroidx/compose/ui/input/pointer/m;

    .line 393
    .line 394
    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 395
    .line 396
    .line 397
    sget-object v5, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 398
    .line 399
    move-object/from16 v16, v8

    .line 400
    .line 401
    new-instance v8, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$resetJob$1;

    .line 402
    .line 403
    invoke-direct {v8, v12, v14}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$resetJob$1;-><init>(Landroidx/compose/foundation/gestures/q1;Lkotlin/coroutines/c;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v13, v14, v5, v8, v9}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    if-eq v4, v7, :cond_2

    .line 411
    .line 412
    new-instance v8, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$2;

    .line 413
    .line 414
    invoke-direct {v8, v4, v12, v15, v14}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$2;-><init>(Lro0/p;Landroidx/compose/foundation/gestures/q1;Landroidx/compose/ui/input/pointer/m;Lkotlin/coroutines/c;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v13, v5, v8}, Landroidx/compose/foundation/gestures/n2;->g(Lkotlinx/coroutines/a0;Lkotlinx/coroutines/d1;Lro0/o;)Lkotlinx/coroutines/t1;

    .line 418
    .line 419
    .line 420
    :cond_2
    if-nez v11, :cond_4

    .line 421
    .line 422
    iput-object v0, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$0:Ljava/lang/Object;

    .line 423
    .line 424
    iput-object v13, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$1:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v12, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$2:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v10, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$3:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v11, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$4:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v4, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$5:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v1, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$6:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v5, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$7:Ljava/lang/Object;

    .line 437
    .line 438
    const/4 v8, 0x2

    .line 439
    iput v8, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->label:I

    .line 440
    .line 441
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 442
    .line 443
    invoke-static {v0, v8, v2}, Landroidx/compose/foundation/gestures/n2;->j(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    if-ne v8, v3, :cond_3

    .line 448
    .line 449
    goto/16 :goto_b

    .line 450
    .line 451
    :cond_3
    move-object v14, v11

    .line 452
    move-object v11, v10

    .line 453
    move-object v10, v14

    .line 454
    move-object v14, v0

    .line 455
    move-object v0, v5

    .line 456
    move-object v5, v4

    .line 457
    move-object v4, v1

    .line 458
    move-object v1, v8

    .line 459
    :goto_2
    check-cast v1, Landroidx/compose/ui/input/pointer/m;

    .line 460
    .line 461
    goto/16 :goto_6

    .line 462
    .line 463
    :cond_4
    iput-object v0, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$0:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v13, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$1:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v12, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$2:Ljava/lang/Object;

    .line 468
    .line 469
    iput-object v10, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$3:Ljava/lang/Object;

    .line 470
    .line 471
    iput-object v11, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$4:Ljava/lang/Object;

    .line 472
    .line 473
    iput-object v4, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$5:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v1, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$6:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v15, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$7:Ljava/lang/Object;

    .line 478
    .line 479
    iput-object v5, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$8:Ljava/lang/Object;

    .line 480
    .line 481
    const/4 v8, 0x3

    .line 482
    iput v8, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->label:I

    .line 483
    .line 484
    sget-object v8, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 485
    .line 486
    invoke-static {v0, v8, v2}, Landroidx/compose/foundation/gestures/n2;->i(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    if-ne v8, v3, :cond_5

    .line 491
    .line 492
    goto/16 :goto_b

    .line 493
    .line 494
    :cond_5
    move-object/from16 v18, v15

    .line 495
    .line 496
    move-object v15, v0

    .line 497
    move-object v0, v5

    .line 498
    move-object v5, v1

    .line 499
    move-object v1, v8

    .line 500
    move-object v8, v10

    .line 501
    move-object v10, v4

    .line 502
    move-object/from16 v4, v18

    .line 503
    .line 504
    :goto_3
    check-cast v1, Landroidx/compose/foundation/gestures/h1;

    .line 505
    .line 506
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    if-eqz v14, :cond_7

    .line 511
    .line 512
    iget-wide v4, v4, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 513
    .line 514
    new-instance v1, La1/b;

    .line 515
    .line 516
    invoke-direct {v1, v4, v5}, La1/b;-><init>(J)V

    .line 517
    .line 518
    .line 519
    invoke-interface {v11, v1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    iput-object v13, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$0:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v12, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$1:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v0, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$2:Ljava/lang/Object;

    .line 527
    .line 528
    const/4 v14, 0x0

    .line 529
    iput-object v14, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$3:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object v14, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$4:Ljava/lang/Object;

    .line 532
    .line 533
    iput-object v14, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$5:Ljava/lang/Object;

    .line 534
    .line 535
    iput-object v14, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$6:Ljava/lang/Object;

    .line 536
    .line 537
    iput-object v14, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$7:Ljava/lang/Object;

    .line 538
    .line 539
    iput-object v14, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$8:Ljava/lang/Object;

    .line 540
    .line 541
    const/4 v1, 0x4

    .line 542
    iput v1, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->label:I

    .line 543
    .line 544
    invoke-static {v15, v2}, Landroidx/compose/foundation/gestures/n2;->d(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    if-ne v1, v3, :cond_6

    .line 549
    .line 550
    goto/16 :goto_b

    .line 551
    .line 552
    :cond_6
    move-object v3, v12

    .line 553
    move-object v2, v13

    .line 554
    :goto_4
    new-instance v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$3;

    .line 555
    .line 556
    invoke-direct {v1, v3, v14}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$3;-><init>(Landroidx/compose/foundation/gestures/q1;Lkotlin/coroutines/c;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/n2;->g(Lkotlinx/coroutines/a0;Lkotlinx/coroutines/d1;Lro0/o;)Lkotlinx/coroutines/t1;

    .line 560
    .line 561
    .line 562
    return-object v16

    .line 563
    :cond_7
    instance-of v4, v1, Landroidx/compose/foundation/gestures/f1;

    .line 564
    .line 565
    if-eqz v4, :cond_8

    .line 566
    .line 567
    check-cast v1, Landroidx/compose/foundation/gestures/f1;

    .line 568
    .line 569
    iget-object v1, v1, Landroidx/compose/foundation/gestures/f1;->a:Landroidx/compose/ui/input/pointer/m;

    .line 570
    .line 571
    goto :goto_5

    .line 572
    :cond_8
    instance-of v1, v1, Landroidx/compose/foundation/gestures/e1;

    .line 573
    .line 574
    if-eqz v1, :cond_17

    .line 575
    .line 576
    const/4 v1, 0x0

    .line 577
    :goto_5
    move-object v4, v5

    .line 578
    move-object v5, v10

    .line 579
    move-object v10, v11

    .line 580
    move-object v14, v15

    .line 581
    move-object v11, v8

    .line 582
    :goto_6
    if-nez v1, :cond_9

    .line 583
    .line 584
    new-instance v8, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$4;

    .line 585
    .line 586
    const/4 v15, 0x0

    .line 587
    invoke-direct {v8, v12, v15}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$4;-><init>(Landroidx/compose/foundation/gestures/q1;Lkotlin/coroutines/c;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v13, v0, v8}, Landroidx/compose/foundation/gestures/n2;->g(Lkotlinx/coroutines/a0;Lkotlinx/coroutines/d1;Lro0/o;)Lkotlinx/coroutines/t1;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    goto :goto_7

    .line 595
    :cond_9
    const/4 v15, 0x0

    .line 596
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 597
    .line 598
    .line 599
    new-instance v8, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$5;

    .line 600
    .line 601
    invoke-direct {v8, v12, v15}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$5;-><init>(Landroidx/compose/foundation/gestures/q1;Lkotlin/coroutines/c;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v13, v0, v8}, Landroidx/compose/foundation/gestures/n2;->g(Lkotlinx/coroutines/a0;Lkotlinx/coroutines/d1;Lro0/o;)Lkotlinx/coroutines/t1;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    :goto_7
    if-eqz v1, :cond_16

    .line 609
    .line 610
    if-nez v11, :cond_a

    .line 611
    .line 612
    if-eqz v4, :cond_16

    .line 613
    .line 614
    iget-wide v0, v1, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 615
    .line 616
    new-instance v2, La1/b;

    .line 617
    .line 618
    invoke-direct {v2, v0, v1}, La1/b;-><init>(J)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v4, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    return-object v16

    .line 625
    :cond_a
    iput-object v14, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$0:Ljava/lang/Object;

    .line 626
    .line 627
    iput-object v13, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$1:Ljava/lang/Object;

    .line 628
    .line 629
    iput-object v12, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$2:Ljava/lang/Object;

    .line 630
    .line 631
    iput-object v11, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$3:Ljava/lang/Object;

    .line 632
    .line 633
    iput-object v10, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$4:Ljava/lang/Object;

    .line 634
    .line 635
    iput-object v5, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$5:Ljava/lang/Object;

    .line 636
    .line 637
    iput-object v4, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$6:Ljava/lang/Object;

    .line 638
    .line 639
    iput-object v1, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$7:Ljava/lang/Object;

    .line 640
    .line 641
    iput-object v0, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$8:Ljava/lang/Object;

    .line 642
    .line 643
    const/4 v8, 0x5

    .line 644
    iput v8, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->label:I

    .line 645
    .line 646
    move-object v8, v14

    .line 647
    check-cast v8, Landroidx/compose/ui/input/pointer/y;

    .line 648
    .line 649
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/y;->g()Landroidx/compose/ui/platform/l2;

    .line 650
    .line 651
    .line 652
    move-result-object v15

    .line 653
    move-object/from16 p0, v10

    .line 654
    .line 655
    invoke-interface {v15}, Landroidx/compose/ui/platform/l2;->c()J

    .line 656
    .line 657
    .line 658
    move-result-wide v9

    .line 659
    new-instance v15, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;

    .line 660
    .line 661
    move-object/from16 p1, v0

    .line 662
    .line 663
    const/4 v0, 0x0

    .line 664
    invoke-direct {v15, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$awaitSecondDown$2;-><init>(Landroidx/compose/ui/input/pointer/m;Lkotlin/coroutines/c;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v8, v9, v10, v15, v2}, Landroidx/compose/ui/input/pointer/y;->k(JLro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    if-ne v0, v3, :cond_b

    .line 672
    .line 673
    goto/16 :goto_b

    .line 674
    .line 675
    :cond_b
    move-object/from16 v9, p0

    .line 676
    .line 677
    move-object v8, v11

    .line 678
    move-object v11, v5

    .line 679
    move-object v5, v4

    .line 680
    move-object v4, v1

    .line 681
    move-object v1, v0

    .line 682
    move-object/from16 v0, p1

    .line 683
    .line 684
    :goto_8
    check-cast v1, Landroidx/compose/ui/input/pointer/m;

    .line 685
    .line 686
    if-nez v1, :cond_c

    .line 687
    .line 688
    if-eqz v5, :cond_16

    .line 689
    .line 690
    iget-wide v0, v4, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 691
    .line 692
    new-instance v2, La1/b;

    .line 693
    .line 694
    invoke-direct {v2, v0, v1}, La1/b;-><init>(J)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v5, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    return-object v16

    .line 701
    :cond_c
    sget-object v10, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 702
    .line 703
    new-instance v15, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$6;

    .line 704
    .line 705
    move-object/from16 v17, v6

    .line 706
    .line 707
    const/4 v6, 0x0

    .line 708
    invoke-direct {v15, v0, v12, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$6;-><init>(Lkotlinx/coroutines/d1;Landroidx/compose/foundation/gestures/q1;Lkotlin/coroutines/c;)V

    .line 709
    .line 710
    .line 711
    const/4 v0, 0x1

    .line 712
    invoke-static {v13, v6, v10, v15, v0}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    if-eq v11, v7, :cond_d

    .line 717
    .line 718
    new-instance v7, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$7;

    .line 719
    .line 720
    invoke-direct {v7, v11, v12, v1, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$7;-><init>(Lro0/p;Landroidx/compose/foundation/gestures/q1;Landroidx/compose/ui/input/pointer/m;Lkotlin/coroutines/c;)V

    .line 721
    .line 722
    .line 723
    invoke-static {v13, v0, v7}, Landroidx/compose/foundation/gestures/n2;->g(Lkotlinx/coroutines/a0;Lkotlinx/coroutines/d1;Lro0/o;)Lkotlinx/coroutines/t1;

    .line 724
    .line 725
    .line 726
    :cond_d
    if-nez v9, :cond_f

    .line 727
    .line 728
    iput-object v13, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$0:Ljava/lang/Object;

    .line 729
    .line 730
    iput-object v12, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$1:Ljava/lang/Object;

    .line 731
    .line 732
    iput-object v8, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$2:Ljava/lang/Object;

    .line 733
    .line 734
    iput-object v5, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$3:Ljava/lang/Object;

    .line 735
    .line 736
    iput-object v0, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$4:Ljava/lang/Object;

    .line 737
    .line 738
    iput-object v4, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$5:Ljava/lang/Object;

    .line 739
    .line 740
    iput-object v6, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$6:Ljava/lang/Object;

    .line 741
    .line 742
    iput-object v6, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$7:Ljava/lang/Object;

    .line 743
    .line 744
    iput-object v6, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$8:Ljava/lang/Object;

    .line 745
    .line 746
    const/4 v1, 0x6

    .line 747
    iput v1, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->label:I

    .line 748
    .line 749
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 750
    .line 751
    invoke-static {v14, v1, v2}, Landroidx/compose/foundation/gestures/n2;->j(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    if-ne v1, v3, :cond_e

    .line 756
    .line 757
    goto/16 :goto_b

    .line 758
    .line 759
    :cond_e
    move-object v3, v0

    .line 760
    move-object v0, v4

    .line 761
    move-object v4, v5

    .line 762
    move-object v5, v8

    .line 763
    move-object v6, v12

    .line 764
    move-object v2, v13

    .line 765
    :goto_9
    check-cast v1, Landroidx/compose/ui/input/pointer/m;

    .line 766
    .line 767
    move-object v14, v1

    .line 768
    goto/16 :goto_d

    .line 769
    .line 770
    :cond_f
    iput-object v14, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$0:Ljava/lang/Object;

    .line 771
    .line 772
    iput-object v13, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$1:Ljava/lang/Object;

    .line 773
    .line 774
    iput-object v12, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$2:Ljava/lang/Object;

    .line 775
    .line 776
    iput-object v8, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$3:Ljava/lang/Object;

    .line 777
    .line 778
    iput-object v9, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$4:Ljava/lang/Object;

    .line 779
    .line 780
    iput-object v5, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$5:Ljava/lang/Object;

    .line 781
    .line 782
    iput-object v0, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$6:Ljava/lang/Object;

    .line 783
    .line 784
    iput-object v4, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$7:Ljava/lang/Object;

    .line 785
    .line 786
    iput-object v1, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$8:Ljava/lang/Object;

    .line 787
    .line 788
    const/4 v6, 0x7

    .line 789
    iput v6, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->label:I

    .line 790
    .line 791
    sget-object v6, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 792
    .line 793
    invoke-static {v14, v6, v2}, Landroidx/compose/foundation/gestures/n2;->i(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    if-ne v6, v3, :cond_10

    .line 798
    .line 799
    goto :goto_b

    .line 800
    :cond_10
    move-object v7, v5

    .line 801
    move-object v11, v8

    .line 802
    move-object v5, v0

    .line 803
    move-object v0, v1

    .line 804
    move-object v1, v6

    .line 805
    :goto_a
    check-cast v1, Landroidx/compose/foundation/gestures/h1;

    .line 806
    .line 807
    move-object/from16 v6, v17

    .line 808
    .line 809
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    if-eqz v6, :cond_12

    .line 814
    .line 815
    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 816
    .line 817
    new-instance v4, La1/b;

    .line 818
    .line 819
    invoke-direct {v4, v0, v1}, La1/b;-><init>(J)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v9, v4}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    iput-object v13, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$0:Ljava/lang/Object;

    .line 826
    .line 827
    iput-object v12, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$1:Ljava/lang/Object;

    .line 828
    .line 829
    iput-object v5, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$2:Ljava/lang/Object;

    .line 830
    .line 831
    const/4 v15, 0x0

    .line 832
    iput-object v15, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$3:Ljava/lang/Object;

    .line 833
    .line 834
    iput-object v15, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$4:Ljava/lang/Object;

    .line 835
    .line 836
    iput-object v15, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$5:Ljava/lang/Object;

    .line 837
    .line 838
    iput-object v15, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$6:Ljava/lang/Object;

    .line 839
    .line 840
    iput-object v15, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$7:Ljava/lang/Object;

    .line 841
    .line 842
    iput-object v15, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->L$8:Ljava/lang/Object;

    .line 843
    .line 844
    const/16 v0, 0x8

    .line 845
    .line 846
    iput v0, v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$1;->label:I

    .line 847
    .line 848
    invoke-static {v14, v2}, Landroidx/compose/foundation/gestures/n2;->d(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    if-ne v0, v3, :cond_11

    .line 853
    .line 854
    :goto_b
    return-object v3

    .line 855
    :cond_11
    move-object v0, v5

    .line 856
    move-object v3, v12

    .line 857
    move-object v2, v13

    .line 858
    :goto_c
    new-instance v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$secondUp$1;

    .line 859
    .line 860
    invoke-direct {v1, v3, v15}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$secondUp$1;-><init>(Landroidx/compose/foundation/gestures/q1;Lkotlin/coroutines/c;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/n2;->g(Lkotlinx/coroutines/a0;Lkotlinx/coroutines/d1;Lro0/o;)Lkotlinx/coroutines/t1;

    .line 864
    .line 865
    .line 866
    return-object v16

    .line 867
    :cond_12
    instance-of v0, v1, Landroidx/compose/foundation/gestures/f1;

    .line 868
    .line 869
    if-eqz v0, :cond_13

    .line 870
    .line 871
    check-cast v1, Landroidx/compose/foundation/gestures/f1;

    .line 872
    .line 873
    iget-object v14, v1, Landroidx/compose/foundation/gestures/f1;->a:Landroidx/compose/ui/input/pointer/m;

    .line 874
    .line 875
    move-object v0, v4

    .line 876
    move-object v3, v5

    .line 877
    move-object v4, v7

    .line 878
    move-object v5, v11

    .line 879
    move-object v6, v12

    .line 880
    move-object v2, v13

    .line 881
    goto :goto_d

    .line 882
    :cond_13
    instance-of v0, v1, Landroidx/compose/foundation/gestures/e1;

    .line 883
    .line 884
    if-eqz v0, :cond_15

    .line 885
    .line 886
    move-object v0, v4

    .line 887
    move-object v3, v5

    .line 888
    move-object v4, v7

    .line 889
    move-object v5, v11

    .line 890
    move-object v6, v12

    .line 891
    move-object v2, v13

    .line 892
    const/4 v14, 0x0

    .line 893
    :goto_d
    if-eqz v14, :cond_14

    .line 894
    .line 895
    invoke-virtual {v14}, Landroidx/compose/ui/input/pointer/m;->a()V

    .line 896
    .line 897
    .line 898
    new-instance v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$8;

    .line 899
    .line 900
    const/4 v15, 0x0

    .line 901
    invoke-direct {v0, v6, v15}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$8;-><init>(Landroidx/compose/foundation/gestures/q1;Lkotlin/coroutines/c;)V

    .line 902
    .line 903
    .line 904
    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/gestures/n2;->g(Lkotlinx/coroutines/a0;Lkotlinx/coroutines/d1;Lro0/o;)Lkotlinx/coroutines/t1;

    .line 905
    .line 906
    .line 907
    iget-wide v0, v14, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 908
    .line 909
    new-instance v2, La1/b;

    .line 910
    .line 911
    invoke-direct {v2, v0, v1}, La1/b;-><init>(J)V

    .line 912
    .line 913
    .line 914
    invoke-interface {v5, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    return-object v16

    .line 918
    :cond_14
    const/4 v15, 0x0

    .line 919
    new-instance v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$9;

    .line 920
    .line 921
    invoke-direct {v1, v6, v15}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$processTapGesture$9;-><init>(Landroidx/compose/foundation/gestures/q1;Lkotlin/coroutines/c;)V

    .line 922
    .line 923
    .line 924
    invoke-static {v2, v3, v1}, Landroidx/compose/foundation/gestures/n2;->g(Lkotlinx/coroutines/a0;Lkotlinx/coroutines/d1;Lro0/o;)Lkotlinx/coroutines/t1;

    .line 925
    .line 926
    .line 927
    if-eqz v4, :cond_16

    .line 928
    .line 929
    iget-wide v0, v0, Landroidx/compose/ui/input/pointer/m;->c:J

    .line 930
    .line 931
    new-instance v2, La1/b;

    .line 932
    .line 933
    invoke-direct {v2, v0, v1}, La1/b;-><init>(J)V

    .line 934
    .line 935
    .line 936
    invoke-interface {v4, v2}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    return-object v16

    .line 940
    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 941
    .line 942
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 943
    .line 944
    .line 945
    throw v0

    .line 946
    :cond_16
    return-object v16

    .line 947
    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 948
    .line 949
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 950
    .line 951
    .line 952
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final i(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForLongPress$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForLongPress$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForLongPress$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForLongPress$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForLongPress$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForLongPress$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForLongPress$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForLongPress$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForLongPress$1;->L$0:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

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
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 56
    .line 57
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-object v2, Landroidx/compose/foundation/gestures/e1;->a:Landroidx/compose/foundation/gestures/e1;

    .line 61
    .line 62
    iput-object v2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 63
    .line 64
    :try_start_1
    check-cast p0, Landroidx/compose/ui/input/pointer/y;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/y;->g()Landroidx/compose/ui/platform/l2;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Landroidx/compose/ui/platform/l2;->d()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    new-instance v2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForLongPress$2;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-direct {v2, p1, p2, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForLongPress$2;-><init>(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/c;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForLongPress$1;->L$0:Ljava/lang/Object;

    .line 81
    .line 82
    iput v3, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForLongPress$1;->label:I

    .line 83
    .line 84
    invoke-virtual {p0, v4, v5, v2, v0}, Landroidx/compose/ui/input/pointer/y;->i(JLro0/o;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    if-ne p0, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    move-object p0, p2

    .line 92
    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 93
    .line 94
    return-object p0

    .line 95
    :catch_0
    sget-object p0, Landroidx/compose/foundation/gestures/g1;->a:Landroidx/compose/foundation/gestures/g1;

    .line 96
    .line 97
    return-object p0
.end method

.method public static final j(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;

    .line 9
    .line 10
    iget v2, v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;-><init>(Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v3, v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->label:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    if-eq v3, v6, :cond_3

    .line 39
    .line 40
    if-ne v3, v4, :cond_2

    .line 41
    .line 42
    iget-object v3, v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->L$1:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 45
    .line 46
    iget-object v7, v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v7, Landroidx/compose/ui/input/pointer/a;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    move-object/from16 v16, v3

    .line 54
    .line 55
    move-object v3, v1

    .line 56
    move-object/from16 v1, v16

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_3
    iget-object v3, v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->L$1:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 71
    .line 72
    iget-object v7, v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->L$0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v7, Landroidx/compose/ui/input/pointer/a;

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v0, p0

    .line 84
    .line 85
    move-object v3, v1

    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    :goto_1
    iput-object v0, v3, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v1, v3, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    iput v6, v3, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->label:I

    .line 93
    .line 94
    move-object v7, v0

    .line 95
    check-cast v7, Landroidx/compose/ui/input/pointer/y;

    .line 96
    .line 97
    invoke-virtual {v7, v1, v3}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v2, :cond_5

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_5
    move-object/from16 v16, v3

    .line 105
    .line 106
    move-object v3, v1

    .line 107
    move-object/from16 v1, v16

    .line 108
    .line 109
    :goto_2
    check-cast v0, Landroidx/compose/ui/input/pointer/i;

    .line 110
    .line 111
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 112
    .line 113
    move-object v8, v0

    .line 114
    check-cast v8, Ljava/util/Collection;

    .line 115
    .line 116
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    move v9, v5

    .line 121
    :goto_3
    if-ge v9, v8, :cond_c

    .line 122
    .line 123
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Landroidx/compose/ui/input/pointer/m;

    .line 128
    .line 129
    invoke-static {v10}, Landroidx/compose/ui/input/pointer/s;->c(Landroidx/compose/ui/input/pointer/m;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-nez v10, :cond_b

    .line 134
    .line 135
    move-object v8, v0

    .line 136
    check-cast v8, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    move v9, v5

    .line 143
    :goto_4
    if-ge v9, v8, :cond_7

    .line 144
    .line 145
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Landroidx/compose/ui/input/pointer/m;

    .line 150
    .line 151
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-nez v11, :cond_8

    .line 156
    .line 157
    move-object v11, v7

    .line 158
    check-cast v11, Landroidx/compose/ui/input/pointer/y;

    .line 159
    .line 160
    iget-object v12, v11, Landroidx/compose/ui/input/pointer/y;->g:Landroidx/compose/ui/input/pointer/a0;

    .line 161
    .line 162
    iget-wide v12, v12, Landroidx/compose/ui/input/pointer/a0;->Y:J

    .line 163
    .line 164
    invoke-virtual {v11}, Landroidx/compose/ui/input/pointer/y;->e()J

    .line 165
    .line 166
    .line 167
    move-result-wide v14

    .line 168
    invoke-static {v10, v12, v13, v14, v15}, Landroidx/compose/ui/input/pointer/s;->f(Landroidx/compose/ui/input/pointer/m;JJ)Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    if-eqz v10, :cond_6

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_7
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 179
    .line 180
    iput-object v7, v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v3, v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->L$1:Ljava/lang/Object;

    .line 183
    .line 184
    iput v4, v1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt$waitForUpOrCancellation$2;->label:I

    .line 185
    .line 186
    check-cast v7, Landroidx/compose/ui/input/pointer/y;

    .line 187
    .line 188
    invoke-virtual {v7, v0, v1}, Landroidx/compose/ui/input/pointer/y;->a(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v2, :cond_1

    .line 193
    .line 194
    :goto_5
    return-object v2

    .line 195
    :goto_6
    check-cast v0, Landroidx/compose/ui/input/pointer/i;

    .line 196
    .line 197
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 198
    .line 199
    move-object v8, v0

    .line 200
    check-cast v8, Ljava/util/Collection;

    .line 201
    .line 202
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    move v9, v5

    .line 207
    :goto_7
    if-ge v9, v8, :cond_a

    .line 208
    .line 209
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    check-cast v10, Landroidx/compose/ui/input/pointer/m;

    .line 214
    .line 215
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/m;->c()Z

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    if-eqz v10, :cond_9

    .line 220
    .line 221
    :cond_8
    :goto_8
    const/4 v0, 0x0

    .line 222
    return-object v0

    .line 223
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_a
    move-object v0, v7

    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_c
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0
.end method
