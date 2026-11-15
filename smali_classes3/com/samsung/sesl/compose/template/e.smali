.class public abstract Lcom/samsung/sesl/compose/template/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$settleAfterCallback$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$settleAfterCallback$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$settleAfterCallback$1;->label:I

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
    iput v1, v0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$settleAfterCallback$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$settleAfterCallback$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$settleAfterCallback$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$settleAfterCallback$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v1, v0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$settleAfterCallback$1;->label:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne v1, v3, :cond_4

    .line 36
    .line 37
    iget-object v1, v0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$settleAfterCallback$1;->L$5:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$settleAfterCallback$1;->L$3:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$settleAfterCallback$1;->L$2:Ljava/lang/Object;

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, v0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$settleAfterCallback$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v0, v0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$settleAfterCallback$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    throw v2

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_2
    new-instance p0, Ljava/lang/ClassCastException;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_5
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    throw v2
.end method
