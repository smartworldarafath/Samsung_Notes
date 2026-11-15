.class final Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$5$1;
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
    c = "com.samsung.sesl.compose.component.Scrollbar_phoneKt$SeslScrollbarImpl$5$1"
    f = "Scrollbar.phone.kt"
    l = {}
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

.field final synthetic $gestureEnabled$delegate:Landroidx/compose/runtime/u2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/u2;"
        }
    .end annotation
.end field

.field final synthetic $scrollStateThumbOffset$delegate:Landroidx/compose/runtime/c1;

.field final synthetic $scrollableState:Lcom/samsung/sesl/compose/foundation/scroll/e;

.field final synthetic $scrollbarAdapter:Lcom/samsung/sesl/compose/component/g0;

.field label:I


# direct methods
.method public constructor <init>(Lcom/samsung/sesl/compose/component/g0;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/e1;Lcom/samsung/sesl/compose/foundation/scroll/e;Landroidx/compose/runtime/c1;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/sesl/compose/component/g0;",
            "Landroidx/compose/runtime/u2;",
            "Landroidx/compose/runtime/e1;",
            "Lcom/samsung/sesl/compose/foundation/scroll/e;",
            "Landroidx/compose/runtime/c1;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$5$1;->$gestureEnabled$delegate:Landroidx/compose/runtime/u2;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$5$1;->$dragGeometry$delegate:Landroidx/compose/runtime/e1;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$5$1;->$scrollStateThumbOffset$delegate:Landroidx/compose/runtime/c1;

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
    new-instance v0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$5$1;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$5$1;->$gestureEnabled$delegate:Landroidx/compose/runtime/u2;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$5$1;->$dragGeometry$delegate:Landroidx/compose/runtime/e1;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$5$1;->$scrollStateThumbOffset$delegate:Landroidx/compose/runtime/c1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$5$1;-><init>(Lcom/samsung/sesl/compose/component/g0;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/e1;Lcom/samsung/sesl/compose/foundation/scroll/e;Landroidx/compose/runtime/c1;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$5$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$5$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$5$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$5$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$5$1;->$gestureEnabled$delegate:Landroidx/compose/runtime/u2;

    .line 11
    .line 12
    invoke-interface {p1}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$5$1;->$dragGeometry$delegate:Landroidx/compose/runtime/e1;

    .line 25
    .line 26
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    throw p0

    .line 43
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method
