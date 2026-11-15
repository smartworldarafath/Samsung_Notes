.class final Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Landroidx/compose/animation/core/g;",
        "",
        "Landroidx/compose/animation/core/k;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)Landroidx/compose/animation/core/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.component.SeslFloatingContainerMotionNode$playScale$2"
    f = "FloatingContainer.kt"
    l = {
        0x3f6,
        0x3f7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $spec:Lcom/samsung/sesl/compose/component/h1;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/samsung/sesl/compose/component/g1;


# direct methods
.method public constructor <init>(Lcom/samsung/sesl/compose/component/h1;Lcom/samsung/sesl/compose/component/g1;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/sesl/compose/component/h1;",
            "Lcom/samsung/sesl/compose/component/g1;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;->$spec:Lcom/samsung/sesl/compose/component/h1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;->this$0:Lcom/samsung/sesl/compose/component/g1;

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
    new-instance v0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;->$spec:Lcom/samsung/sesl/compose/component/h1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;->this$0:Lcom/samsung/sesl/compose/component/g1;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;-><init>(Lcom/samsung/sesl/compose/component/h1;Lcom/samsung/sesl/compose/component/g1;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/a0;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2$1;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;->this$0:Lcom/samsung/sesl/compose/component/g1;

    .line 40
    .line 41
    iget-object v6, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;->$spec:Lcom/samsung/sesl/compose/component/h1;

    .line 42
    .line 43
    invoke-direct {p1, v2, v6, v5}, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2$1;-><init>(Lcom/samsung/sesl/compose/component/g1;Lcom/samsung/sesl/compose/component/h1;Lkotlin/coroutines/c;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-static {v0, v5, v5, p1, v2}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;->$spec:Lcom/samsung/sesl/compose/component/h1;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object v5, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    iput v4, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;->label:I

    .line 58
    .line 59
    const-wide/16 v6, 0x37

    .line 60
    .line 61
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/c0;->m(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;->this$0:Lcom/samsung/sesl/compose/component/g1;

    .line 69
    .line 70
    iget-object v6, p1, Lcom/samsung/sesl/compose/component/g1;->A:Landroidx/compose/animation/core/b;

    .line 71
    .line 72
    new-instance v7, Ljava/lang/Float;

    .line 73
    .line 74
    const/high16 p1, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;->$spec:Lcom/samsung/sesl/compose/component/h1;

    .line 80
    .line 81
    iget-object v8, p1, Lcom/samsung/sesl/compose/component/h1;->b:Landroidx/compose/animation/core/z;

    .line 82
    .line 83
    iput-object v5, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;->L$0:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, p0, Lcom/samsung/sesl/compose/component/SeslFloatingContainerMotionNode$playScale$2;->label:I

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    const/16 v12, 0xc

    .line 90
    .line 91
    move-object v11, p0

    .line 92
    invoke-static/range {v6 .. v12}, Landroidx/compose/animation/core/b;->b(Landroidx/compose/animation/core/b;Ljava/lang/Object;Landroidx/compose/animation/core/i;Ljava/lang/Object;Landroidx/compose/foundation/layout/w0;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v1, :cond_4

    .line 97
    .line 98
    :goto_1
    return-object v1

    .line 99
    :cond_4
    return-object p0
.end method
