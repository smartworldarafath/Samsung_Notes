.class final Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$6$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "",
        "it",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;F)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.component.Scrollbar_phoneKt$SeslScrollbarImpl$9$6$1"
    f = "Scrollbar.phone.kt"
    l = {
        0x2a7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $dragGeometry$delegate:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field final synthetic $previewScrollFractionState:Landroidx/compose/runtime/c1;

.field final synthetic $scrollStateThumbOffset$delegate:Landroidx/compose/runtime/c1;

.field final synthetic $scrollbarAdapter:Lcom/samsung/sesl/compose/component/g0;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/samsung/sesl/compose/component/g0;Landroidx/compose/runtime/c1;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/c1;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/sesl/compose/component/g0;",
            "Landroidx/compose/runtime/c1;",
            "Landroidx/compose/runtime/e1;",
            "Landroidx/compose/runtime/c1;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$6$1;->$previewScrollFractionState:Landroidx/compose/runtime/c1;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$6$1;->$dragGeometry$delegate:Landroidx/compose/runtime/e1;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$6$1;->$scrollStateThumbOffset$delegate:Landroidx/compose/runtime/c1;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$6$1;->invoke(Lkotlinx/coroutines/a0;FLkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/a0;FLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "F",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$6$1;

    iget-object v2, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$6$1;->$previewScrollFractionState:Landroidx/compose/runtime/c1;

    iget-object v3, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$6$1;->$dragGeometry$delegate:Landroidx/compose/runtime/e1;

    iget-object v4, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$6$1;->$scrollStateThumbOffset$delegate:Landroidx/compose/runtime/c1;

    const/4 v1, 0x0

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$6$1;-><init>(Lcom/samsung/sesl/compose/component/g0;Landroidx/compose/runtime/c1;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/c1;Lkotlin/coroutines/c;)V

    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {v0, p0}, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$6$1;->label:I

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$6$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$6$1;->$dragGeometry$delegate:Landroidx/compose/runtime/e1;

    .line 18
    .line 19
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_3
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$6$1;->$dragGeometry$delegate:Landroidx/compose/runtime/e1;

    .line 50
    .line 51
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p0
.end method
