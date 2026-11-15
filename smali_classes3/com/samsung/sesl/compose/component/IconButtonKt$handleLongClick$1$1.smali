.class final Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;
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
    c = "com.samsung.sesl.compose.component.IconButtonKt$handleLongClick$1$1"
    f = "IconButton.kt"
    l = {
        0x13d,
        0x140
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $onLongClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation
.end field

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;->$onLongClick:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;->$onLongClick:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2}, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;->L$0:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/compose/ui/input/pointer/a;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;->invoke(Landroidx/compose/ui/input/pointer/a;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;->L$0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/input/pointer/a;

    .line 4
    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    .line 7
    iget v2, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;->L$1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    iget-wide v4, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;->J$0:J

    .line 34
    .line 35
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;->L$1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object p1, v0

    .line 47
    check-cast p1, Landroidx/compose/ui/input/pointer/y;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/y;->g()Landroidx/compose/ui/platform/l2;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Landroidx/compose/ui/platform/l2;->d()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object v2, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;->L$1:Ljava/lang/Object;

    .line 62
    .line 63
    iput-wide v5, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;->J$0:J

    .line 64
    .line 65
    iput v4, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;->label:I

    .line 66
    .line 67
    invoke-static {p1, v2, p0, v4}, Landroidx/compose/foundation/gestures/n2;->b(Landroidx/compose/ui/input/pointer/a;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-wide v4, v5

    .line 75
    :goto_0
    :try_start_1
    new-instance p1, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1$1;

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-direct {p1, v2, v6}, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1$1;-><init>(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/c;)V

    .line 79
    .line 80
    .line 81
    iput-object v6, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v6, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    iput-wide v4, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;->J$0:J

    .line 86
    .line 87
    iput v3, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;->label:I

    .line 88
    .line 89
    check-cast v0, Landroidx/compose/ui/input/pointer/y;

    .line 90
    .line 91
    invoke-virtual {v0, v4, v5, p1, p0}, Landroidx/compose/ui/input/pointer/y;->i(JLro0/o;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    if-ne p0, v1, :cond_4

    .line 96
    .line 97
    :goto_1
    return-object v1

    .line 98
    :catch_0
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/IconButtonKt$handleLongClick$1$1;->$onLongClick:Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 104
    .line 105
    return-object p0
.end method
