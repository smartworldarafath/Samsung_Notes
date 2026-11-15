.class public final Landroidx/compose/ui/platform/v2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/lifecycle/d0;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/internal/c;

.field public final synthetic b:Landroidx/compose/runtime/k1;

.field public final synthetic c:Landroidx/compose/runtime/y1;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/k1;Landroidx/compose/runtime/y1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/platform/v2;->a:Lkotlinx/coroutines/internal/c;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/platform/v2;->b:Landroidx/compose/runtime/k1;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/platform/v2;->c:Landroidx/compose/runtime/y1;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/ui/platform/v2;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/h0;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 9

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/u2;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 15
    .line 16
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :pswitch_0
    iget-object p0, p0, Landroidx/compose/ui/platform/v2;->c:Landroidx/compose/runtime/y1;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/compose/runtime/y1;->x()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object p0, p0, Landroidx/compose/ui/platform/v2;->c:Landroidx/compose/runtime/y1;

    .line 27
    .line 28
    iget-object p1, p0, Landroidx/compose/runtime/y1;->d:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter p1

    .line 31
    :try_start_0
    iput-boolean v1, p0, Landroidx/compose/runtime/y1;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit p1

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    monitor-exit p1

    .line 38
    throw p0

    .line 39
    :pswitch_2
    iget-object p1, p0, Landroidx/compose/ui/platform/v2;->b:Landroidx/compose/runtime/k1;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p1, Landroidx/compose/runtime/k1;->b:Landroidx/compose/foundation/lazy/layout/y0;

    .line 45
    .line 46
    iget-object v2, p1, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v2

    .line 49
    :try_start_1
    iget-object v3, p1, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :try_start_2
    iget-boolean v4, p1, Landroidx/compose/foundation/lazy/layout/y0;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 53
    .line 54
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    :goto_0
    monitor-exit v2

    .line 58
    goto :goto_3

    .line 59
    :cond_0
    :try_start_4
    iget-object v3, p1, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v4, p1, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object v4, p1, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v3, p1, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 70
    .line 71
    iput-boolean v1, p1, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    move v1, p2

    .line 78
    :goto_1
    if-ge v1, p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lkotlin/coroutines/c;

    .line 85
    .line 86
    sget-object v5, Lkotlin/w;->a:Lkotlin/w;

    .line 87
    .line 88
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v4, v5}, Lkotlin/coroutines/c;->resumeWith(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move-object p0, v0

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_2
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    monitor-exit v3

    .line 108
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 109
    :goto_2
    monitor-exit v2

    .line 110
    throw p0

    .line 111
    :cond_2
    :goto_3
    iget-object p0, p0, Landroidx/compose/ui/platform/v2;->c:Landroidx/compose/runtime/y1;

    .line 112
    .line 113
    iget-object p1, p0, Landroidx/compose/runtime/y1;->d:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter p1

    .line 116
    :try_start_5
    iget-boolean v1, p0, Landroidx/compose/runtime/y1;->v:Z

    .line 117
    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    iput-boolean p2, p0, Landroidx/compose/runtime/y1;->v:Z

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/compose/runtime/y1;->z()Lkotlinx/coroutines/j;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 126
    goto :goto_4

    .line 127
    :catchall_3
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    goto :goto_5

    .line 130
    :cond_3
    :goto_4
    monitor-exit p1

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 134
    .line 135
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast v0, Lkotlinx/coroutines/k;

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :pswitch_3
    return-void

    .line 145
    :goto_5
    monitor-exit p1

    .line 146
    throw p0

    .line 147
    :pswitch_4
    iget-object p2, p0, Landroidx/compose/ui/platform/v2;->a:Lkotlinx/coroutines/internal/c;

    .line 148
    .line 149
    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 150
    .line 151
    new-instance v3, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$onStateChanged$1;

    .line 152
    .line 153
    iget-object v4, p0, Landroidx/compose/ui/platform/v2;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 154
    .line 155
    iget-object v5, p0, Landroidx/compose/ui/platform/v2;->c:Landroidx/compose/runtime/y1;

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    move-object v7, p0

    .line 159
    move-object v6, p1

    .line 160
    invoke-direct/range {v3 .. v8}, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$createLifecycleAwareWindowRecomposer$2$onStateChanged$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/y1;Landroidx/lifecycle/h0;Landroidx/compose/ui/platform/v2;Lkotlin/coroutines/c;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p2, v0, v2, v3, v1}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
