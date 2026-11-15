.class final Landroidx/glance/session/SessionWorker$doWork$result$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/glance/session/SessionWorker$doWork$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lro0/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Landroidx/work/r;",
        "<anonymous>",
        "()Landroidx/work/r;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation

.annotation runtime Llo0/c;
    c = "androidx.glance.session.SessionWorker$doWork$result$1$2"
    f = "SessionWorker.kt"
    l = {
        0x9f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $$this$withTimerOrNull:Landroidx/glance/session/s;

.field final synthetic $currentSession:Landroidx/glance/session/f;

.field final synthetic $updateCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field label:I

.field final synthetic this$0:Landroidx/glance/session/SessionWorker;


# direct methods
.method public constructor <init>(Landroidx/glance/session/s;Landroidx/glance/session/SessionWorker;Landroidx/glance/session/f;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/session/s;",
            "Landroidx/glance/session/SessionWorker;",
            "Landroidx/glance/session/f;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->$$this$withTimerOrNull:Landroidx/glance/session/s;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->this$0:Landroidx/glance/session/SessionWorker;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->$currentSession:Landroidx/glance/session/f;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->$updateCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c;",
            ")",
            "Lkotlin/coroutines/c;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->$$this$withTimerOrNull:Landroidx/glance/session/s;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->this$0:Landroidx/glance/session/SessionWorker;

    .line 6
    .line 7
    iget-object v3, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->$currentSession:Landroidx/glance/session/f;

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->$updateCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Landroidx/glance/session/SessionWorker$doWork$result$1$2;-><init>(Landroidx/glance/session/s;Landroidx/glance/session/SessionWorker;Landroidx/glance/session/f;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->invoke(Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->create(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->label:I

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
    iget-object v1, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->$$this$withTimerOrNull:Landroidx/glance/session/s;

    .line 26
    .line 27
    iget-object p1, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->this$0:Landroidx/glance/session/SessionWorker;

    .line 28
    .line 29
    iget-object p1, p1, Landroidx/work/s;->a:Landroid/content/Context;

    .line 30
    .line 31
    const-string v3, "getApplicationContext(...)"

    .line 32
    .line 33
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->$currentSession:Landroidx/glance/session/f;

    .line 37
    .line 38
    iget-object v4, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->this$0:Landroidx/glance/session/SessionWorker;

    .line 39
    .line 40
    move-object v5, v4

    .line 41
    iget-object v4, v5, Landroidx/glance/session/SessionWorker;->i:Landroidx/glance/session/r;

    .line 42
    .line 43
    move-object v6, v5

    .line 44
    new-instance v5, Landroidx/glance/session/SessionWorker$doWork$result$1$2$1;

    .line 45
    .line 46
    invoke-direct {v5, v6}, Landroidx/glance/session/SessionWorker$doWork$result$1$2$1;-><init>(Landroidx/glance/session/SessionWorker;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Landroidx/glance/session/SessionWorker$doWork$result$1$2$2;

    .line 50
    .line 51
    iget-object v7, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->this$0:Landroidx/glance/session/SessionWorker;

    .line 52
    .line 53
    iget-object v8, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->$updateCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-direct {v6, v7, v8, v9}, Landroidx/glance/session/SessionWorker$doWork$result$1$2$2;-><init>(Landroidx/glance/session/SessionWorker;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/c;)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Landroidx/glance/session/SessionWorker$doWork$result$1$2;->label:I

    .line 60
    .line 61
    move-object v7, p0

    .line 62
    move-object v2, p1

    .line 63
    invoke-static/range {v1 .. v7}, Landroidx/glance/session/c;->c(Landroidx/glance/session/s;Landroid/content/Context;Landroidx/glance/session/f;Landroidx/glance/session/r;Lkotlin/jvm/functions/Function0;Lro0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v0, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    :goto_0
    new-instance p0, Landroidx/work/q;

    .line 71
    .line 72
    sget-object p1, Landroidx/work/f;->b:Landroidx/work/f;

    .line 73
    .line 74
    invoke-direct {p0, p1}, Landroidx/work/q;-><init>(Landroidx/work/f;)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method
