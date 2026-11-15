.class final Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.samsung.sesl.compose.foundation.SeslHoverScrollNode$runTask$2$1"
    f = "HoverScroll.kt"
    l = {
        0x253
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $previousJobs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/d1;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/coroutines/d1;",
            ">;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;->$previousJobs:Ljava/util/List;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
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
    new-instance p1, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;->$previousJobs:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;-><init>(Ljava/util/List;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;->I$2:I

    .line 12
    .line 13
    iget v4, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;->I$1:I

    .line 14
    .line 15
    iget v5, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;->I$0:I

    .line 16
    .line 17
    iget-object v6, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;->L$2:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lkotlinx/coroutines/d1;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;->L$0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v6, Ljava/util/List;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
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
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;->$previousJobs:Ljava/util/List;

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    move-object v6, p1

    .line 50
    move v4, v2

    .line 51
    move v5, v4

    .line 52
    :goto_0
    if-ge v4, v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lkotlinx/coroutines/d1;

    .line 59
    .line 60
    iput-object v6, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    iput-object v7, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v7, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;->L$2:Ljava/lang/Object;

    .line 66
    .line 67
    iput v5, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;->I$0:I

    .line 68
    .line 69
    iput v4, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;->I$1:I

    .line 70
    .line 71
    iput v1, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;->I$2:I

    .line 72
    .line 73
    iput v2, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;->I$3:I

    .line 74
    .line 75
    iput v3, p0, Lcom/samsung/sesl/compose/foundation/SeslHoverScrollNode$runTask$2$1;->label:I

    .line 76
    .line 77
    invoke-interface {p1, p0}, Lkotlinx/coroutines/d1;->E(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_2

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_2
    :goto_1
    add-int/2addr v4, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 87
    .line 88
    return-object p0
.end method
