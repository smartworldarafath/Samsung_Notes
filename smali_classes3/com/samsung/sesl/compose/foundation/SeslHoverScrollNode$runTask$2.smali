.class final Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.foundation.SeslHoverScrollNode$runTask$2"
    f = "HoverScroll.kt"
    l = {
        0x253,
        0x254,
        0x256,
        0x258,
        0x259
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $active:Lcom/samsung/sesl/compose/foundation/h;

.field final synthetic $previousJobs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/d1;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/sesl/compose/foundation/y;


# direct methods
.method public constructor <init>(Lcom/samsung/sesl/compose/foundation/y;Lcom/samsung/sesl/compose/foundation/h;Ljava/util/List;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/sesl/compose/foundation/y;",
            "Lcom/samsung/sesl/compose/foundation/h;",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/coroutines/d1;",
            ">;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;->$previousJobs:Ljava/util/List;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;->$previousJobs:Ljava/util/List;

    .line 5
    .line 6
    invoke-direct {v0, v1, v1, p0, p2}, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;-><init>(Lcom/samsung/sesl/compose/foundation/y;Lcom/samsung/sesl/compose/foundation/h;Ljava/util/List;Lkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, v0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;->L$0:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/a0;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    if-eq v2, v4, :cond_4

    .line 15
    .line 16
    if-eq v2, v3, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq v2, v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-eq v2, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    if-ne v2, v0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;->L$1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lkotlinx/coroutines/d1;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;->L$1:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lkotlinx/coroutines/d1;

    .line 48
    .line 49
    :try_start_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    throw v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :goto_0
    invoke-interface {p0, v5}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;->L$1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lkotlinx/coroutines/d1;

    .line 62
    .line 63
    :try_start_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 67
    .line 68
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    :cond_4
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lkotlinx/coroutines/d1;

    .line 75
    .line 76
    :try_start_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    .line 78
    .line 79
    move-object p1, v0

    .line 80
    goto :goto_1

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    move-object p0, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 88
    .line 89
    new-instance v2, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$observer$1;

    .line 90
    .line 91
    invoke-direct {v2, v5, v5, v5}, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$observer$1;-><init>(Lcom/samsung/sesl/compose/foundation/y;Lcom/samsung/sesl/compose/foundation/h;Lkotlin/coroutines/c;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v5, p1, v2, v4}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :try_start_4
    sget-object v0, Lkotlinx/coroutines/p1;->a:Lkotlinx/coroutines/p1;

    .line 99
    .line 100
    new-instance v2, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;

    .line 101
    .line 102
    iget-object v6, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;->$previousJobs:Ljava/util/List;

    .line 103
    .line 104
    invoke-direct {v2, v6, v5}, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;-><init>(Ljava/util/List;Lkotlin/coroutines/c;)V

    .line 105
    .line 106
    .line 107
    iput-object v5, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;->L$0:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;->L$1:Ljava/lang/Object;

    .line 110
    .line 111
    iput v4, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;->label:I

    .line 112
    .line 113
    invoke-static {v0, v2, p0}, Lkotlinx/coroutines/c0;->M(Lkotlin/coroutines/h;Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v1, :cond_6

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_6
    :goto_1
    iput-object v5, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;->L$0:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;->L$1:Ljava/lang/Object;

    .line 123
    .line 124
    iput v3, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;->label:I

    .line 125
    .line 126
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 127
    :catchall_2
    move-exception p0

    .line 128
    move-object v7, p1

    .line 129
    move-object p1, p0

    .line 130
    move-object p0, v7

    .line 131
    :goto_2
    invoke-interface {p0, v5}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 132
    .line 133
    .line 134
    throw p1
.end method
