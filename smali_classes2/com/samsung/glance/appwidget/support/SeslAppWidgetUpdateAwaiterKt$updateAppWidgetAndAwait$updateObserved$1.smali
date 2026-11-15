.class final Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$updateObserved$1;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\u0010\u0005\u001a&\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002 \u0003*\u0012\u0012\u000c\u0012\n \u0003*\u0004\u0018\u00010\u00020\u0002\u0018\u00010\u00040\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "",
        "Landroidx/work/a0;",
        "kotlin.jvm.PlatformType",
        "",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "com.samsung.glance.appwidget.support.SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$updateObserved$1"
    f = "SeslAppWidgetUpdateAwaiter.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $baselineProgressByWorkId:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $workInfosFlow:Lkotlinx/coroutines/flow/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/h;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/h;Ljava/util/Map;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/h;",
            "Ljava/util/Map<",
            "Ljava/util/UUID;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$updateObserved$1;->$workInfosFlow:Lkotlinx/coroutines/flow/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$updateObserved$1;->$baselineProgressByWorkId:Ljava/util/Map;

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
    new-instance p1, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$updateObserved$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$updateObserved$1;->$workInfosFlow:Lkotlinx/coroutines/flow/h;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$updateObserved$1;->$baselineProgressByWorkId:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$updateObserved$1;-><init>(Lkotlinx/coroutines/flow/h;Ljava/util/Map;Lkotlin/coroutines/c;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$updateObserved$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$updateObserved$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$updateObserved$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$updateObserved$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$updateObserved$1;->label:I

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
    return-object p1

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
    iget-object p1, p0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$updateObserved$1;->$workInfosFlow:Lkotlinx/coroutines/flow/h;

    .line 26
    .line 27
    new-instance v1, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$updateObserved$1$1;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$updateObserved$1;->$baselineProgressByWorkId:Ljava/util/Map;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v1, v3, v4}, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$updateObserved$1$1;-><init>(Ljava/util/Map;Lkotlin/coroutines/c;)V

    .line 33
    .line 34
    .line 35
    iput v2, p0, Lcom/samsung/glance/appwidget/support/SeslAppWidgetUpdateAwaiterKt$updateAppWidgetAndAwait$updateObserved$1;->label:I

    .line 36
    .line 37
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/j;->n(Lkotlinx/coroutines/flow/h;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    return-object p0
.end method
