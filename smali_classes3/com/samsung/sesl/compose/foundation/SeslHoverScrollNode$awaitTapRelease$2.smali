.class final Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;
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
    c = "com.samsung.sesl.compose.foundation.SeslHoverScrollNode$awaitTapRelease$2"
    f = "HoverScroll.kt"
    l = {
        0x278,
        0x27a,
        0x27b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $active:Lcom/samsung/sesl/compose/foundation/g;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/sesl/compose/foundation/y;


# direct methods
.method public constructor <init>(Lcom/samsung/sesl/compose/foundation/g;Lcom/samsung/sesl/compose/foundation/y;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/sesl/compose/foundation/g;",
            "Lcom/samsung/sesl/compose/foundation/y;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 1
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
    new-instance p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0, p2}, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;-><init>(Lcom/samsung/sesl/compose/foundation/g;Lcom/samsung/sesl/compose/foundation/y;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;->L$0:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/a0;

    .line 4
    .line 5
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v1, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;->label:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq v1, v5, :cond_3

    .line 16
    .line 17
    if-eq v1, v4, :cond_2

    .line 18
    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;->L$2:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lkotlinx/coroutines/d1;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;->L$1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, v2}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_0
    :try_start_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 51
    .line 52
    const-string p1, "Container changed during a press"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;->L$2:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lkotlinx/coroutines/d1;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;->L$1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    :try_start_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;->L$2:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lkotlinx/coroutines/d1;

    .line 83
    .line 84
    iget-object v5, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;->L$1:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    :try_start_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;->L$0:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v5, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;->L$1:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v1, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;->L$2:Ljava/lang/Object;

    .line 96
    .line 97
    iput v4, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;->label:I

    .line 98
    .line 99
    invoke-static {p0}, Lkotlinx/coroutines/android/HandlerDispatcherKt;->awaitFrame(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    if-ne p1, v0, :cond_4

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    move-object v0, v1

    .line 107
    move-object v1, v5

    .line 108
    :goto_0
    :try_start_4
    iput-object v2, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v1, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    iput v3, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$awaitTapRelease$2;->label:I

    .line 115
    .line 116
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 117
    :catchall_1
    move-exception p0

    .line 118
    move-object v0, v1

    .line 119
    :goto_1
    invoke-interface {v0, v2}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_5
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    throw v2
.end method
