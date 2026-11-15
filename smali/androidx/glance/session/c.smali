.class public abstract Landroidx/glance/session/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->label:I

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
    iput v1, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v5, :cond_1

    .line 37
    .line 38
    iget-object v2, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->L$3:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lkotlinx/coroutines/channels/c;

    .line 41
    .line 42
    iget-object v6, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->L$2:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, Lkotlinx/coroutines/channels/s;

    .line 45
    .line 46
    iget-object v7, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->L$1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v7, Landroidx/compose/runtime/snapshots/f;

    .line 49
    .line 50
    iget-object v8, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    invoke-static {p0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x6

    .line 73
    invoke-static {v5, p0, v4}, Lkotlinx/coroutines/channels/m;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/d;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-direct {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$observerHandle$1;

    .line 83
    .line 84
    invoke-direct {v2, p0, v6}, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$observerHandle$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/channels/g;)V

    .line 85
    .line 86
    .line 87
    sget-object v7, Landroidx/compose/runtime/snapshots/l;->c:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v7

    .line 90
    :try_start_1
    sget-object v8, Landroidx/compose/runtime/snapshots/l;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-static {v8, v2}, Lkotlin/collections/q;->o0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    sput-object v8, Landroidx/compose/runtime/snapshots/l;->i:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 99
    .line 100
    monitor-exit v7

    .line 101
    invoke-static {}, Landroidx/compose/runtime/snapshots/l;->a()V

    .line 102
    .line 103
    .line 104
    new-instance v7, Landroidx/compose/runtime/snapshots/f;

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    invoke-direct {v7, v2, v8}, Landroidx/compose/runtime/snapshots/f;-><init>(Lkotlin/e;I)V

    .line 108
    .line 109
    .line 110
    :try_start_2
    new-instance v2, Lkotlinx/coroutines/channels/c;

    .line 111
    .line 112
    invoke-direct {v2, v6}, Lkotlinx/coroutines/channels/c;-><init>(Lkotlinx/coroutines/channels/d;)V

    .line 113
    .line 114
    .line 115
    move-object v8, p0

    .line 116
    :cond_3
    :goto_1
    iput-object v8, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->L$0:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v7, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->L$1:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v6, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->L$2:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v2, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->L$3:Ljava/lang/Object;

    .line 123
    .line 124
    iput v5, v0, Landroidx/glance/session/GlobalSnapshotManagerKt$globalSnapshotMonitor$1;->label:I

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Lkotlinx/coroutines/channels/c;->b(Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v1, :cond_4

    .line 131
    .line 132
    return-object v1

    .line 133
    :cond_4
    :goto_2
    check-cast p0, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-eqz p0, :cond_6

    .line 140
    .line 141
    invoke-virtual {v2}, Lkotlinx/coroutines/channels/c;->c()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lkotlin/w;

    .line 146
    .line 147
    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Landroidx/compose/runtime/snapshots/l;->c:Ljava/lang/Object;

    .line 151
    .line 152
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 153
    :try_start_3
    sget-object v9, Landroidx/compose/runtime/snapshots/l;->j:Landroidx/compose/runtime/snapshots/a;

    .line 154
    .line 155
    iget-object v9, v9, Landroidx/compose/runtime/snapshots/b;->h:Landroidx/collection/n0;

    .line 156
    .line 157
    if-eqz v9, :cond_5

    .line 158
    .line 159
    invoke-virtual {v9}, Landroidx/collection/y0;->c()Z

    .line 160
    .line 161
    .line 162
    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 163
    if-ne v9, v5, :cond_5

    .line 164
    .line 165
    move v9, v5

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    move v9, v3

    .line 168
    :goto_3
    :try_start_4
    monitor-exit p0

    .line 169
    if-eqz v9, :cond_3

    .line 170
    .line 171
    invoke-static {}, Landroidx/compose/runtime/snapshots/l;->a()V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    monitor-exit p0

    .line 177
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    :cond_6
    :try_start_5
    invoke-interface {v6, v4}, Lkotlinx/coroutines/channels/s;->c(Ljava/util/concurrent/CancellationException;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/f;->a()V

    .line 182
    .line 183
    .line 184
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 185
    .line 186
    return-object p0

    .line 187
    :catchall_2
    move-exception p0

    .line 188
    goto :goto_5

    .line 189
    :goto_4
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 190
    :catchall_3
    move-exception v0

    .line 191
    :try_start_7
    invoke-static {v6, p0}, Lkotlinx/coroutines/channels/m;->e(Lkotlinx/coroutines/channels/s;Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 195
    :goto_5
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/f;->a()V

    .line 196
    .line 197
    .line 198
    throw p0

    .line 199
    :catchall_4
    move-exception p0

    .line 200
    monitor-exit v7

    .line 201
    throw p0
.end method

.method public static final b(Landroid/content/Context;Landroidx/glance/session/f;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Landroidx/glance/session/SessionWorkerKt$runSession$9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Landroidx/glance/session/SessionWorkerKt$runSession$9;-><init>(Landroid/content/Context;Landroidx/glance/session/f;Lkotlin/coroutines/c;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Landroidx/glance/session/TimerScopeKt$noopTimer$2;

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Landroidx/glance/session/TimerScopeKt$noopTimer$2;-><init>(Lro0/o;Lkotlin/coroutines/c;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p2}, Lkotlinx/coroutines/c0;->l(Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 22
    .line 23
    return-object p0
.end method

.method public static final c(Landroidx/glance/session/s;Landroid/content/Context;Landroidx/glance/session/f;Landroidx/glance/session/r;Lkotlin/jvm/functions/Function0;Lro0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    instance-of v1, v0, Landroidx/glance/session/SessionWorkerKt$runSession$1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Landroidx/glance/session/SessionWorkerKt$runSession$1;

    .line 15
    .line 16
    iget v4, v1, Landroidx/glance/session/SessionWorkerKt$runSession$1;->label:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v4, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v6

    .line 25
    iput v4, v1, Landroidx/glance/session/SessionWorkerKt$runSession$1;->label:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Landroidx/glance/session/SessionWorkerKt$runSession$1;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Landroidx/glance/session/SessionWorkerKt$runSession$1;-><init>(Lkotlin/coroutines/c;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->result:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 38
    .line 39
    iget v1, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->label:I

    .line 40
    .line 41
    const-string v12, " "

    .line 42
    .line 43
    const-string v13, "GWT:"

    .line 44
    .line 45
    const-string v14, "msg"

    .line 46
    .line 47
    const-string v15, "GlanceSessionWorker"

    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    const/4 v8, 0x1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    if-eq v1, v8, :cond_2

    .line 54
    .line 55
    if-ne v1, v7, :cond_1

    .line 56
    .line 57
    iget-object v1, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$6:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Landroidx/compose/runtime/n;

    .line 60
    .line 61
    iget-object v2, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$5:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Landroidx/compose/runtime/y1;

    .line 64
    .line 65
    iget-object v3, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$4:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lkotlinx/coroutines/d1;

    .line 68
    .line 69
    iget-object v4, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$3:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lkotlinx/coroutines/d1;

    .line 72
    .line 73
    iget-object v5, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$2:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Landroidx/glance/session/e;

    .line 76
    .line 77
    iget-object v6, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$1:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Landroidx/glance/session/f;

    .line 80
    .line 81
    iget-object v7, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$0:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v7, Landroidx/glance/session/s;

    .line 84
    .line 85
    :try_start_0
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    goto/16 :goto_4

    .line 90
    .line 91
    :catchall_0
    move-exception v0

    .line 92
    const/4 v11, 0x0

    .line 93
    goto/16 :goto_10

    .line 94
    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object/from16 p6, v12

    .line 97
    .line 98
    move-object/from16 v16, v13

    .line 99
    .line 100
    move-object/from16 v18, v14

    .line 101
    .line 102
    move-object/from16 v17, v15

    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    move-object v13, v4

    .line 106
    move-object v12, v5

    .line 107
    move-object v5, v7

    .line 108
    move-object v4, v2

    .line 109
    move-object v2, v6

    .line 110
    goto/16 :goto_e

    .line 111
    .line 112
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 115
    .line 116
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0

    .line 120
    :cond_2
    iget-object v1, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$8:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Landroidx/compose/runtime/n;

    .line 123
    .line 124
    iget-object v2, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$7:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Landroidx/compose/runtime/y1;

    .line 127
    .line 128
    iget-object v3, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$6:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v3, Lkotlinx/coroutines/d1;

    .line 131
    .line 132
    iget-object v4, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$5:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Lkotlinx/coroutines/d1;

    .line 135
    .line 136
    iget-object v5, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$4:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v5, Landroidx/glance/session/e;

    .line 139
    .line 140
    iget-object v6, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$3:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v6, Landroidx/glance/session/r;

    .line 143
    .line 144
    iget-object v8, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$2:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v8, Landroidx/glance/session/f;

    .line 147
    .line 148
    iget-object v7, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$1:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v7, Landroid/content/Context;

    .line 151
    .line 152
    iget-object v9, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v9, Landroidx/glance/session/s;

    .line 155
    .line 156
    :try_start_1
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    .line 159
    move-object/from16 p6, v12

    .line 160
    .line 161
    move-object/from16 v16, v13

    .line 162
    .line 163
    move-object/from16 v18, v14

    .line 164
    .line 165
    move-object/from16 v17, v15

    .line 166
    .line 167
    move-object v15, v1

    .line 168
    move-object v13, v4

    .line 169
    move-object v12, v5

    .line 170
    move-object v1, v11

    .line 171
    const/4 v11, 0x0

    .line 172
    move-object v4, v2

    .line 173
    move-object v5, v3

    .line 174
    move-object v3, v7

    .line 175
    move-object v2, v8

    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :catch_1
    move-exception v0

    .line 179
    move-object/from16 p6, v12

    .line 180
    .line 181
    move-object/from16 v16, v13

    .line 182
    .line 183
    move-object/from16 v18, v14

    .line 184
    .line 185
    move-object/from16 v17, v15

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    move-object v13, v4

    .line 189
    move-object v12, v5

    .line 190
    move-object v5, v9

    .line 191
    move-object v4, v2

    .line 192
    move-object v2, v8

    .line 193
    goto/16 :goto_e

    .line 194
    .line 195
    :cond_3
    invoke-static {v0}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v2, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 199
    .line 200
    const-string v1, "Setting up composition for "

    .line 201
    .line 202
    invoke-static {v1, v0, v14}, Landroidx/compose/material3/internal/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    sget-object v4, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 211
    .line 212
    new-instance v6, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 231
    .line 232
    .line 233
    new-instance v7, Landroidx/glance/session/e;

    .line 234
    .line 235
    invoke-direct {v7, v5}, Landroidx/glance/session/e;-><init>(Landroidx/glance/session/s;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Landroidx/glance/session/SessionWorkerKt$runSession$snapshotMonitor$1;

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-direct {v0, v1}, Landroidx/glance/session/SessionWorkerKt$runSession$snapshotMonitor$1;-><init>(Lkotlin/coroutines/c;)V

    .line 242
    .line 243
    .line 244
    const/4 v9, 0x3

    .line 245
    invoke-static {v5, v1, v1, v0, v9}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v2}, Landroidx/glance/session/f;->a()Landroidx/glance/appwidget/p1;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-static {v6}, Lkotlinx/coroutines/flow/j;->b(Ljava/lang/Object;)Lkotlinx/coroutines/flow/q2;

    .line 256
    .line 257
    .line 258
    move-result-object v17

    .line 259
    new-instance v6, Ljava/lang/Integer;

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    invoke-direct {v6, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v6}, Lkotlinx/coroutines/flow/j;->b(Ljava/lang/Object;)Lkotlinx/coroutines/flow/q2;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    new-instance v6, Landroidx/glance/session/SessionWorkerKt$runSession$progressReporter$1;

    .line 270
    .line 271
    move-object/from16 v19, v4

    .line 272
    .line 273
    move-object/from16 v4, p5

    .line 274
    .line 275
    invoke-direct {v6, v8, v4, v1}, Landroidx/glance/session/SessionWorkerKt$runSession$progressReporter$1;-><init>(Lkotlinx/coroutines/flow/c2;Lro0/k;Lkotlin/coroutines/c;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v5, v1, v1, v6, v9}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    new-instance v1, Landroidx/glance/session/n;

    .line 283
    .line 284
    invoke-direct {v1, v5, v2, v3}, Landroidx/glance/session/n;-><init>(Landroidx/glance/session/s;Landroidx/glance/session/f;Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Lkotlinx/coroutines/d1;

    .line 292
    .line 293
    invoke-interface {v5}, Lkotlinx/coroutines/a0;->getCoroutineContext()Lkotlin/coroutines/h;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    sget-object v2, Lkotlinx/coroutines/w;->b:Lkotlinx/coroutines/w;

    .line 298
    .line 299
    invoke-interface {v9, v2}, Lkotlin/coroutines/h;->get(Lkotlin/coroutines/g;)Lkotlin/coroutines/f;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lkotlinx/coroutines/d1;

    .line 304
    .line 305
    if-eqz v2, :cond_4

    .line 306
    .line 307
    new-instance v9, Landroidx/glance/session/SessionWorkerKt$runSession$effectCoroutineContext$1$1;

    .line 308
    .line 309
    invoke-direct {v9, v6}, Landroidx/glance/session/SessionWorkerKt$runSession$effectCoroutineContext$1$1;-><init>(Lkotlinx/coroutines/d1;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v2, v9}, Lkotlinx/coroutines/d1;->o(Lro0/k;)Lkotlinx/coroutines/n0;

    .line 313
    .line 314
    .line 315
    :cond_4
    invoke-interface {v5}, Lkotlinx/coroutines/a0;->getCoroutineContext()Lkotlin/coroutines/h;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-interface {v2, v6}, Lkotlin/coroutines/h;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-interface {v2, v1}, Lkotlin/coroutines/h;->plus(Lkotlin/coroutines/h;)Lkotlin/coroutines/h;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    move-object v2, v4

    .line 328
    new-instance v4, Landroidx/compose/runtime/y1;

    .line 329
    .line 330
    invoke-direct {v4, v1}, Landroidx/compose/runtime/y1;-><init>(Lkotlin/coroutines/h;)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Landroidx/glance/b;

    .line 334
    .line 335
    invoke-direct {v1, v0}, Landroidx/glance/b;-><init>(Landroidx/glance/r;)V

    .line 336
    .line 337
    .line 338
    new-instance v6, Landroidx/compose/runtime/q;

    .line 339
    .line 340
    invoke-direct {v6, v4, v1}, Landroidx/compose/runtime/q;-><init>(Landroidx/compose/runtime/o;Landroidx/compose/runtime/a;)V

    .line 341
    .line 342
    .line 343
    move-object v1, v0

    .line 344
    :try_start_2
    new-instance v0, Landroidx/glance/session/SessionWorkerKt$runSession$4;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 345
    .line 346
    move-object v9, v1

    .line 347
    move-object v1, v6

    .line 348
    const/4 v6, 0x0

    .line 349
    move-object/from16 v20, v2

    .line 350
    .line 351
    move-object/from16 v2, p2

    .line 352
    .line 353
    :try_start_3
    invoke-direct/range {v0 .. v6}, Landroidx/glance/session/SessionWorkerKt$runSession$4;-><init>(Landroidx/compose/runtime/n;Landroidx/glance/session/f;Landroid/content/Context;Landroidx/compose/runtime/y1;Landroidx/glance/session/s;Lkotlin/coroutines/c;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 354
    .line 355
    .line 356
    const/4 v2, 0x2

    .line 357
    const/4 v3, 0x0

    .line 358
    :try_start_4
    invoke-static {v5, v7, v3, v0, v2}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 359
    .line 360
    .line 361
    new-instance v0, Landroidx/glance/session/SessionWorkerKt$runSession$5;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 362
    .line 363
    move-object v5, v9

    .line 364
    const/4 v9, 0x0

    .line 365
    move-object/from16 v2, p2

    .line 366
    .line 367
    move-object v6, v8

    .line 368
    move-object/from16 p6, v12

    .line 369
    .line 370
    move-object/from16 v16, v13

    .line 371
    .line 372
    move-object/from16 v18, v14

    .line 373
    .line 374
    move-object/from16 v13, v19

    .line 375
    .line 376
    const/4 v14, 0x3

    .line 377
    move-object/from16 v8, p3

    .line 378
    .line 379
    move-object v12, v7

    .line 380
    move-object/from16 v19, v11

    .line 381
    .line 382
    move-object/from16 v7, p0

    .line 383
    .line 384
    move-object v11, v3

    .line 385
    move-object/from16 v3, v17

    .line 386
    .line 387
    move-object/from16 v17, v15

    .line 388
    .line 389
    move-object v15, v1

    .line 390
    move-object v1, v4

    .line 391
    move-object/from16 v4, p1

    .line 392
    .line 393
    :try_start_5
    invoke-direct/range {v0 .. v9}, Landroidx/glance/session/SessionWorkerKt$runSession$5;-><init>(Landroidx/compose/runtime/y1;Landroidx/glance/session/f;Lkotlinx/coroutines/flow/c2;Landroid/content/Context;Landroidx/glance/r;Lkotlinx/coroutines/flow/c2;Landroidx/glance/session/s;Landroidx/glance/session/r;Lkotlin/coroutines/c;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 394
    .line 395
    .line 396
    move-object v5, v1

    .line 397
    move-object v1, v0

    .line 398
    move-object v0, v3

    .line 399
    move-object v3, v4

    .line 400
    move-object v4, v5

    .line 401
    move-object v5, v7

    .line 402
    :try_start_6
    invoke-static {v5, v11, v11, v1, v14}, Lkotlinx/coroutines/c0;->B(Lkotlinx/coroutines/a0;Lkotlin/coroutines/h;Lkotlinx/coroutines/CoroutineStart;Lro0/o;I)Lkotlinx/coroutines/t1;

    .line 403
    .line 404
    .line 405
    new-instance v1, Landroidx/glance/session/SessionWorkerKt$runSession$6;

    .line 406
    .line 407
    invoke-direct {v1, v11}, Landroidx/glance/session/SessionWorkerKt$runSession$6;-><init>(Lkotlin/coroutines/c;)V

    .line 408
    .line 409
    .line 410
    iput-object v5, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$0:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v3, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$1:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v2, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$2:Ljava/lang/Object;

    .line 415
    .line 416
    move-object/from16 v8, p3

    .line 417
    .line 418
    iput-object v8, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$3:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v12, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$4:Ljava/lang/Object;

    .line 421
    .line 422
    iput-object v13, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$5:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 423
    .line 424
    move-object/from16 v6, v20

    .line 425
    .line 426
    :try_start_7
    iput-object v6, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$6:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v4, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$7:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v15, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$8:Ljava/lang/Object;

    .line 431
    .line 432
    const/4 v7, 0x1

    .line 433
    iput v7, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->label:I

    .line 434
    .line 435
    invoke-static {v0, v1, v10}, Lkotlinx/coroutines/flow/j;->n(Lkotlinx/coroutines/flow/h;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 439
    move-object/from16 v1, v19

    .line 440
    .line 441
    if-ne v0, v1, :cond_5

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_5
    move-object v9, v5

    .line 445
    move-object v5, v6

    .line 446
    move-object v6, v8

    .line 447
    :goto_2
    :try_start_8
    new-instance v0, Landroidx/glance/session/SessionWorkerKt$runSession$7;

    .line 448
    .line 449
    invoke-direct {v0, v9, v6, v2, v12}, Landroidx/glance/session/SessionWorkerKt$runSession$7;-><init>(Landroidx/glance/session/s;Landroidx/glance/session/r;Landroidx/glance/session/f;Landroidx/glance/session/e;)V

    .line 450
    .line 451
    .line 452
    iput-object v9, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$0:Ljava/lang/Object;

    .line 453
    .line 454
    iput-object v2, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$1:Ljava/lang/Object;

    .line 455
    .line 456
    iput-object v12, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$2:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v13, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$3:Ljava/lang/Object;

    .line 459
    .line 460
    iput-object v5, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$4:Ljava/lang/Object;

    .line 461
    .line 462
    iput-object v4, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$5:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v15, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$6:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v11, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$7:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v11, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->L$8:Ljava/lang/Object;

    .line 469
    .line 470
    const/4 v6, 0x2

    .line 471
    iput v6, v10, Landroidx/glance/session/SessionWorkerKt$runSession$1;->label:I

    .line 472
    .line 473
    invoke-virtual {v2, v3, v0, v10}, Landroidx/glance/session/f;->g(Landroid/content/Context;Lro0/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 477
    if-ne v0, v1, :cond_6

    .line 478
    .line 479
    :goto_3
    return-object v1

    .line 480
    :cond_6
    move-object v2, v4

    .line 481
    move-object v3, v5

    .line 482
    move-object v5, v12

    .line 483
    move-object v4, v13

    .line 484
    move-object v1, v15

    .line 485
    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/n;->dispose()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5}, Landroidx/glance/session/e;->g()V

    .line 489
    .line 490
    .line 491
    invoke-interface {v4, v11}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v3, v11}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2}, Landroidx/compose/runtime/y1;->x()V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_f

    .line 501
    .line 502
    :catchall_1
    move-exception v0

    .line 503
    move-object v2, v4

    .line 504
    move-object v3, v5

    .line 505
    :goto_5
    move-object v5, v12

    .line 506
    move-object v4, v13

    .line 507
    move-object v1, v15

    .line 508
    goto/16 :goto_10

    .line 509
    .line 510
    :catch_2
    move-exception v0

    .line 511
    move-object v3, v5

    .line 512
    move-object v5, v9

    .line 513
    :goto_6
    move-object v1, v15

    .line 514
    goto/16 :goto_e

    .line 515
    .line 516
    :catchall_2
    move-exception v0

    .line 517
    :goto_7
    move-object v2, v4

    .line 518
    move-object v3, v6

    .line 519
    goto :goto_5

    .line 520
    :catch_3
    move-exception v0

    .line 521
    :goto_8
    move-object v3, v6

    .line 522
    goto :goto_6

    .line 523
    :catchall_3
    move-exception v0

    .line 524
    :goto_9
    move-object/from16 v6, v20

    .line 525
    .line 526
    goto :goto_7

    .line 527
    :catch_4
    move-exception v0

    .line 528
    :goto_a
    move-object/from16 v6, v20

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :catchall_4
    move-exception v0

    .line 532
    move-object v4, v1

    .line 533
    goto :goto_9

    .line 534
    :catch_5
    move-exception v0

    .line 535
    move-object v4, v1

    .line 536
    move-object v5, v7

    .line 537
    goto :goto_a

    .line 538
    :catchall_5
    move-exception v0

    .line 539
    move-object v15, v1

    .line 540
    move-object v11, v3

    .line 541
    move-object v12, v7

    .line 542
    move-object/from16 v13, v19

    .line 543
    .line 544
    move-object/from16 v6, v20

    .line 545
    .line 546
    :goto_b
    move-object v2, v4

    .line 547
    move-object v3, v6

    .line 548
    :goto_c
    move-object v5, v12

    .line 549
    move-object v4, v13

    .line 550
    goto/16 :goto_10

    .line 551
    .line 552
    :catch_6
    move-exception v0

    .line 553
    move-object/from16 v2, p2

    .line 554
    .line 555
    move-object v11, v3

    .line 556
    move-object/from16 p6, v12

    .line 557
    .line 558
    move-object/from16 v16, v13

    .line 559
    .line 560
    move-object/from16 v18, v14

    .line 561
    .line 562
    move-object/from16 v17, v15

    .line 563
    .line 564
    move-object/from16 v13, v19

    .line 565
    .line 566
    move-object/from16 v6, v20

    .line 567
    .line 568
    :goto_d
    move-object v15, v1

    .line 569
    move-object v12, v7

    .line 570
    move-object v3, v6

    .line 571
    goto :goto_e

    .line 572
    :catchall_6
    move-exception v0

    .line 573
    move-object v15, v1

    .line 574
    move-object v12, v7

    .line 575
    move-object/from16 v13, v19

    .line 576
    .line 577
    move-object/from16 v6, v20

    .line 578
    .line 579
    const/4 v11, 0x0

    .line 580
    goto :goto_b

    .line 581
    :catch_7
    move-exception v0

    .line 582
    move-object/from16 p6, v12

    .line 583
    .line 584
    move-object/from16 v16, v13

    .line 585
    .line 586
    move-object/from16 v18, v14

    .line 587
    .line 588
    move-object/from16 v17, v15

    .line 589
    .line 590
    move-object/from16 v13, v19

    .line 591
    .line 592
    move-object/from16 v6, v20

    .line 593
    .line 594
    const/4 v11, 0x0

    .line 595
    goto :goto_d

    .line 596
    :catchall_7
    move-exception v0

    .line 597
    move-object v15, v6

    .line 598
    move-object v12, v7

    .line 599
    move-object/from16 v13, v19

    .line 600
    .line 601
    const/4 v11, 0x0

    .line 602
    move-object v6, v2

    .line 603
    goto :goto_7

    .line 604
    :catch_8
    move-exception v0

    .line 605
    move-object/from16 p6, v12

    .line 606
    .line 607
    move-object/from16 v16, v13

    .line 608
    .line 609
    move-object/from16 v18, v14

    .line 610
    .line 611
    move-object/from16 v17, v15

    .line 612
    .line 613
    move-object/from16 v13, v19

    .line 614
    .line 615
    const/4 v11, 0x0

    .line 616
    move-object v15, v6

    .line 617
    move-object v12, v7

    .line 618
    move-object v6, v2

    .line 619
    move-object/from16 v2, p2

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :goto_e
    :try_start_9
    iget-object v2, v2, Landroidx/glance/session/f;->a:Ljava/lang/String;

    .line 623
    .line 624
    invoke-interface {v5}, Landroidx/glance/session/s;->k()J

    .line 625
    .line 626
    .line 627
    move-result-wide v5

    .line 628
    invoke-static {v5, v6}, Lkotlin/time/a;->o(J)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    new-instance v6, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    const-string v2, " Session done(timeLeft : "

    .line 641
    .line 642
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    const-string v2, "). "

    .line 649
    .line 650
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    move-object/from16 v5, v18

    .line 661
    .line 662
    invoke-static {v2, v5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    move-object/from16 v5, v16

    .line 666
    .line 667
    move-object/from16 v6, v17

    .line 668
    .line 669
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    sget-object v6, Landroidx/glance/sesl/utils/b;->b:Ljava/lang/String;

    .line 674
    .line 675
    new-instance v7, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    move-object/from16 v6, p6

    .line 684
    .line 685
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 696
    .line 697
    .line 698
    instance-of v2, v0, Landroidx/glance/session/TimeoutCancellationException;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 699
    .line 700
    if-eqz v2, :cond_7

    .line 701
    .line 702
    invoke-interface {v1}, Landroidx/compose/runtime/n;->dispose()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v12}, Landroidx/glance/session/e;->g()V

    .line 706
    .line 707
    .line 708
    invoke-interface {v13, v11}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v3, v11}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v4}, Landroidx/compose/runtime/y1;->x()V

    .line 715
    .line 716
    .line 717
    :goto_f
    sget-object v0, Lkotlin/w;->a:Lkotlin/w;

    .line 718
    .line 719
    return-object v0

    .line 720
    :cond_7
    :try_start_a
    new-instance v2, Landroidx/glance/session/IncompleteWorkException;

    .line 721
    .line 722
    iget-object v5, v4, Landroidx/compose/runtime/y1;->w:Lkotlinx/coroutines/flow/q2;

    .line 723
    .line 724
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/q2;->getValue()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    check-cast v5, Landroidx/compose/runtime/Recomposer$State;

    .line 729
    .line 730
    invoke-direct {v2, v5, v0}, Landroidx/glance/session/IncompleteWorkException;-><init>(Landroidx/compose/runtime/Recomposer$State;Ljava/lang/Throwable;)V

    .line 731
    .line 732
    .line 733
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 734
    :catchall_8
    move-exception v0

    .line 735
    move-object v2, v4

    .line 736
    goto/16 :goto_c

    .line 737
    .line 738
    :goto_10
    invoke-interface {v1}, Landroidx/compose/runtime/n;->dispose()V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v5}, Landroidx/glance/session/e;->g()V

    .line 742
    .line 743
    .line 744
    invoke-interface {v4, v11}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v3, v11}, Lkotlinx/coroutines/d1;->c(Ljava/util/concurrent/CancellationException;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2}, Landroidx/compose/runtime/y1;->x()V

    .line 751
    .line 752
    .line 753
    throw v0
.end method

.method public static final d(Landroidx/glance/session/q;Lro0/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;->label:I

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
    iput v1, v0, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;-><init>(Lkotlin/coroutines/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;->L$0:Ljava/lang/Object;

    .line 38
    .line 39
    move-object p1, p0

    .line 40
    check-cast p1, Lro0/o;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/glance/session/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lkotlin/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    iput-object p1, v0, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;->L$0:Ljava/lang/Object;

    .line 60
    .line 61
    iput v4, v0, Landroidx/glance/session/TimerScopeKt$withTimerOrNull$1;->label:I

    .line 62
    .line 63
    new-instance p2, Landroidx/glance/session/TimerScopeKt$withTimer$2;

    .line 64
    .line 65
    invoke-direct {p2, p1, p0, v3}, Landroidx/glance/session/TimerScopeKt$withTimer$2;-><init>(Lro0/o;Landroidx/glance/session/q;Lkotlin/coroutines/c;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, v0}, Lkotlinx/coroutines/c0;->l(Lro0/o;Lkotlin/coroutines/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_1
    .catch Landroidx/glance/session/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    if-ne p0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    return-object p0

    .line 76
    :goto_1
    invoke-virtual {p0}, Landroidx/glance/session/TimeoutCancellationException;->getBlock$glance_release()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-ne p2, p1, :cond_4

    .line 85
    .line 86
    return-object v3

    .line 87
    :cond_4
    throw p0
.end method
