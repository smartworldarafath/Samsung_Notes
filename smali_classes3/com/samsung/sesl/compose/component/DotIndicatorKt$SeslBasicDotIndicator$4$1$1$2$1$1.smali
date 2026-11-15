.class final Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lro0/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/input/pointer/a;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Landroidx/compose/ui/input/pointer/a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.component.DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1"
    f = "DotIndicator.kt"
    l = {
        0xa0,
        0xa2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $activatedIndex$delegate:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field final synthetic $iteration:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(ILandroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/e1;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;->$iteration:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;->$activatedIndex$delegate:Landroidx/compose/runtime/e1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/c;)V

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
    new-instance v0, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;->$iteration:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;->$activatedIndex$delegate:Landroidx/compose/runtime/e1;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;-><init>(ILandroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/a;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/a;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;->invoke(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/a;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;->label:I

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
    goto :goto_2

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
    iput-object v0, p0, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    iput v4, p0, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;->label:I

    .line 40
    .line 41
    invoke-static {v0, v5, p0, v3}, Landroidx/compose/foundation/gestures/n2;->b(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v1, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;->$activatedIndex$delegate:Landroidx/compose/runtime/e1;

    .line 49
    .line 50
    iget v2, p0, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;->$iteration:I

    .line 51
    .line 52
    new-instance v4, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v4}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v5, p0, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    iput v3, p0, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;->label:I

    .line 63
    .line 64
    sget-object p1, Landroidx/compose/foundation/gestures/n2;->a:Lro0/p;

    .line 65
    .line 66
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 67
    .line 68
    invoke-static {v0, p1, p0}, Landroidx/compose/foundation/gestures/n2;->j(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v1, :cond_4

    .line 73
    .line 74
    :goto_1
    return-object v1

    .line 75
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;->$activatedIndex$delegate:Landroidx/compose/runtime/e1;

    .line 76
    .line 77
    invoke-interface {p1}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Integer;

    .line 82
    .line 83
    iget v0, p0, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;->$iteration:I

    .line 84
    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne p1, v0, :cond_6

    .line 93
    .line 94
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/DotIndicatorKt$SeslBasicDotIndicator$4$1$1$2$1$1;->$activatedIndex$delegate:Landroidx/compose/runtime/e1;

    .line 95
    .line 96
    invoke-interface {p0, v5}, Landroidx/compose/runtime/e1;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 100
    .line 101
    return-object p0
.end method
