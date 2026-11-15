.class final Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;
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
        "Lkotlinx/coroutines/d1;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)Lkotlinx/coroutines/d1;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.foundation.floating.SeslFloatingState$animateVisibility$2"
    f = "FloatingState.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $targetValue:F

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/sesl/compose/foundation/floating/c;


# direct methods
.method public constructor <init>(Lcom/samsung/sesl/compose/foundation/floating/c;FLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/sesl/compose/foundation/floating/c;",
            "F",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;->this$0:Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;->$targetValue:F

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
    new-instance v0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;->this$0:Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;->$targetValue:F

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;-><init>(Lcom/samsung/sesl/compose/foundation/floating/c;FLkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/a0;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v1, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;->label:I

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$1;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;->this$0:Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 17
    .line 18
    iget v2, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;->$targetValue:F

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {p1, v1, v2, v3}, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$1;-><init>(Lcom/samsung/sesl/compose/foundation/floating/c;FLkotlin/coroutines/c;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-static {v0, v3, v3, p1, v1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;->this$0:Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 31
    .line 32
    iget p0, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;->$targetValue:F

    .line 33
    .line 34
    invoke-direct {p1, v2, p0, v3}, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;-><init>(Lcom/samsung/sesl/compose/foundation/floating/c;FLkotlin/coroutines/c;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3, v3, p1, v1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method
