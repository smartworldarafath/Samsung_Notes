.class final Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2;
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
    c = "androidx.glance.appwidget.multiprocess.InteractiveFrameClock$startInteractive$2"
    f = "SeslCoroutineSession.kt"
    l = {
        0x130
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/glance/appwidget/multiprocess/a;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/multiprocess/a;Lkotlin/coroutines/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/appwidget/multiprocess/a;",
            "Lkotlin/coroutines/c;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2;->this$0:Landroidx/glance/appwidget/multiprocess/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 0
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
    new-instance p1, Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2;->this$0:Landroidx/glance/appwidget/multiprocess/a;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2;-><init>(Landroidx/glance/appwidget/multiprocess/a;Lkotlin/coroutines/c;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2;->label:I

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
    iget-object p0, p0, Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroidx/glance/appwidget/multiprocess/a;

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2;->this$0:Landroidx/glance/appwidget/multiprocess/a;

    .line 30
    .line 31
    iget-object v1, p1, Landroidx/glance/appwidget/multiprocess/a;->i:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v1

    .line 34
    :try_start_0
    iget-object p1, p1, Landroidx/glance/appwidget/multiprocess/a;->v:Lkotlinx/coroutines/k;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/k;->f(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_0
    monitor-exit v1

    .line 46
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2;->this$0:Landroidx/glance/appwidget/multiprocess/a;

    .line 47
    .line 48
    iput-object p1, p0, Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    iput v2, p0, Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2;->label:I

    .line 51
    .line 52
    new-instance v1, Lkotlinx/coroutines/k;

    .line 53
    .line 54
    invoke-static {p0}, Landroidx/window/area/f;->m(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v1, v2, p0}, Lkotlinx/coroutines/k;-><init>(ILkotlin/coroutines/c;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lkotlinx/coroutines/k;->s()V

    .line 62
    .line 63
    .line 64
    const-string p0, "InteractiveFrameClock"

    .line 65
    .line 66
    iget v2, p1, Landroidx/glance/appwidget/multiprocess/a;->c:I

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v4, "Starting interactive mode at "

    .line 71
    .line 72
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, "hz"

    .line 79
    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, "msg"

    .line 88
    .line 89
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v3, "GWT:"

    .line 93
    .line 94
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    sget-object v3, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 99
    .line 100
    const-string v4, " "

    .line 101
    .line 102
    invoke-static {v3, v4, v2, p0}, Landroidx/compose/material3/internal/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p1, Landroidx/glance/appwidget/multiprocess/a;->i:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter p0

    .line 108
    :try_start_1
    iget v2, p1, Landroidx/glance/appwidget/multiprocess/a;->c:I

    .line 109
    .line 110
    iput v2, p1, Landroidx/glance/appwidget/multiprocess/a;->p:I

    .line 111
    .line 112
    iput-object v1, p1, Landroidx/glance/appwidget/multiprocess/a;->v:Lkotlinx/coroutines/k;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    .line 114
    monitor-exit p0

    .line 115
    new-instance p0, Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2$1$2;

    .line 116
    .line 117
    invoke-direct {p0, p1}, Landroidx/glance/appwidget/multiprocess/InteractiveFrameClock$startInteractive$2$1$2;-><init>(Landroidx/glance/appwidget/multiprocess/a;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/k;->A(Lro0/k;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lkotlinx/coroutines/k;->r()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-ne p0, v0, :cond_3

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 131
    .line 132
    return-object p0

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    monitor-exit p0

    .line 135
    throw p1

    .line 136
    :goto_2
    monitor-exit v1

    .line 137
    throw p0
.end method
