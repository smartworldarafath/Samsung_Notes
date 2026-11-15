.class final Lcom/samsung/sesl/compose/component/ScrollbarDragController$startDrag$1;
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
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\"\u0010\u0005\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lkotlin/Function2;",
        "Lcom/samsung/sesl/compose/foundation/scroll/f;",
        "Lkotlin/coroutines/c;",
        "Lkotlin/w;",
        "",
        "block",
        "<anonymous>",
        "(Lro0/o;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.component.ScrollbarDragController$startDrag$1"
    f = "ScrollbarDragController.phone.kt"
    l = {
        0x38,
        0x3a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $cleanup:Lkotlinx/coroutines/d1;

.field final synthetic $dragId:J

.field final synthetic $runDrag:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/sesl/compose/component/h0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/d1;Lcom/samsung/sesl/compose/component/h0;JLro0/o;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/d1;",
            "Lcom/samsung/sesl/compose/component/h0;",
            "J",
            "Lro0/o;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/ScrollbarDragController$startDrag$1;->$cleanup:Lkotlinx/coroutines/d1;

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/samsung/sesl/compose/component/ScrollbarDragController$startDrag$1;->$dragId:J

    .line 4
    .line 5
    iput-object p5, p0, Lcom/samsung/sesl/compose/component/ScrollbarDragController$startDrag$1;->$runDrag:Lro0/o;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 7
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
    new-instance v0, Lcom/samsung/sesl/compose/component/ScrollbarDragController$startDrag$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/ScrollbarDragController$startDrag$1;->$cleanup:Lkotlinx/coroutines/d1;

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/samsung/sesl/compose/component/ScrollbarDragController$startDrag$1;->$dragId:J

    .line 6
    .line 7
    iget-object v5, p0, Lcom/samsung/sesl/compose/component/ScrollbarDragController$startDrag$1;->$runDrag:Lro0/o;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v6, p2

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/samsung/sesl/compose/component/ScrollbarDragController$startDrag$1;-><init>(Lkotlinx/coroutines/d1;Lcom/samsung/sesl/compose/component/h0;JLro0/o;Lkotlin/coroutines/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/samsung/sesl/compose/component/ScrollbarDragController$startDrag$1;->L$0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lro0/o;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/ScrollbarDragController$startDrag$1;->invoke(Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lro0/o;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/ScrollbarDragController$startDrag$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/ScrollbarDragController$startDrag$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/ScrollbarDragController$startDrag$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/ScrollbarDragController$startDrag$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lro0/o;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/samsung/sesl/compose/component/ScrollbarDragController$startDrag$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v3, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    if-ne v2, p0, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/ScrollbarDragController$startDrag$1;->$cleanup:Lkotlinx/coroutines/d1;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/samsung/sesl/compose/component/ScrollbarDragController$startDrag$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    iput v3, p0, Lcom/samsung/sesl/compose/component/ScrollbarDragController$startDrag$1;->label:I

    .line 43
    .line 44
    invoke-interface {p1, p0}, Lkotlinx/coroutines/d1;->E(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v1, :cond_3

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 52
    throw p0
.end method
