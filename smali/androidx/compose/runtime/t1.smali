.class public final synthetic Landroidx/compose/runtime/t1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/runtime/t1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/t1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Landroidx/compose/runtime/t1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Landroidx/compose/runtime/t1;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Landroidx/compose/runtime/g2;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/runtime/g2;->f:Lkotlinx/coroutines/channels/t;

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Landroidx/compose/runtime/g2;->f:Lkotlinx/coroutines/channels/t;

    .line 17
    .line 18
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 25
    .line 26
    invoke-static {v0}, Landroidx/compose/runtime/o1;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/g2;->e:Landroidx/collection/n0;

    .line 30
    .line 31
    iget-object v2, p0, Landroidx/compose/runtime/g2;->c:Ljava/lang/Object;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iput-object p1, p0, Landroidx/compose/runtime/g2;->c:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    sget-object v0, Landroidx/collection/z0;->a:Landroidx/collection/n0;

    .line 41
    .line 42
    new-instance v0, Landroidx/collection/n0;

    .line 43
    .line 44
    invoke-direct {v0}, Landroidx/collection/n0;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroidx/collection/n0;->d(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroidx/collection/n0;->d(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Landroidx/compose/runtime/g2;->e:Landroidx/collection/n0;

    .line 54
    .line 55
    iput-object v1, p0, Landroidx/compose/runtime/g2;->c:Ljava/lang/Object;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-nez v2, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-string p0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 62
    .line 63
    invoke-static {p0}, Landroidx/compose/runtime/o1;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/collection/n0;->d(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_0
    check-cast p0, Landroidx/compose/runtime/y1;

    .line 73
    .line 74
    check-cast p1, Ljava/lang/Throwable;

    .line 75
    .line 76
    const-string v0, "Recomposer effect job completed"

    .line 77
    .line 78
    invoke-static {v0, p1}, Lkotlinx/coroutines/c0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v2, p0, Landroidx/compose/runtime/y1;->d:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v2

    .line 85
    :try_start_0
    iget-object v3, p0, Landroidx/compose/runtime/y1;->e:Lkotlinx/coroutines/d1;

    .line 86
    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    iget-object v4, p0, Landroidx/compose/runtime/y1;->w:Lkotlinx/coroutines/flow/q2;

    .line 90
    .line 91
    sget-object v5, Landroidx/compose/runtime/Recomposer$State;->ShuttingDown:Landroidx/compose/runtime/Recomposer$State;

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Lkotlinx/coroutines/flow/q2;->l(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-boolean v4, p0, Landroidx/compose/runtime/y1;->t:Z

    .line 97
    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    invoke-interface {v3, v0}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_5

    .line 106
    :cond_4
    iget-object v0, p0, Landroidx/compose/runtime/y1;->s:Lkotlinx/coroutines/k;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    :goto_2
    move-object v0, v1

    .line 112
    :goto_3
    iput-object v1, p0, Landroidx/compose/runtime/y1;->s:Lkotlinx/coroutines/k;

    .line 113
    .line 114
    new-instance v1, Landroidx/compose/foundation/a;

    .line 115
    .line 116
    const/16 v4, 0xd

    .line 117
    .line 118
    invoke-direct {v1, p0, p1, v4}, Landroidx/compose/foundation/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v3, v1}, Lkotlinx/coroutines/d1;->o(Lro0/k;)Lkotlinx/coroutines/n0;

    .line 122
    .line 123
    .line 124
    move-object v1, v0

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    iput-object v0, p0, Landroidx/compose/runtime/y1;->f:Ljava/lang/Throwable;

    .line 127
    .line 128
    iget-object p0, p0, Landroidx/compose/runtime/y1;->w:Lkotlinx/coroutines/flow/q2;

    .line 129
    .line 130
    sget-object p1, Landroidx/compose/runtime/Recomposer$State;->ShutDown:Landroidx/compose/runtime/Recomposer$State;

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/q2;->l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    :goto_4
    monitor-exit v2

    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 139
    .line 140
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v1, p0}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 148
    .line 149
    return-object p0

    .line 150
    :goto_5
    monitor-exit v2

    .line 151
    throw p0

    .line 152
    :pswitch_1
    check-cast p0, Landroidx/compose/runtime/q;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/q;->y(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 158
    .line 159
    return-object p0

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
