.class final Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.samsung.sesl.compose.foundation.floating.SeslFloatingState$animateVisibility$2$2"
    f = "FloatingState.kt"
    l = {
        0x85
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $targetValue:F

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
    iput-object p1, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;->this$0:Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;->$targetValue:F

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
    new-instance p1, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;->this$0:Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 4
    .line 5
    iget p0, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;->$targetValue:F

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;-><init>(Lcom/samsung/sesl/compose/foundation/floating/c;FLkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;->label:I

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
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;->this$0:Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/samsung/sesl/compose/foundation/floating/c;->b:Landroidx/compose/animation/core/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/compose/animation/core/b;->e()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;->this$0:Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/samsung/sesl/compose/foundation/floating/c;->b:Landroidx/compose/animation/core/b;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget v1, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;->$targetValue:F

    .line 50
    .line 51
    cmpg-float p1, p1, v1

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;->this$0:Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/samsung/sesl/compose/foundation/floating/c;->b:Landroidx/compose/animation/core/b;

    .line 58
    .line 59
    iget-object p1, p1, Landroidx/compose/animation/core/b;->e:Landroidx/compose/runtime/e1;

    .line 60
    .line 61
    check-cast p1, Landroidx/compose/runtime/q2;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v1, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;->$targetValue:F

    .line 74
    .line 75
    cmpg-float p1, p1, v1

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;->this$0:Lcom/samsung/sesl/compose/foundation/floating/c;

    .line 81
    .line 82
    iget-object v3, p1, Lcom/samsung/sesl/compose/foundation/floating/c;->b:Landroidx/compose/animation/core/b;

    .line 83
    .line 84
    iget p1, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;->$targetValue:F

    .line 85
    .line 86
    new-instance v4, Ljava/lang/Float;

    .line 87
    .line 88
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 89
    .line 90
    .line 91
    sget-object v5, Lcom/samsung/sesl/compose/foundation/floating/c;->d:Landroidx/compose/animation/core/r0;

    .line 92
    .line 93
    iput v2, p0, Lcom/samsung/sesl/compose/foundation/floating/SeslFloatingState$animateVisibility$2$2;->label:I

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/16 v9, 0xc

    .line 98
    .line 99
    move-object v8, p0

    .line 100
    invoke-static/range {v3 .. v9}, Landroidx/compose/animation/core/b;->b(Landroidx/compose/animation/core/b;Ljava/lang/Object;Landroidx/compose/animation/core/i;Ljava/lang/Object;Landroidx/compose/foundation/layout/w0;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v0, :cond_3

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_3
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 108
    .line 109
    return-object p0
.end method
