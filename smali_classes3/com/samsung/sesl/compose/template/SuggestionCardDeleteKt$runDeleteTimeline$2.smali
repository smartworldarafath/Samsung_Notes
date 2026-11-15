.class final Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.template.SuggestionCardDeleteKt$runDeleteTimeline$2"
    f = "SuggestionCardDelete.kt"
    l = {
        0xde
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $controller:Lcom/samsung/sesl/compose/template/f;

.field final synthetic $pending:Lcom/samsung/sesl/compose/template/g;

.field final synthetic $state:Landroidx/compose/foundation/pager/b;

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/samsung/sesl/compose/template/g;Landroidx/compose/foundation/pager/b;Lcom/samsung/sesl/compose/template/f;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/sesl/compose/template/g;",
            "Landroidx/compose/foundation/pager/b;",
            "Lcom/samsung/sesl/compose/template/f;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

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
    new-instance p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0, v0, p2}, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2;-><init>(Lcom/samsung/sesl/compose/template/g;Landroidx/compose/foundation/pager/b;Lcom/samsung/sesl/compose/template/f;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2;->L$0:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/a0;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2;->L$2:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkotlinx/coroutines/d1;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lkotlinx/coroutines/d1;

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2$timeline$1;

    .line 39
    .line 40
    invoke-direct {p1, v4, v4, v4}, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2$timeline$1;-><init>(Lcom/samsung/sesl/compose/template/g;Landroidx/compose/foundation/pager/b;Lkotlin/coroutines/c;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-static {v0, v4, v4, p1, v2}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    new-instance v5, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2$watcher$1;

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-direct/range {v5 .. v10}, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2$watcher$1;-><init>(Lkotlinx/coroutines/d1;Lcom/samsung/sesl/compose/template/g;Landroidx/compose/foundation/pager/b;Lcom/samsung/sesl/compose/template/f;Lkotlin/coroutines/c;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v4, v4, v5, v2}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v4, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v6, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2;->L$2:Ljava/lang/Object;

    .line 66
    .line 67
    iput v3, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2;->label:I

    .line 68
    .line 69
    invoke-virtual {v6, p0}, Lkotlinx/coroutines/k1;->E(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v1, :cond_2

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_2
    move-object p0, v6

    .line 77
    :goto_0
    invoke-interface {v0, v4}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Lkotlinx/coroutines/d1;->isCancelled()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    xor-int/2addr p0, v3

    .line 85
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
