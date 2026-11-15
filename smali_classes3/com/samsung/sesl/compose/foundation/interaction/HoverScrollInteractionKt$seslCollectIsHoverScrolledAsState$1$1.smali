.class final Lcom/samsung/sesl/compose/foundation/interaction/HoverScrollInteractionKt$seslCollectIsHoverScrolledAsState$1$1;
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
    c = "com.samsung.sesl.compose.foundation.interaction.HoverScrollInteractionKt$seslCollectIsHoverScrolledAsState$1$1"
    f = "HoverScrollInteraction.kt"
    l = {
        0x49
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isHoverScrolled:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field final synthetic $this_seslCollectIsHoverScrolledAsState:Landroidx/compose/foundation/interaction/k;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/k;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/interaction/k;",
            "Landroidx/compose/runtime/e1;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/interaction/HoverScrollInteractionKt$seslCollectIsHoverScrolledAsState$1$1;->$this_seslCollectIsHoverScrolledAsState:Landroidx/compose/foundation/interaction/k;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/foundation/interaction/HoverScrollInteractionKt$seslCollectIsHoverScrolledAsState$1$1;->$isHoverScrolled:Landroidx/compose/runtime/e1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 7
    .line 8
    .line 9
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
    new-instance p1, Lcom/samsung/sesl/compose/foundation/interaction/HoverScrollInteractionKt$seslCollectIsHoverScrolledAsState$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/interaction/HoverScrollInteractionKt$seslCollectIsHoverScrolledAsState$1$1;->$this_seslCollectIsHoverScrolledAsState:Landroidx/compose/foundation/interaction/k;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/interaction/HoverScrollInteractionKt$seslCollectIsHoverScrolledAsState$1$1;->$isHoverScrolled:Landroidx/compose/runtime/e1;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/samsung/sesl/compose/foundation/interaction/HoverScrollInteractionKt$seslCollectIsHoverScrolledAsState$1$1;-><init>(Landroidx/compose/foundation/interaction/k;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/interaction/HoverScrollInteractionKt$seslCollectIsHoverScrolledAsState$1$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/interaction/HoverScrollInteractionKt$seslCollectIsHoverScrolledAsState$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/foundation/interaction/HoverScrollInteractionKt$seslCollectIsHoverScrolledAsState$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/foundation/interaction/HoverScrollInteractionKt$seslCollectIsHoverScrolledAsState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/sesl/compose/foundation/interaction/HoverScrollInteractionKt$seslCollectIsHoverScrolledAsState$1$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/interaction/HoverScrollInteractionKt$seslCollectIsHoverScrolledAsState$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/interaction/HoverScrollInteractionKt$seslCollectIsHoverScrolledAsState$1$1;->$this_seslCollectIsHoverScrolledAsState:Landroidx/compose/foundation/interaction/k;

    .line 35
    .line 36
    check-cast v1, Landroidx/compose/foundation/interaction/m;

    .line 37
    .line 38
    iget-object v1, v1, Landroidx/compose/foundation/interaction/m;->a:Lkotlinx/coroutines/flow/i2;

    .line 39
    .line 40
    new-instance v3, Landroidx/compose/foundation/interaction/e;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/samsung/sesl/compose/foundation/interaction/HoverScrollInteractionKt$seslCollectIsHoverScrolledAsState$1$1;->$isHoverScrolled:Landroidx/compose/runtime/e1;

    .line 43
    .line 44
    const/4 v5, 0x5

    .line 45
    invoke-direct {v3, p1, v4, v5}, Landroidx/compose/foundation/interaction/e;-><init>(Ljava/util/ArrayList;Landroidx/compose/runtime/e1;I)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/interaction/HoverScrollInteractionKt$seslCollectIsHoverScrolledAsState$1$1;->L$0:Ljava/lang/Object;

    .line 50
    .line 51
    iput v2, p0, Lcom/samsung/sesl/compose/foundation/interaction/HoverScrollInteractionKt$seslCollectIsHoverScrolledAsState$1$1;->label:I

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/flow/i2;->m(Lkotlinx/coroutines/flow/i2;Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v0, :cond_2

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 64
    .line 65
    return-object p0
.end method
