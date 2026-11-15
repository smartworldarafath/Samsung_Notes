.class final Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;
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
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u00020\u0001H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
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
    c = "androidx.glance.appwidget.multiprocess.SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1"
    f = "SeslTimerScope.kt"
    l = {
        0x31,
        0x33
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $block:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $initialTimeout:J

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $timerCallback:Lro0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lro0/o;"
        }
    .end annotation
.end field

.field final synthetic $timerScope:Lkotlinx/coroutines/a0;

.field label:I

.field final synthetic this$0:Landroidx/glance/appwidget/multiprocess/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLro0/o;Landroidx/glance/appwidget/multiprocess/l;Lkotlinx/coroutines/a0;Lro0/o;Lkotlin/coroutines/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->$key:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->$initialTimeout:J

    .line 4
    .line 5
    iput-object p4, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->$timerCallback:Lro0/o;

    .line 6
    .line 7
    iput-object p5, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->this$0:Landroidx/glance/appwidget/multiprocess/l;

    .line 8
    .line 9
    iput-object p6, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->$timerScope:Lkotlinx/coroutines/a0;

    .line 10
    .line 11
    iput-object p7, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->$block:Lro0/o;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;
    .locals 9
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
    new-instance v0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->$key:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->$initialTimeout:J

    .line 6
    .line 7
    iget-object v4, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->$timerCallback:Lro0/o;

    .line 8
    .line 9
    iget-object v5, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->this$0:Landroidx/glance/appwidget/multiprocess/l;

    .line 10
    .line 11
    iget-object v6, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->$timerScope:Lkotlinx/coroutines/a0;

    .line 12
    .line 13
    iget-object v7, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->$block:Lro0/o;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;-><init>(Ljava/lang/String;JLro0/o;Landroidx/glance/appwidget/multiprocess/l;Lkotlinx/coroutines/a0;Lro0/o;Lkotlin/coroutines/c;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/a0;

    check-cast p2, Lkotlin/coroutines/c;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->invoke(Lkotlinx/coroutines/a0;Lkotlin/coroutines/c;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->create(Ljava/lang/Object;Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    move-result-object p0

    check-cast p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;

    sget-object p1, Lkotlin/w;->a:Lkotlin/w;

    invoke-virtual {p0, p1}, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    .line 3
    iget v1, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->label:I

    .line 4
    .line 5
    sget-object v2, Lkotlin/w;->a:Lkotlin/w;

    .line 6
    .line 7
    const-string v3, " "

    .line 8
    .line 9
    const-string v4, "GWT:"

    .line 10
    .line 11
    const-string v5, "msg"

    .line 12
    .line 13
    const-string v6, "TimerScope"

    .line 14
    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eq v1, v8, :cond_1

    .line 20
    .line 21
    if-ne v1, v7, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->$key:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, " Timer started"

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v9, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v9, v3, p1, v1}, Landroidx/compose/material3/internal/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-wide v9, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->$initialTimeout:J

    .line 74
    .line 75
    iput v8, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->label:I

    .line 76
    .line 77
    invoke-static {v9, v10}, Lkotlinx/coroutines/c0;->J(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    invoke-static {v8, v9, p0}, Lkotlinx/coroutines/c0;->m(JLkotlin/coroutines/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move-object p1, v2

    .line 89
    :goto_0
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->$key:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, " Timer ended"

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    sget-object v4, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v4, v3, p1, v1}, Landroidx/compose/material3/internal/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->$timerCallback:Lro0/o;

    .line 124
    .line 125
    iget-object v1, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->this$0:Landroidx/glance/appwidget/multiprocess/l;

    .line 126
    .line 127
    iput v7, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->label:I

    .line 128
    .line 129
    invoke-interface {p1, v1, p0}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v0, :cond_5

    .line 134
    .line 135
    :goto_2
    return-object v0

    .line 136
    :cond_5
    :goto_3
    iget-object p1, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->$timerScope:Lkotlinx/coroutines/a0;

    .line 137
    .line 138
    new-instance v0, Landroidx/glance/appwidget/multiprocess/SeslTimeoutCancellationException;

    .line 139
    .line 140
    iget-object p0, p0, Landroidx/glance/appwidget/multiprocess/SeslTimerScopeKt$withTimer$3$1$blockScope$1$startTimer$1;->$block:Lro0/o;

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    const-string v1, "Timed out of executing block."

    .line 147
    .line 148
    invoke-direct {v0, v1, p0}, Landroidx/glance/appwidget/multiprocess/SeslTimeoutCancellationException;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v0}, Lkotlinx/coroutines/c0;->j(Lkotlinx/coroutines/a0;Ljava/util/concurrent/CancellationException;)V

    .line 152
    .line 153
    .line 154
    return-object v2
.end method
