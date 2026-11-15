.class public final Lcom/samsung/sesl/compose/component/c0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/z;

.field public final synthetic b:Landroidx/compose/runtime/d1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/z;Landroidx/compose/runtime/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/c0;->a:Landroidx/compose/foundation/lazy/z;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/c0;->b:Landroidx/compose/runtime/d1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ZLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$2$1$2$emit$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$2$1$2$emit$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$2$1$2$emit$1;->label:I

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
    iput v1, v0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$2$1$2$emit$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$2$1$2$emit$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$2$1$2$emit$1;-><init>(Lcom/samsung/sesl/compose/component/c0;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$2$1$2$emit$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$2$1$2$emit$1;->label:I

    .line 30
    .line 31
    sget-object v3, Lkotlin/w;->a:Lkotlin/w;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/c0;->b:Landroidx/compose/runtime/d1;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v6, :cond_2

    .line 40
    .line 41
    if-ne v2, v5, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    iget-boolean p1, v0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$2$1$2$emit$1;->Z$0:Z

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    :cond_4
    new-instance p2, Lcom/samsung/sesl/compose/component/b0;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-direct {p2, v4, v2}, Lcom/samsung/sesl/compose/component/b0;-><init>(Landroidx/compose/runtime/d1;I)V

    .line 70
    .line 71
    .line 72
    iput-boolean p1, v0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$2$1$2$emit$1;->Z$0:Z

    .line 73
    .line 74
    iput v6, v0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$2$1$2$emit$1;->label:I

    .line 75
    .line 76
    invoke-interface {v0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/h;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Landroidx/compose/runtime/r;->x(Lkotlin/coroutines/h;)Landroidx/compose/runtime/u0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2, p2, v0}, Landroidx/compose/runtime/u0;->y(Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v1, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/samsung/sesl/compose/component/c0;->a:Landroidx/compose/foundation/lazy/z;

    .line 92
    .line 93
    iget-object p2, p2, Landroidx/compose/foundation/lazy/z;->j:Landroidx/compose/foundation/gestures/z;

    .line 94
    .line 95
    invoke-virtual {p2}, Landroidx/compose/foundation/gestures/z;->a()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_4

    .line 100
    .line 101
    new-instance p0, Lcom/samsung/sesl/compose/component/b0;

    .line 102
    .line 103
    const/4 p2, 0x1

    .line 104
    invoke-direct {p0, v4, p2}, Lcom/samsung/sesl/compose/component/b0;-><init>(Landroidx/compose/runtime/d1;I)V

    .line 105
    .line 106
    .line 107
    iput-boolean p1, v0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$2$1$2$emit$1;->Z$0:Z

    .line 108
    .line 109
    iput v5, v0, Lcom/samsung/sesl/compose/component/ListKt$seslListViewportMask$2$1$2$emit$1;->label:I

    .line 110
    .line 111
    invoke-interface {v0}, Lkotlin/coroutines/c;->getContext()Lkotlin/coroutines/h;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Landroidx/compose/runtime/r;->x(Lkotlin/coroutines/h;)Landroidx/compose/runtime/u0;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1, p0, v0}, Landroidx/compose/runtime/u0;->y(Lro0/k;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v1, :cond_6

    .line 124
    .line 125
    :goto_2
    return-object v1

    .line 126
    :cond_6
    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/c0;->a(ZLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
