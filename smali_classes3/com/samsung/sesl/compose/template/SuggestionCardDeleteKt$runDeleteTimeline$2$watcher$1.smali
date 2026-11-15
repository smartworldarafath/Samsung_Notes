.class final Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2$watcher$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.samsung.sesl.compose.template.SuggestionCardDeleteKt$runDeleteTimeline$2$watcher$1"
    f = "SuggestionCardDelete.kt"
    l = {
        0xdb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $controller:Lcom/samsung/sesl/compose/template/f;

.field final synthetic $pending:Lcom/samsung/sesl/compose/template/g;

.field final synthetic $state:Landroidx/compose/foundation/pager/b;

.field final synthetic $timeline:Lkotlinx/coroutines/d1;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/d1;Lcom/samsung/sesl/compose/template/g;Landroidx/compose/foundation/pager/b;Lcom/samsung/sesl/compose/template/f;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/d1;",
            "Lcom/samsung/sesl/compose/template/g;",
            "Landroidx/compose/foundation/pager/b;",
            "Lcom/samsung/sesl/compose/template/f;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2$watcher$1;->$timeline:Lkotlinx/coroutines/d1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0, v0}, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2$watcher$1;->invokeSuspend$lambda$0(Lcom/samsung/sesl/compose/template/g;Landroidx/compose/foundation/pager/b;Lcom/samsung/sesl/compose/template/f;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/samsung/sesl/compose/template/g;Landroidx/compose/foundation/pager/b;Lcom/samsung/sesl/compose/template/f;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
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
    new-instance v0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2$watcher$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2$watcher$1;->$timeline:Lkotlinx/coroutines/d1;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v5, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2$watcher$1;-><init>(Lkotlinx/coroutines/d1;Lcom/samsung/sesl/compose/template/g;Landroidx/compose/foundation/pager/b;Lcom/samsung/sesl/compose/template/f;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2$watcher$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2$watcher$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2$watcher$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2$watcher$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2$watcher$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/samsung/sesl/compose/template/d;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Landroidx/compose/runtime/r;->S(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/e2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2$watcher$1$2;

    .line 36
    .line 37
    invoke-direct {v1, v2}, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2$watcher$1$2;-><init>(Lkotlin/coroutines/c;)V

    .line 38
    .line 39
    .line 40
    iput v3, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2$watcher$1;->label:I

    .line 41
    .line 42
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/j;->n(Lkotlinx/coroutines/flow/h;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/samsung/sesl/compose/template/SuggestionCardDeleteKt$runDeleteTimeline$2$watcher$1;->$timeline:Lkotlinx/coroutines/d1;

    .line 50
    .line 51
    invoke-interface {p0, v2}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 55
    .line 56
    return-object p0
.end method
