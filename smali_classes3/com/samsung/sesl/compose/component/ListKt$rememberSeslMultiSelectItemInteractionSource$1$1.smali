.class final Lcom/samsung/sesl/compose/component/ListKt$rememberSeslMultiSelectItemInteractionSource$1$1;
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
    c = "com.samsung.sesl.compose.component.ListKt$rememberSeslMultiSelectItemInteractionSource$1$1"
    f = "List.kt"
    l = {
        0x237,
        0x239
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/l;

.field final synthetic $pressed:Z

.field final synthetic $this_rememberSeslMultiSelectItemInteractionSource:Lcom/samsung/sesl/compose/component/q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/samsung/sesl/compose/component/q1;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ZLcom/samsung/sesl/compose/component/q1;Landroidx/compose/foundation/interaction/l;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/samsung/sesl/compose/component/q1;",
            "Landroidx/compose/foundation/interaction/l;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/sesl/compose/component/ListKt$rememberSeslMultiSelectItemInteractionSource$1$1;->$pressed:Z

    .line 2
    .line 3
    iput-object p3, p0, Lcom/samsung/sesl/compose/component/ListKt$rememberSeslMultiSelectItemInteractionSource$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/samsung/sesl/compose/component/ListKt$rememberSeslMultiSelectItemInteractionSource$1$1;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/samsung/sesl/compose/component/ListKt$rememberSeslMultiSelectItemInteractionSource$1$1;->$pressed:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/ListKt$rememberSeslMultiSelectItemInteractionSource$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    .line 7
    .line 8
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/samsung/sesl/compose/component/ListKt$rememberSeslMultiSelectItemInteractionSource$1$1;-><init>(ZLcom/samsung/sesl/compose/component/q1;Landroidx/compose/foundation/interaction/l;Lkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/ListKt$rememberSeslMultiSelectItemInteractionSource$1$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/ListKt$rememberSeslMultiSelectItemInteractionSource$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/ListKt$rememberSeslMultiSelectItemInteractionSource$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/ListKt$rememberSeslMultiSelectItemInteractionSource$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/sesl/compose/component/ListKt$rememberSeslMultiSelectItemInteractionSource$1$1;->label:I

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    if-eq v1, v3, :cond_0

    .line 12
    .line 13
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/ListKt$rememberSeslMultiSelectItemInteractionSource$1$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/foundation/interaction/o;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/ListKt$rememberSeslMultiSelectItemInteractionSource$1$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroidx/compose/foundation/interaction/o;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iput-object v1, p0, Lcom/samsung/sesl/compose/component/ListKt$rememberSeslMultiSelectItemInteractionSource$1$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    iput v3, p0, Lcom/samsung/sesl/compose/component/ListKt$rememberSeslMultiSelectItemInteractionSource$1$1;->label:I

    .line 41
    .line 42
    invoke-static {p0}, Lkotlinx/coroutines/c0;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    move-object v0, v1

    .line 50
    :goto_0
    :try_start_2
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 51
    .line 52
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    :catchall_1
    move-exception p1

    .line 57
    move-object v0, v1

    .line 58
    :goto_1
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/ListKt$rememberSeslMultiSelectItemInteractionSource$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    .line 59
    .line 60
    new-instance v1, Landroidx/compose/foundation/interaction/p;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Landroidx/compose/foundation/interaction/p;-><init>(Landroidx/compose/foundation/interaction/o;)V

    .line 63
    .line 64
    .line 65
    check-cast p0, Landroidx/compose/foundation/interaction/m;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-boolean p0, p0, Lcom/samsung/sesl/compose/component/ListKt$rememberSeslMultiSelectItemInteractionSource$1$1;->$pressed:Z

    .line 75
    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_4
    const/4 p0, 0x0

    .line 82
    throw p0
.end method
