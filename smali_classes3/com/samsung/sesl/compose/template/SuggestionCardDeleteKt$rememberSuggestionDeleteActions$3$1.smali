.class final Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$rememberSuggestionDeleteActions$3$1;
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
    c = "com.samsung.sesl.compose.template.SuggestionCardDeleteKt$rememberSuggestionDeleteActions$3$1"
    f = "SuggestionCardDelete.kt"
    l = {
        0xa7,
        0xb0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $controller:Lcom/samsung/sesl/compose/template/f;

.field final synthetic $request:Lcom/samsung/sesl/compose/template/g;

.field final synthetic $state:Landroidx/compose/foundation/pager/b;

.field L$0:Ljava/lang/Object;

.field Z$0:Z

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
    .locals 0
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
    new-instance p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$rememberSuggestionDeleteActions$3$1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1, p1, p1, p2}, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$rememberSuggestionDeleteActions$3$1;-><init>(Lcom/samsung/sesl/compose/template/g;Landroidx/compose/foundation/pager/b;Lcom/samsung/sesl/compose/template/f;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$rememberSuggestionDeleteActions$3$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$rememberSuggestionDeleteActions$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$rememberSuggestionDeleteActions$3$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$rememberSuggestionDeleteActions$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$rememberSuggestionDeleteActions$3$1;->label:I

    .line 4
    .line 5
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    if-ne v0, v3, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$rememberSuggestionDeleteActions$3$1;->L$0:Ljava/lang/Object;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$rememberSuggestionDeleteActions$3$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v0, 0x0

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    throw v0

    .line 54
    :cond_3
    iput-object v0, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$rememberSuggestionDeleteActions$3$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    iput-boolean p1, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$rememberSuggestionDeleteActions$3$1;->Z$0:Z

    .line 57
    .line 58
    iput v3, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$rememberSuggestionDeleteActions$3$1;->label:I

    .line 59
    .line 60
    invoke-static {p0}, Lcom/samsung/sesl/compose/template/e;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_5
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method
