.class final Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$SeslIndexedScrollOverlay$2$1;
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
    c = "com.samsung.sesl.compose.component.IndexedScrollOverlay_phoneKt$SeslIndexedScrollOverlay$2$1"
    f = "IndexedScrollOverlay.phone.kt"
    l = {
        0x6a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $indexer:Lcom/samsung/sesl/compose/component/n1;

.field final synthetic $pendingSection$delegate:Landroidx/compose/runtime/e1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/e1;"
        }
    .end annotation
.end field

.field final synthetic $state:Landroidx/compose/foundation/lazy/z;

.field I$0:I

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/z;Lcom/samsung/sesl/compose/component/n1;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/lazy/z;",
            "Lcom/samsung/sesl/compose/component/n1;",
            "Landroidx/compose/runtime/e1;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$SeslIndexedScrollOverlay$2$1;->$state:Landroidx/compose/foundation/lazy/z;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$SeslIndexedScrollOverlay$2$1;->$pendingSection$delegate:Landroidx/compose/runtime/e1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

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
    new-instance p1, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$SeslIndexedScrollOverlay$2$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$SeslIndexedScrollOverlay$2$1;->$state:Landroidx/compose/foundation/lazy/z;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$SeslIndexedScrollOverlay$2$1;->$pendingSection$delegate:Landroidx/compose/runtime/e1;

    .line 7
    .line 8
    invoke-direct {p1, v0, v1, p0, p2}, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$SeslIndexedScrollOverlay$2$1;-><init>(Landroidx/compose/foundation/lazy/z;Lcom/samsung/sesl/compose/component/n1;Landroidx/compose/runtime/e1;Lkotlin/coroutines/c;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$SeslIndexedScrollOverlay$2$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$SeslIndexedScrollOverlay$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$SeslIndexedScrollOverlay$2$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$SeslIndexedScrollOverlay$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v0, p0, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$SeslIndexedScrollOverlay$2$1;->label:I

    .line 4
    .line 5
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    if-ne v0, p0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/IndexedScrollOverlay_phoneKt$SeslIndexedScrollOverlay$2$1;->$pendingSection$delegate:Landroidx/compose/runtime/e1;

    .line 28
    .line 29
    invoke-interface {p0}, Landroidx/compose/runtime/u2;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    throw p0
.end method
