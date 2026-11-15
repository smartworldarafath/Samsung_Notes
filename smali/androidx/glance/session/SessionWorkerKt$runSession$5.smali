.class final Landroidx/glance/session/SessionWorkerKt$runSession$5;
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
    c = "androidx.glance.session.SessionWorkerKt$runSession$5"
    f = "SessionWorker.kt"
    l = {
        0x167
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $processedCount:Lkotlinx/coroutines/flow/c2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/c2;"
        }
    .end annotation
.end field

.field final synthetic $recomposer:Landroidx/compose/runtime/y1;

.field final synthetic $root:Landroidx/glance/r;

.field final synthetic $session:Landroidx/glance/session/f;

.field final synthetic $this_runSession:Landroidx/glance/session/s;

.field final synthetic $timeouts:Landroidx/glance/session/r;

.field final synthetic $uiReady:Lkotlinx/coroutines/flow/c2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/c2;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/y1;Landroidx/glance/session/f;Lkotlinx/coroutines/flow/c2;Landroid/content/Context;Landroidx/glance/r;Lkotlinx/coroutines/flow/c2;Landroidx/glance/session/s;Landroidx/glance/session/r;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/y1;",
            "Landroidx/glance/session/f;",
            "Lkotlinx/coroutines/flow/c2;",
            "Landroid/content/Context;",
            "Landroidx/glance/r;",
            "Lkotlinx/coroutines/flow/c2;",
            "Landroidx/glance/session/s;",
            "Landroidx/glance/session/r;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$recomposer:Landroidx/compose/runtime/y1;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$session:Landroidx/glance/session/f;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$uiReady:Lkotlinx/coroutines/flow/c2;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$context:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$root:Landroidx/glance/r;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$processedCount:Lkotlinx/coroutines/flow/c2;

    .line 12
    .line 13
    iput-object p7, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$this_runSession:Landroidx/glance/session/s;

    .line 14
    .line 15
    iput-object p8, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$timeouts:Landroidx/glance/session/r;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 10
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
    new-instance v0, Landroidx/glance/session/SessionWorkerKt$runSession$5;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$recomposer:Landroidx/compose/runtime/y1;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$session:Landroidx/glance/session/f;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$uiReady:Lkotlinx/coroutines/flow/c2;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$context:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$root:Landroidx/glance/r;

    .line 12
    .line 13
    iget-object v6, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$processedCount:Lkotlinx/coroutines/flow/c2;

    .line 14
    .line 15
    iget-object v7, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$this_runSession:Landroidx/glance/session/s;

    .line 16
    .line 17
    iget-object v8, p0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$timeouts:Landroidx/glance/session/r;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Landroidx/glance/session/SessionWorkerKt$runSession$5;-><init>(Landroidx/compose/runtime/y1;Landroidx/glance/session/f;Lkotlinx/coroutines/flow/c2;Landroid/content/Context;Landroidx/glance/r;Lkotlinx/coroutines/flow/c2;Landroidx/glance/session/s;Landroidx/glance/session/r;Lkotlin/coroutines/c;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/SessionWorkerKt$runSession$5;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/SessionWorkerKt$runSession$5;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/glance/session/SessionWorkerKt$runSession$5;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorkerKt$runSession$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 4
    .line 5
    iget v2, v0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->label:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->L$0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v13, v2

    .line 30
    check-cast v13, Lkotlinx/coroutines/a0;

    .line 31
    .line 32
    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    .line 33
    .line 34
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v6, v0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$recomposer:Landroidx/compose/runtime/y1;

    .line 38
    .line 39
    iget-wide v4, v6, Landroidx/compose/runtime/y1;->a:J

    .line 40
    .line 41
    iput-wide v4, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 42
    .line 43
    iget-object v2, v6, Landroidx/compose/runtime/y1;->w:Lkotlinx/coroutines/flow/q2;

    .line 44
    .line 45
    new-instance v4, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;

    .line 46
    .line 47
    iget-object v5, v0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$session:Landroidx/glance/session/f;

    .line 48
    .line 49
    iget-object v8, v0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$uiReady:Lkotlinx/coroutines/flow/c2;

    .line 50
    .line 51
    iget-object v9, v0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$context:Landroid/content/Context;

    .line 52
    .line 53
    iget-object v10, v0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$root:Landroidx/glance/r;

    .line 54
    .line 55
    iget-object v11, v0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$processedCount:Lkotlinx/coroutines/flow/c2;

    .line 56
    .line 57
    iget-object v12, v0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$this_runSession:Landroidx/glance/session/s;

    .line 58
    .line 59
    iget-object v14, v0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->$timeouts:Landroidx/glance/session/r;

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    invoke-direct/range {v4 .. v15}, Landroidx/glance/session/SessionWorkerKt$runSession$5$1;-><init>(Landroidx/glance/session/f;Landroidx/compose/runtime/y1;Lkotlin/jvm/internal/Ref$LongRef;Lkotlinx/coroutines/flow/c2;Landroid/content/Context;Landroidx/glance/r;Lkotlinx/coroutines/flow/c2;Landroidx/glance/session/s;Lkotlinx/coroutines/a0;Landroidx/glance/session/r;Lkotlin/coroutines/c;)V

    .line 63
    .line 64
    .line 65
    iput v3, v0, Landroidx/glance/session/SessionWorkerKt$runSession$5;->label:I

    .line 66
    .line 67
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/flow/j;->h(Lkotlinx/coroutines/flow/h;Lro0/o;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v1, :cond_2

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 75
    .line 76
    return-object v0
.end method
