.class public abstract Landroidx/glance/session/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Lkotlinx/coroutines/channels/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Landroidx/glance/session/f;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Landroidx/glance/session/f;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 v0, 0x6

    .line 29
    const v1, 0x7fffffff

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, p1}, Lkotlinx/coroutines/channels/m;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/d;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Landroidx/glance/session/f;->d:Lkotlinx/coroutines/channels/d;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public abstract a()Landroidx/glance/appwidget/p1;
.end method

.method public abstract b()V
.end method

.method public c(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string p0, "tr"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "GWT:"

    .line 7
    .line 8
    const-string p1, "GlanceSession"

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, " Error running composition"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public abstract d(Landroid/content/Context;Landroidx/glance/r;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end method

.method public abstract e(Landroid/content/Context;Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end method

.method public abstract f(Landroid/content/Context;)Landroidx/compose/runtime/internal/e;
.end method

.method public final g(Landroid/content/Context;Lro0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Landroidx/glance/session/Session$receiveEvents$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Landroidx/glance/session/Session$receiveEvents$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/session/Session$receiveEvents$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/glance/session/Session$receiveEvents$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/session/Session$receiveEvents$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Landroidx/glance/session/Session$receiveEvents$1;-><init>(Landroidx/glance/session/f;Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Landroidx/glance/session/Session$receiveEvents$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/glance/session/Session$receiveEvents$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_3

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-object p0, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$3:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lkotlinx/coroutines/channels/c;

    .line 42
    .line 43
    iget-object p1, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$2:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lro0/k;

    .line 46
    .line 47
    iget-object p2, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Landroid/content/Context;

    .line 50
    .line 51
    iget-object v2, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Landroidx/glance/session/f;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    :cond_1
    move-object v5, v2

    .line 59
    move-object v2, p0

    .line 60
    move-object p0, v5

    .line 61
    move-object v5, p2

    .line 62
    move-object p2, p1

    .line 63
    move-object p1, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_3
    iget-object p0, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$3:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lkotlinx/coroutines/channels/c;

    .line 76
    .line 77
    iget-object p1, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$2:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lro0/k;

    .line 80
    .line 81
    iget-object p2, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p2, Landroid/content/Context;

    .line 84
    .line 85
    iget-object v2, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Landroidx/glance/session/f;

    .line 88
    .line 89
    :try_start_1
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {p3}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :try_start_2
    iget-object p3, p0, Landroidx/glance/session/f;->d:Lkotlinx/coroutines/channels/d;

    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v2, Lkotlinx/coroutines/channels/c;

    .line 102
    .line 103
    invoke-direct {v2, p3}, Lkotlinx/coroutines/channels/c;-><init>(Lkotlinx/coroutines/channels/d;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    iput-object p0, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object p1, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$1:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p2, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$2:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v2, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$3:Ljava/lang/Object;

    .line 113
    .line 114
    iput v4, v0, Landroidx/glance/session/Session$receiveEvents$1;->label:I

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/channels/c;->b(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-ne p3, v1, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move-object v5, v2

    .line 124
    move-object v2, p0

    .line 125
    move-object p0, v5

    .line 126
    move-object v5, p2

    .line 127
    move-object p2, p1

    .line 128
    move-object p1, v5

    .line 129
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0}, Lkotlinx/coroutines/channels/c;->c()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-interface {p1, p3}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iput-object v2, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$0:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object p2, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$1:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p1, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$2:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object p0, v0, Landroidx/glance/session/Session$receiveEvents$1;->L$3:Ljava/lang/Object;

    .line 151
    .line 152
    iput v3, v0, Landroidx/glance/session/Session$receiveEvents$1;->label:I

    .line 153
    .line 154
    invoke-virtual {v2, p2, p3, v0}, Landroidx/glance/session/f;->e(Landroid/content/Context;Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p3
    :try_end_2
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_2 .. :try_end_2} :catch_0

    .line 158
    if-ne p3, v1, :cond_1

    .line 159
    .line 160
    :goto_3
    return-object v1

    .line 161
    :catch_0
    :cond_6
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 162
    .line 163
    return-object p0
.end method

.method public abstract h(Ljava/util/ArrayList;Lkotlin/coroutines/c;)Ljava/lang/Object;
.end method

.method public final i(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/glance/session/f;->d:Lkotlinx/coroutines/channels/d;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/channels/t;->D(Ljava/lang/Object;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 13
    .line 14
    return-object p0
.end method
