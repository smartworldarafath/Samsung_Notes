.class public final Landroidx/glance/appwidget/e2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static a(I)Landroidx/glance/appwidget/n;
    .locals 2

    .line 1
    sget-object v0, Landroidx/glance/appwidget/UnmanagedSessionReceiver;->a:Landroidx/glance/appwidget/e2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Landroidx/glance/appwidget/UnmanagedSessionReceiver;->b:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroidx/glance/appwidget/d2;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Landroidx/glance/appwidget/d2;->a:Landroidx/glance/appwidget/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    monitor-exit v0

    .line 25
    return-object p0

    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    throw p0
.end method


# virtual methods
.method public final b(ILandroidx/glance/appwidget/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    .locals 6

    .line 1
    const-string v0, "Another session for "

    .line 2
    .line 3
    instance-of v1, p3, Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion$registerSession$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion$registerSession$1;

    .line 9
    .line 10
    iget v2, v1, Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion$registerSession$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion$registerSession$1;->label:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion$registerSession$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion$registerSession$1;-><init>(Landroidx/glance/appwidget/e2;Lkotlin/coroutines/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion$registerSession$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 30
    .line 31
    iget v2, v1, Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion$registerSession$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    iget-object p1, v1, Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion$registerSession$1;->L$0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Landroidx/glance/appwidget/n;

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, v1, Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion$registerSession$1;->L$0:Ljava/lang/Object;

    .line 58
    .line 59
    iput p1, v1, Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion$registerSession$1;->I$0:I

    .line 60
    .line 61
    iput v3, v1, Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion$registerSession$1;->label:I

    .line 62
    .line 63
    new-instance p0, Lkotlinx/coroutines/k;

    .line 64
    .line 65
    invoke-static {v1}, Landroidx/window/area/f;->m(Lkotlin/coroutines/c;)Lkotlin/coroutines/c;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {p0, v3, v1}, Lkotlinx/coroutines/k;-><init>(ILkotlin/coroutines/c;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lkotlinx/coroutines/k;->s()V

    .line 73
    .line 74
    .line 75
    sget-object v1, Landroidx/glance/appwidget/UnmanagedSessionReceiver;->a:Landroidx/glance/appwidget/e2;

    .line 76
    .line 77
    monitor-enter v1

    .line 78
    :try_start_0
    sget-object v2, Landroidx/glance/appwidget/UnmanagedSessionReceiver;->b:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    new-instance v3, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Landroidx/glance/appwidget/d2;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    iget-object v3, v3, Landroidx/glance/appwidget/d2;->b:Lkotlinx/coroutines/k;

    .line 94
    .line 95
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, " has started"

    .line 106
    .line 107
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Lkotlin/l;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v3, v0}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Landroidx/glance/appwidget/d2;

    .line 137
    .line 138
    invoke-direct {v3, p2, p0}, Landroidx/glance/appwidget/d2;-><init>(Landroidx/glance/appwidget/n;Lkotlinx/coroutines/k;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    monitor-exit v1

    .line 145
    new-instance p2, Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion$registerSession$2$2;

    .line 146
    .line 147
    invoke-direct {p2, p1}, Landroidx/glance/appwidget/UnmanagedSessionReceiver$Companion$registerSession$2$2;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/k;->A(Lro0/k;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lkotlinx/coroutines/k;->r()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, p3, :cond_4

    .line 158
    .line 159
    return-object p3

    .line 160
    :cond_4
    :goto_2
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 161
    .line 162
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :goto_3
    monitor-exit v1

    .line 167
    throw p0
.end method
