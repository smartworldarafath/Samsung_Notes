.class final Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$5$1;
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "La1/b;",
        "it",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;La1/b;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.component.Scrollbar_phoneKt$SeslScrollbarImpl$9$5$1"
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

.field final synthetic $draggedThumbOffset$delegate:Landroidx/compose/runtime/c1;

.field final synthetic $laneOriginY$delegate:Landroidx/compose/runtime/c1;

.field final synthetic $previewScrollFractionState:Landroidx/compose/runtime/c1;

.field final synthetic $scrollableState:Lcom/samsung/sesl/compose/foundation/scroll/e;

.field final synthetic $scrollbarAdapter:Lcom/samsung/sesl/compose/component/g0;

.field label:I


# direct methods
.method public constructor <init>(Lcom/samsung/sesl/compose/component/g0;Lcom/samsung/sesl/compose/foundation/scroll/e;Landroidx/compose/runtime/c1;Landroidx/compose/runtime/c1;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/c1;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/sesl/compose/component/g0;",
            "Lcom/samsung/sesl/compose/foundation/scroll/e;",
            "Landroidx/compose/runtime/c1;",
            "Landroidx/compose/runtime/c1;",
            "Landroidx/compose/runtime/e1;",
            "Landroidx/compose/runtime/c1;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$5$1;->$previewScrollFractionState:Landroidx/compose/runtime/c1;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$5$1;->$laneOriginY$delegate:Landroidx/compose/runtime/c1;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$5$1;->$dragGeometry$delegate:Landroidx/compose/runtime/e1;

    .line 6
    .line 7
    iput-object p6, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$5$1;->$draggedThumbOffset$delegate:Landroidx/compose/runtime/c1;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    .line 2
    .line 3
    check-cast p2, La1/b;

    .line 4
    .line 5
    iget-wide v0, p2, La1/b;->a:J

    .line 6
    .line 7
    check-cast p3, Lkotlin/coroutines/c;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$5$1;->invoke-d-4ec7I(Lkotlinx/coroutines/a0;JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invoke-d-4ec7I(Lkotlinx/coroutines/a0;JLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/a0;",
            "J",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$5$1;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$5$1;->$previewScrollFractionState:Landroidx/compose/runtime/c1;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$5$1;->$laneOriginY$delegate:Landroidx/compose/runtime/c1;

    .line 6
    .line 7
    iget-object v5, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$5$1;->$dragGeometry$delegate:Landroidx/compose/runtime/e1;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$5$1;->$draggedThumbOffset$delegate:Landroidx/compose/runtime/c1;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    move-object v7, p4

    .line 14
    invoke-direct/range {v0 .. v7}, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$5$1;-><init>(Lcom/samsung/sesl/compose/component/g0;Lcom/samsung/sesl/compose/foundation/scroll/e;Landroidx/compose/runtime/c1;Landroidx/compose/runtime/c1;Landroidx/compose/runtime/e1;Landroidx/compose/runtime/c1;Lkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$5$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget p0, p0, Lcom/samsung/sesl/compose/component/Scrollbar_phoneKt$SeslScrollbarImpl$9$5$1;->label:I

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :cond_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method
