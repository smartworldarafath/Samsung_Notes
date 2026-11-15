.class public final Landroidx/datastore/core/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/datastore/core/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/datastore/core/n;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Landroidx/datastore/core/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/datastore/core/n;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lkotlinx/coroutines/flow/h;

    .line 9
    .line 10
    new-instance v0, Lkotlinx/coroutines/flow/n1;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/n1;-><init>(Lkotlinx/coroutines/flow/i;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/h;->b(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 25
    .line 26
    :goto_0
    return-object p0

    .line 27
    :pswitch_0
    iget-object p0, p0, Landroidx/datastore/core/n;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {p1, p0, p2}, Lkotlinx/coroutines/flow/i;->emit(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 34
    .line 35
    if-ne p0, p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 39
    .line 40
    :goto_1
    return-object p0

    .line 41
    :pswitch_1
    iget-object p0, p0, Landroidx/datastore/core/n;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lkotlinx/coroutines/flow/l0;

    .line 44
    .line 45
    new-instance v0, Landroidx/work/impl/workers/a;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Landroidx/work/impl/workers/a;-><init>(Lkotlinx/coroutines/flow/i;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/l0;->b(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 55
    .line 56
    if-ne p0, p1, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 60
    .line 61
    :goto_2
    return-object p0

    .line 62
    :pswitch_2
    iget-object p0, p0, Landroidx/datastore/core/n;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Landroidx/room/coroutines/h;

    .line 65
    .line 66
    new-instance v0, Landroidx/work/impl/model/q;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Landroidx/work/impl/model/q;-><init>(Lkotlinx/coroutines/flow/i;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0, p2}, Landroidx/room/coroutines/h;->b(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 76
    .line 77
    if-ne p0, p1, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 81
    .line 82
    :goto_3
    return-object p0

    .line 83
    :pswitch_3
    iget-object p0, p0, Landroidx/datastore/core/n;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, [Lkotlinx/coroutines/flow/h;

    .line 86
    .line 87
    new-instance v0, Landroidx/compose/runtime/k0;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/k0;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$3;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-direct {v1, v2}, Landroidx/work/impl/constraints/WorkConstraintsTracker$track$$inlined$combine$1$3;-><init>(Lkotlin/coroutines/c;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v0, v1, p1, p2}, Lkotlinx/coroutines/flow/internal/b;->a([Lkotlinx/coroutines/flow/h;Lkotlin/jvm/functions/Function0;Lro0/p;Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 104
    .line 105
    if-ne p0, p1, :cond_4

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 109
    .line 110
    :goto_4
    return-object p0

    .line 111
    :pswitch_4
    iget-object p0, p0, Landroidx/datastore/core/n;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lkotlinx/coroutines/flow/l0;

    .line 114
    .line 115
    new-instance v0, Landroidx/datastore/core/m;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Landroidx/datastore/core/m;-><init>(Lkotlinx/coroutines/flow/i;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/l0;->b(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 125
    .line 126
    if-ne p0, p1, :cond_5

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 130
    .line 131
    :goto_5
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
