.class final Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;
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
    c = "com.samsung.sesl.compose.component.Slider_phoneKt$seslSlideOnKeyEvents$2$1"
    f = "Slider.phone.kt"
    l = {
        0x1f5,
        0x1f7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $interactionSource:Landroidx/compose/foundation/interaction/l;

.field final synthetic $keyPressed$delegate:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/interaction/l;",
            "Landroidx/compose/runtime/e1;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;->$keyPressed$delegate:Landroidx/compose/runtime/e1;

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
    new-instance p1, Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;->$keyPressed$delegate:Landroidx/compose/runtime/e1;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;-><init>(Landroidx/compose/foundation/interaction/l;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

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
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;->L$0:Ljava/lang/Object;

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
    goto :goto_2

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_3

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;->L$0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroidx/compose/foundation/interaction/o;

    .line 34
    .line 35
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;->$keyPressed$delegate:Landroidx/compose/runtime/e1;

    .line 43
    .line 44
    invoke-interface {p1}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_3
    new-instance v1, Landroidx/compose/foundation/interaction/o;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;->L$0:Ljava/lang/Object;

    .line 67
    .line 68
    iput v3, p0, Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;->label:I

    .line 69
    .line 70
    check-cast p1, Landroidx/compose/foundation/interaction/m;

    .line 71
    .line 72
    invoke-virtual {p1, v1, p0}, Landroidx/compose/foundation/interaction/m;->a(Landroidx/compose/foundation/interaction/j;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :goto_0
    :try_start_1
    iput-object v1, p0, Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;->L$0:Ljava/lang/Object;

    .line 80
    .line 81
    iput v2, p0, Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;->label:I

    .line 82
    .line 83
    invoke-static {p0}, Lkotlinx/coroutines/c0;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    if-ne p1, v0, :cond_5

    .line 88
    .line 89
    :goto_1
    return-object v0

    .line 90
    :cond_5
    move-object v0, v1

    .line 91
    :goto_2
    :try_start_2
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 92
    .line 93
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    :catchall_1
    move-exception p1

    .line 98
    move-object v0, v1

    .line 99
    :goto_3
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/Slider_phoneKt$seslSlideOnKeyEvents$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/l;

    .line 100
    .line 101
    new-instance v1, Landroidx/compose/foundation/interaction/p;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Landroidx/compose/foundation/interaction/p;-><init>(Landroidx/compose/foundation/interaction/o;)V

    .line 104
    .line 105
    .line 106
    check-cast p0, Landroidx/compose/foundation/interaction/m;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Landroidx/compose/foundation/interaction/m;->b(Landroidx/compose/foundation/interaction/j;)Z

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_6
    :goto_4
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 113
    .line 114
    return-object p0
.end method
