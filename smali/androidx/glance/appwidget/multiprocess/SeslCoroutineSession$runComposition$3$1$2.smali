.class final Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkotlinx/coroutines/a0;",
        "Lkotlin/w;",
        "<anonymous>",
        "(Lkotlinx/coroutines/a0;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.glance.appwidget.multiprocess.SeslCoroutineSession$runComposition$3$1$2"
    f = "SeslCoroutineSession.kt"
    l = {
        0x76
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $recomposer:Landroidx/compose/runtime/y1;

.field final synthetic $root:Landroidx/glance/appwidget/p1;

.field final synthetic $this_runCatching:Lkotlinx/coroutines/a0;

.field final synthetic $uiReady:Lkotlinx/coroutines/flow/c2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/c2;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/glance/appwidget/multiprocess/c;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/y1;Lkotlinx/coroutines/flow/c2;Landroidx/glance/appwidget/p1;Landroidx/glance/appwidget/multiprocess/c;Landroid/content/Context;Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/y1;",
            "Lkotlinx/coroutines/flow/c2;",
            "Landroidx/glance/appwidget/p1;",
            "Landroidx/glance/appwidget/multiprocess/c;",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/a0;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->$recomposer:Landroidx/compose/runtime/y1;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->$uiReady:Lkotlinx/coroutines/flow/c2;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->$root:Landroidx/glance/appwidget/p1;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->this$0:Landroidx/glance/appwidget/multiprocess/c;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->$this_runCatching:Lkotlinx/coroutines/a0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 8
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
    new-instance v0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->$recomposer:Landroidx/compose/runtime/y1;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->$uiReady:Lkotlinx/coroutines/flow/c2;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->$root:Landroidx/glance/appwidget/p1;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->this$0:Landroidx/glance/appwidget/multiprocess/c;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->$context:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->$this_runCatching:Lkotlinx/coroutines/a0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;-><init>(Landroidx/compose/runtime/y1;Lkotlinx/coroutines/flow/c2;Landroidx/glance/appwidget/p1;Landroidx/glance/appwidget/multiprocess/c;Landroid/content/Context;Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->label:I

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
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v11, p1

    .line 28
    check-cast v11, Lkotlinx/coroutines/a0;

    .line 29
    .line 30
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    .line 31
    .line 32
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->$recomposer:Landroidx/compose/runtime/y1;

    .line 36
    .line 37
    iget-wide v6, v4, Landroidx/compose/runtime/y1;->a:J

    .line 38
    .line 39
    iput-wide v6, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 40
    .line 41
    iget-object p1, v4, Landroidx/compose/runtime/y1;->w:Lkotlinx/coroutines/flow/q2;

    .line 42
    .line 43
    new-instance v3, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;

    .line 44
    .line 45
    iget-object v6, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->$uiReady:Lkotlinx/coroutines/flow/c2;

    .line 46
    .line 47
    iget-object v7, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->$root:Landroidx/glance/appwidget/p1;

    .line 48
    .line 49
    iget-object v8, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->this$0:Landroidx/glance/appwidget/multiprocess/c;

    .line 50
    .line 51
    iget-object v9, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->$context:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v10, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->$this_runCatching:Lkotlinx/coroutines/a0;

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    invoke-direct/range {v3 .. v12}, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2$1;-><init>(Landroidx/compose/runtime/y1;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/flow/c2;Landroidx/glance/appwidget/p1;Landroidx/glance/appwidget/multiprocess/c;Landroid/content/Context;Lkotlinx/coroutines/a0;Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Landroidx/glance/appwidget/multiprocess/SeslCoroutineSession$runComposition$3$1$2;->label:I

    .line 60
    .line 61
    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/flow/j;->h(Lkotlinx/coroutines/flow/h;Lro0/o;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 69
    .line 70
    return-object p0
.end method
