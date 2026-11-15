.class final Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$3;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lv1/l;",
        "viewportSize",
        "",
        "<anonymous>",
        "(Lv1/l;)Z"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.sesl.compose.component.ScrollRangePaddingKt$awaitViewportChange$3"
    f = "ScrollRangePadding.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$v$c$androidx-compose-ui-unit-IntSize$-previousViewportSize$0:J

.field synthetic J$0:J

.field label:I


# direct methods
.method public constructor <init>(JLkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$3;->$$v$c$androidx-compose-ui-unit-IntSize$-previousViewportSize$0:J

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 3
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
    new-instance v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$3;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$3;->$$v$c$androidx-compose-ui-unit-IntSize$-previousViewportSize$0:J

    .line 4
    .line 5
    invoke-direct {v0, v1, v2, p2}, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$3;-><init>(JLkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lv1/l;

    .line 9
    .line 10
    iget-wide p0, p1, Lv1/l;->a:J

    .line 11
    .line 12
    iput-wide p0, v0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$3;->J$0:J

    .line 13
    .line 14
    return-object v0
.end method

.method public synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lv1/l;

    .line 2
    .line 3
    iget-wide v0, p1, Lv1/l;->a:J

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/c;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p2}, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$3;->invoke-viCIZxY(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final invoke-viCIZxY(JLkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lv1/l;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lv1/l;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p3}, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$3;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$3;

    .line 11
    .line 12
    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$3;->J$0:J

    .line 2
    .line 3
    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$3;->label:I

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const-wide v2, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v2, v0

    .line 18
    long-to-int p1, v2

    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    iget-wide p0, p0, Lcom/samsung/sesl/compose/component/ScrollRangePaddingKt$awaitViewportChange$3;->$$v$c$androidx-compose-ui-unit-IntSize$-previousViewportSize$0:J

    .line 22
    .line 23
    invoke-static {v0, v1, p0, p1}, Lv1/l;->b(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method
