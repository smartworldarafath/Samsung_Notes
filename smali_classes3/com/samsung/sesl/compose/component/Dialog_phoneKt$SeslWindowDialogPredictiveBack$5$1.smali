.class final Lcom/samsung/sesl/compose/component/Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1;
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
    c = "com.samsung.sesl.compose.component.Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1"
    f = "Dialog.phone.kt"
    l = {
        0x124
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $composeView:Landroid/view/View;

.field final synthetic $density:Lv1/c;

.field final synthetic $predictiveBackProgress:Landroidx/compose/animation/core/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/b;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/b;Landroid/view/View;Lv1/c;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/b;",
            "Landroid/view/View;",
            "Lv1/c;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1;->$predictiveBackProgress:Landroidx/compose/animation/core/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1;->$composeView:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/sesl/compose/component/Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1;->$density:Lv1/c;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Landroidx/compose/animation/core/b;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/sesl/compose/component/Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1;->invokeSuspend$lambda$0(Landroidx/compose/animation/core/b;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final invokeSuspend$lambda$0(Landroidx/compose/animation/core/b;)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/animation/core/b;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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
    new-instance p1, Lcom/samsung/sesl/compose/component/Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1;->$predictiveBackProgress:Landroidx/compose/animation/core/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/sesl/compose/component/Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1;->$composeView:Landroid/view/View;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1;->$density:Lv1/c;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/samsung/sesl/compose/component/Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1;-><init>(Landroidx/compose/animation/core/b;Landroid/view/View;Lv1/c;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/sesl/compose/component/Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1;->label:I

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
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1;->$predictiveBackProgress:Landroidx/compose/animation/core/b;

    .line 26
    .line 27
    new-instance v1, Lcom/samsung/sesl/compose/component/a;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lcom/samsung/sesl/compose/component/a;-><init>(Landroidx/compose/animation/core/b;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Landroidx/compose/runtime/r;->S(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/e2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Landroidx/work/impl/constraints/l;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/samsung/sesl/compose/component/Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1;->$composeView:Landroid/view/View;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1;->$density:Lv1/c;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    invoke-direct {v1, v3, v4, v5}, Landroidx/work/impl/constraints/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lcom/samsung/sesl/compose/component/Dialog_phoneKt$SeslWindowDialogPredictiveBack$5$1;->label:I

    .line 47
    .line 48
    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/a;->b(Lkotlinx/coroutines/flow/i;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 56
    .line 57
    return-object p0
.end method
