.class final Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;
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
    c = "com.samsung.android.support.senl.nt.app.main.routine.RoutineActionHandlerBase$onPerformAction$1"
    f = "RoutineActionHandlerBase.kt"
    l = {
        0x53
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $callback:Lcom/samsung/android/sdk/routines/v3/interfaces/ActionResultCallback;

.field final synthetic $finished:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic $parameterValues:Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

.field final synthetic $requestKey:Ljava/lang/String;

.field final synthetic $tag:Ljava/lang/String;

.field final synthetic $timeoutFuture:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $token:Lcom/samsung/android/support/senl/nt/app/main/routine/g;

.field label:I

.field final synthetic this$0:Lcom/samsung/android/support/senl/nt/app/main/routine/i;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/app/main/routine/i;Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/routine/g;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ScheduledFuture;Lcom/samsung/android/sdk/routines/v3/interfaces/ActionResultCallback;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/support/senl/nt/app/main/routine/i;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;",
            "Ljava/lang/String;",
            "Lcom/samsung/android/support/senl/nt/app/main/routine/g;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;",
            "Lcom/samsung/android/sdk/routines/v3/interfaces/ActionResultCallback;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/routine/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$appContext:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$tag:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$parameterValues:Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$requestKey:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$token:Lcom/samsung/android/support/senl/nt/app/main/routine/g;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$timeoutFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$callback:Lcom/samsung/android/sdk/routines/v3/interfaces/ActionResultCallback;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 11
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
    new-instance v0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/routine/i;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$appContext:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$tag:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$parameterValues:Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$requestKey:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$token:Lcom/samsung/android/support/senl/nt/app/main/routine/g;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$timeoutFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$callback:Lcom/samsung/android/sdk/routines/v3/interfaces/ActionResultCallback;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;-><init>(Lcom/samsung/android/support/senl/nt/app/main/routine/i;Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/app/main/routine/g;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/ScheduledFuture;Lcom/samsung/android/sdk/routines/v3/interfaces/ActionResultCallback;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->label:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "onPerformAction - tag: "

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/routine/i;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$appContext:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$tag:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$parameterValues:Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;

    .line 41
    .line 42
    iput v2, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->label:I

    .line 43
    .line 44
    invoke-virtual {p1, v1, v4, v5, p0}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->f(Landroid/content/Context;Ljava/lang/String;Lcom/samsung/android/sdk/routines/v3/data/ParameterValues;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Lcom/samsung/android/sdk/routines/v3/data/ActionResult;
    :try_end_1
    .catch Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    :goto_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$requestKey:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$token:Lcom/samsung/android/support/senl/nt/app/main/routine/g;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :goto_2
    :try_start_2
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/routine/i;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$tag:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, " failed"

    .line 80
    .line 81
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v0, v1, p1}, Lyd0/m0;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;

    .line 92
    .line 93
    sget-object v0, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;->FAIL_NOT_AVAILABLE:Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;

    .line 94
    .line 95
    invoke-direct {p1, v0}, Lcom/samsung/android/sdk/routines/v3/data/ActionResult$Default;-><init>(Lcom/samsung/android/sdk/routines/v3/data/ActionResult$ResultCode;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/routine/i;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$tag:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;->getError()Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException$Error;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", error: "

    .line 120
    .line 121
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v0, v1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/routine/i;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->g(Lcom/samsung/android/support/senl/nt/app/main/common/function/FunctionException;)Lcom/samsung/android/sdk/routines/v3/data/ActionResult;

    .line 140
    .line 141
    .line 142
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    goto :goto_1

    .line 144
    :goto_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$finished:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$timeoutFuture:Ljava/util/concurrent/ScheduledFuture;

    .line 154
    .line 155
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$callback:Lcom/samsung/android/sdk/routines/v3/interfaces/ActionResultCallback;

    .line 159
    .line 160
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/routines/v3/interfaces/ActionResultCallback;->actionFinished(Lcom/samsung/android/sdk/routines/v3/data/ActionResult;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->this$0:Lcom/samsung/android/support/senl/nt/app/main/routine/i;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->a()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$tag:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p0, " finished after timeout, result dropped"

    .line 181
    .line 182
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :goto_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 193
    .line 194
    return-object p0

    .line 195
    :goto_6
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/main/routine/i;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196
    .line 197
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$requestKey:Ljava/lang/String;

    .line 198
    .line 199
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/routine/RoutineActionHandlerBase$onPerformAction$1;->$token:Lcom/samsung/android/support/senl/nt/app/main/routine/g;

    .line 200
    .line 201
    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    throw p1
.end method
