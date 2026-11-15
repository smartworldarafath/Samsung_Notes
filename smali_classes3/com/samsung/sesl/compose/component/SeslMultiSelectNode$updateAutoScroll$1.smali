.class final Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;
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
    c = "com.samsung.sesl.compose.component.SeslMultiSelectNode$updateAutoScroll$1"
    f = "List.kt"
    l = {
        0x326
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $edgeSize:F

.field final synthetic $listState:Landroidx/compose/foundation/lazy/z;

.field final synthetic $speed:F

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/sesl/compose/component/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/samsung/sesl/compose/component/p1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/z;Lcom/samsung/sesl/compose/component/p1;FFLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/z;",
            "Lcom/samsung/sesl/compose/component/p1;",
            "FF",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;->$listState:Landroidx/compose/foundation/lazy/z;

    .line 2
    .line 3
    iput p3, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;->$edgeSize:F

    .line 4
    .line 5
    iput p4, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;->$speed:F

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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
    new-instance v0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;->$listState:Landroidx/compose/foundation/lazy/z;

    .line 4
    .line 5
    iget v3, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;->$edgeSize:F

    .line 6
    .line 7
    iget v4, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;->$speed:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v5, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;-><init>(Landroidx/compose/foundation/lazy/z;Lcom/samsung/sesl/compose/component/p1;FFLkotlin/coroutines/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lkotlinx/coroutines/a0;

    .line 5
    .line 6
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    .line 8
    iget v1, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;->label:I

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    const/4 v9, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-eq v1, v9, :cond_0

    .line 15
    .line 16
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;->$listState:Landroidx/compose/foundation/lazy/z;

    .line 32
    .line 33
    sget-object p1, Landroidx/compose/foundation/MutatePriority;->UserInput:Landroidx/compose/foundation/MutatePriority;

    .line 34
    .line 35
    new-instance v1, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;

    .line 36
    .line 37
    iget v5, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;->$edgeSize:F

    .line 38
    .line 39
    iget v6, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;->$speed:F

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct/range {v1 .. v7}, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1$1;-><init>(Lkotlinx/coroutines/a0;Lcom/samsung/sesl/compose/component/p1;Landroidx/compose/foundation/lazy/z;FFLkotlin/coroutines/c;)V

    .line 44
    .line 45
    .line 46
    iput-object v8, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    iput v9, p0, Lcom/samsung/sesl/compose/component/SeslMultiSelectNode$updateAutoScroll$1;->label:I

    .line 49
    .line 50
    invoke-virtual {v4, p1, v1, p0}, Landroidx/compose/foundation/lazy/z;->e(Landroidx/compose/foundation/MutatePriority;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    throw v8
.end method
