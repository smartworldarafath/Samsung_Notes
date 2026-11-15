.class public final Lgz/d;
.super Lkz/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Lfz/b;

.field public g:Landroidx/lifecycle/m;

.field public i:Lcom/samsung/android/support/senl/nt/coedit/connection/grpc/service/coedit/method/ContinuousMessageRunnable$Connection;

.field public p:Z


# direct methods
.method public constructor <init>(Lfz/b;Ln60/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lkz/a;-><init>(Ln60/u;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/samsung/android/support/senl/nt/coedit/connection/grpc/service/coedit/method/ContinuousMessageRunnable$Connection;->Disconnected:Lcom/samsung/android/support/senl/nt/coedit/connection/grpc/service/coedit/method/ContinuousMessageRunnable$Connection;

    .line 5
    .line 6
    iput-object p2, p0, Lgz/d;->i:Lcom/samsung/android/support/senl/nt/coedit/connection/grpc/service/coedit/method/ContinuousMessageRunnable$Connection;

    .line 7
    .line 8
    iput-object p1, p0, Lgz/d;->f:Lfz/b;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ContinuousMessageRunnable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized g()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lgz/d;->p:Z

    .line 4
    .line 5
    :cond_0
    :goto_0
    iget-object v0, p0, Lgz/d;->f:Lfz/b;

    .line 6
    .line 7
    iget-object v0, v0, Lfz/b;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lgz/d;->i:Lcom/samsung/android/support/senl/nt/coedit/connection/grpc/service/coedit/method/ContinuousMessageRunnable$Connection;

    .line 16
    .line 17
    sget-object v1, Lcom/samsung/android/support/senl/nt/coedit/connection/grpc/service/coedit/method/ContinuousMessageRunnable$Connection;->Connecting:Lcom/samsung/android/support/senl/nt/coedit/connection/grpc/service/coedit/method/ContinuousMessageRunnable$Connection;

    .line 18
    .line 19
    if-eq v0, v1, :cond_5

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const-string v0, "ContinuousMessageRunnable"

    .line 32
    .line 33
    const-string v1, "checkClientMsg, already Interrupted"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lgz/d;->g:Landroidx/lifecycle/m;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string v0, "ContinuousMessageRunnable"

    .line 48
    .line 49
    const-string v2, "checkClientMsg requestObserver is invalid need to create"

    .line 50
    .line 51
    invoke-static {v0, v2}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lgz/d;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_2
    :try_start_1
    iget-object v0, p0, Lgz/d;->f:Lfz/b;

    .line 58
    .line 59
    iget-object v0, v0, Lfz/b;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lx5/p;

    .line 66
    .line 67
    invoke-virtual {v0}, Lx5/p;->v()LcoeditCoreMessage/ClientCmd;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, LcoeditCoreMessage/ClientCmd;->CONNECT:LcoeditCoreMessage/ClientCmd;

    .line 72
    .line 73
    if-ne v2, v3, :cond_4

    .line 74
    .line 75
    iget-object v2, p0, Lgz/d;->i:Lcom/samsung/android/support/senl/nt/coedit/connection/grpc/service/coedit/method/ContinuousMessageRunnable$Connection;

    .line 76
    .line 77
    sget-object v3, Lcom/samsung/android/support/senl/nt/coedit/connection/grpc/service/coedit/method/ContinuousMessageRunnable$Connection;->Disconnected:Lcom/samsung/android/support/senl/nt/coedit/connection/grpc/service/coedit/method/ContinuousMessageRunnable$Connection;

    .line 78
    .line 79
    if-eq v2, v3, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iput-object v1, p0, Lgz/d;->i:Lcom/samsung/android/support/senl/nt/coedit/connection/grpc/service/coedit/method/ContinuousMessageRunnable$Connection;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    sget-object v1, Lio/grpc/Status$Code;->UNKNOWN:Lio/grpc/Status$Code;

    .line 88
    .line 89
    invoke-virtual {v1}, Lio/grpc/Status$Code;->value()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, p0, Lkz/a;->b:I

    .line 94
    .line 95
    const-string v1, "ContinuousMessageRunnable"

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v3, "checkClientMsg requestObserver.onNext(). ClientMsg cmd : "

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lx5/p;->v()LcoeditCoreMessage/ClientCmd;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v1, v2}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lgz/d;->g:Landroidx/lifecycle/m;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroidx/lifecycle/m;->onNext(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :goto_2
    :try_start_2
    const-string v1, "ContinuousMessageRunnable"

    .line 128
    .line 129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "streaming(), requestObserver.onNext() error : "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v1, v2}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lgz/d;->g:Landroidx/lifecycle/m;

    .line 155
    .line 156
    if-eqz v1, :cond_0

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Landroidx/lifecycle/m;->onError(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 164
    iput-boolean v0, p0, Lgz/d;->p:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    monitor-exit p0

    .line 167
    return-void

    .line 168
    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    throw v0
.end method

.method public final h()V
    .locals 8

    .line 1
    iget-object v0, p0, Lgz/d;->f:Lfz/b;

    .line 2
    .line 3
    new-instance v1, Lpc/a;

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lpc/a;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Ldz/a;->b:Lio/grpc/internal/z2;

    .line 11
    .line 12
    new-instance v3, Lnd/a;

    .line 13
    .line 14
    const/16 v4, 0x1b

    .line 15
    .line 16
    invoke-direct {v3, v4}, Lnd/a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2}, Lio/grpc/stub/a;->L(Lio/grpc/stub/b;Lio/grpc/c;)Landroidx/compose/ui/platform/c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lw5/c;

    .line 24
    .line 25
    iget-object v0, v0, Ldz/a;->c:Lio/grpc/a1;

    .line 26
    .line 27
    new-instance v3, Lio/grpc/stub/g;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Lio/grpc/stub/g;-><init>(Lio/grpc/a1;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v3}, [Lio/grpc/stub/g;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/c;->K([Lio/grpc/stub/g;)Landroidx/compose/ui/platform/c;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lw5/c;

    .line 41
    .line 42
    iget-object v2, v0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lio/grpc/c;

    .line 45
    .line 46
    sget-object v3, Lw5/d;->a:Lhb/a;

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    const-class v5, Lw5/d;

    .line 52
    .line 53
    monitor-enter v5

    .line 54
    :try_start_0
    sget-object v3, Lw5/d;->a:Lhb/a;

    .line 55
    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    invoke-static {}, Lhb/a;->c()Landroidx/compose/foundation/lazy/u;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    sget-object v6, Lio/grpc/MethodDescriptor$MethodType;->BIDI_STREAMING:Lio/grpc/MethodDescriptor$MethodType;

    .line 63
    .line 64
    iput-object v6, v3, Landroidx/compose/foundation/lazy/u;->d:Ljava/lang/Object;

    .line 65
    .line 66
    const-string v6, "coeditCore.Continuer"

    .line 67
    .line 68
    const-string v7, "ContinuousMessage"

    .line 69
    .line 70
    invoke-static {v6, v7}, Lhb/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iput-object v6, v3, Landroidx/compose/foundation/lazy/u;->f:Ljava/lang/Object;

    .line 75
    .line 76
    iput-boolean v4, v3, Landroidx/compose/foundation/lazy/u;->a:Z

    .line 77
    .line 78
    invoke-static {}, Lx5/p;->w()Lx5/p;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sget-object v7, Lqn0/c;->a:Lcom/google/protobuf/z;

    .line 83
    .line 84
    new-instance v7, Lqn0/b;

    .line 85
    .line 86
    invoke-direct {v7, v6}, Lqn0/b;-><init>(Lcom/google/protobuf/b1;)V

    .line 87
    .line 88
    .line 89
    iput-object v7, v3, Landroidx/compose/foundation/lazy/u;->b:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-static {}, Lx5/m0;->w()Lx5/m0;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    new-instance v7, Lqn0/b;

    .line 96
    .line 97
    invoke-direct {v7, v6}, Lqn0/b;-><init>(Lcom/google/protobuf/b1;)V

    .line 98
    .line 99
    .line 100
    iput-object v7, v3, Landroidx/compose/foundation/lazy/u;->c:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/u;->i()Lhb/a;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sput-object v3, Lw5/d;->a:Lhb/a;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    :goto_0
    monitor-exit v5

    .line 112
    goto :goto_2

    .line 113
    :goto_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    throw p0

    .line 115
    :cond_1
    :goto_2
    iget-object v0, v0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lio/grpc/b;

    .line 118
    .line 119
    invoke-virtual {v2, v3, v0}, Lio/grpc/c;->v(Lhb/a;Lio/grpc/b;)Lio/grpc/c;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v2, Lio/grpc/stub/e;->a:Ljava/util/logging/Logger;

    .line 124
    .line 125
    new-instance v2, Landroidx/lifecycle/m;

    .line 126
    .line 127
    invoke-direct {v2, v0, v4}, Landroidx/lifecycle/m;-><init>(Lio/grpc/c;Z)V

    .line 128
    .line 129
    .line 130
    new-instance v3, Lio/grpc/stub/d;

    .line 131
    .line 132
    invoke-direct {v3, v1, v2}, Lio/grpc/stub/d;-><init>(Lio/grpc/stub/h;Landroidx/lifecycle/m;)V

    .line 133
    .line 134
    .line 135
    new-instance v1, Lio/grpc/a1;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3, v1}, Lio/grpc/c;->J(Lio/grpc/c;Lio/grpc/a1;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lio/grpc/stub/d;->P()V

    .line 144
    .line 145
    .line 146
    iput-object v2, p0, Lgz/d;->g:Landroidx/lifecycle/m;

    .line 147
    .line 148
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "ContinuousMessageRunnable"

    .line 2
    .line 3
    const-string/jumbo v1, "release, caller: "

    .line 4
    .line 5
    .line 6
    invoke-static {v1, p1, v0}, Landroidx/glance/session/l;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgz/d;->g:Landroidx/lifecycle/m;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/m;->onCompleted()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lgz/d;->g:Landroidx/lifecycle/m;

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgz/d;->i:Lcom/samsung/android/support/senl/nt/coedit/connection/grpc/service/coedit/method/ContinuousMessageRunnable$Connection;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/coedit/connection/grpc/service/coedit/method/ContinuousMessageRunnable$Connection;->Connecting:Lcom/samsung/android/support/senl/nt/coedit/connection/grpc/service/coedit/method/ContinuousMessageRunnable$Connection;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/samsung/android/support/senl/nt/coedit/connection/grpc/service/coedit/method/ContinuousMessageRunnable$Connection;->Connected:Lcom/samsung/android/support/senl/nt/coedit/connection/grpc/service/coedit/method/ContinuousMessageRunnable$Connection;

    .line 8
    .line 9
    iput-object v0, p0, Lgz/d;->i:Lcom/samsung/android/support/senl/nt/coedit/connection/grpc/service/coedit/method/ContinuousMessageRunnable$Connection;

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lgz/d;->p:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0}, Lgz/d;->g()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
