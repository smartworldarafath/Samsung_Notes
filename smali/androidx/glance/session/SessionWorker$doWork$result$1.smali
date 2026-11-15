.class final Landroidx/glance/session/SessionWorker$doWork$result$1;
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
        "Landroidx/glance/session/s;",
        "Landroidx/work/r;",
        "<anonymous>",
        "(Landroidx/glance/session/s;)Landroidx/work/r;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.glance.session.SessionWorker$doWork$result$1"
    f = "SessionWorker.kt"
    l = {
        0x97
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $currentSession:Landroidx/glance/session/f;

.field final synthetic $updateCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/glance/session/SessionWorker;


# direct methods
.method public constructor <init>(Landroidx/glance/session/SessionWorker;Landroidx/glance/session/f;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/session/SessionWorker;",
            "Landroidx/glance/session/f;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/session/SessionWorker$doWork$result$1;->this$0:Landroidx/glance/session/SessionWorker;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/session/SessionWorker$doWork$result$1;->$currentSession:Landroidx/glance/session/f;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/session/SessionWorker$doWork$result$1;->$updateCount:Ljava/util/concurrent/atomic/AtomicInteger;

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
    new-instance v0, Landroidx/glance/session/SessionWorker$doWork$result$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/session/SessionWorker$doWork$result$1;->this$0:Landroidx/glance/session/SessionWorker;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/glance/session/SessionWorker$doWork$result$1;->$currentSession:Landroidx/glance/session/f;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/glance/session/SessionWorker$doWork$result$1;->$updateCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/glance/session/SessionWorker$doWork$result$1;-><init>(Landroidx/glance/session/SessionWorker;Landroidx/glance/session/f;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Landroidx/glance/session/SessionWorker$doWork$result$1;->L$0:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Landroidx/glance/session/s;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/session/s;",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/SessionWorker$doWork$result$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/glance/session/SessionWorker$doWork$result$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorker$doWork$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Landroidx/glance/session/s;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/SessionWorker$doWork$result$1;->invoke(Landroidx/glance/session/s;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/glance/session/SessionWorker$doWork$result$1;->label:I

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
    iget-object p1, p0, Landroidx/glance/session/SessionWorker$doWork$result$1;->L$0:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    check-cast v4, Landroidx/glance/session/s;

    .line 29
    .line 30
    iget-object p1, p0, Landroidx/glance/session/SessionWorker$doWork$result$1;->this$0:Landroidx/glance/session/SessionWorker;

    .line 31
    .line 32
    iget-object p1, p1, Landroidx/work/s;->a:Landroid/content/Context;

    .line 33
    .line 34
    const-string v1, "getApplicationContext(...)"

    .line 35
    .line 36
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroidx/glance/session/SessionWorker$doWork$result$1$1;

    .line 40
    .line 41
    iget-object v3, p0, Landroidx/glance/session/SessionWorker$doWork$result$1;->this$0:Landroidx/glance/session/SessionWorker;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    invoke-direct {v1, v4, v3, v9}, Landroidx/glance/session/SessionWorker$doWork$result$1$1;-><init>(Landroidx/glance/session/s;Landroidx/glance/session/SessionWorker;Lkotlin/coroutines/c;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Landroidx/glance/session/SessionWorker$doWork$result$1$2;

    .line 48
    .line 49
    iget-object v5, p0, Landroidx/glance/session/SessionWorker$doWork$result$1;->this$0:Landroidx/glance/session/SessionWorker;

    .line 50
    .line 51
    iget-object v6, p0, Landroidx/glance/session/SessionWorker$doWork$result$1;->$currentSession:Landroidx/glance/session/f;

    .line 52
    .line 53
    iget-object v7, p0, Landroidx/glance/session/SessionWorker$doWork$result$1;->$updateCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    invoke-direct/range {v3 .. v8}, Landroidx/glance/session/SessionWorker$doWork$result$1$2;-><init>(Landroidx/glance/session/s;Landroidx/glance/session/SessionWorker;Landroidx/glance/session/f;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/c;)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Landroidx/glance/session/SessionWorker$doWork$result$1;->label:I

    .line 60
    .line 61
    new-instance v2, Landroidx/glance/session/IdleEventBroadcastReceiverKt$observeIdleEvents$2;

    .line 62
    .line 63
    invoke-direct {v2, p1, v3, v1, v9}, Landroidx/glance/session/IdleEventBroadcastReceiverKt$observeIdleEvents$2;-><init>(Landroid/content/Context;Lro0/k;Lro0/k;Lkotlin/coroutines/c;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2, p0}, Lkotlinx/coroutines/c0;->l(Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v0, :cond_2

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_2
    return-object p0
.end method
