.class public final Lio/grpc/internal/c2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/grpc/internal/e2;


# direct methods
.method public synthetic constructor <init>(Lio/grpc/internal/e2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/grpc/internal/c2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/grpc/internal/c2;->b:Lio/grpc/internal/e2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lio/grpc/internal/c2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/c2;->b:Lio/grpc/internal/e2;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/c2;->b:Lio/grpc/internal/e2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, v1, Lio/grpc/internal/e2;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 13
    .line 14
    iget-object v2, v1, Lio/grpc/internal/e2;->d:Lio/grpc/internal/KeepAliveManager$State;

    .line 15
    .line 16
    sget-object v3, Lio/grpc/internal/KeepAliveManager$State;->PING_SCHEDULED:Lio/grpc/internal/KeepAliveManager$State;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    sget-object v2, Lio/grpc/internal/KeepAliveManager$State;->PING_SENT:Lio/grpc/internal/KeepAliveManager$State;

    .line 22
    .line 23
    iput-object v2, v1, Lio/grpc/internal/e2;->d:Lio/grpc/internal/KeepAliveManager$State;

    .line 24
    .line 25
    iget-object v2, v1, Lio/grpc/internal/e2;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 26
    .line 27
    iget-object v3, v1, Lio/grpc/internal/e2;->g:Lio/grpc/internal/f2;

    .line 28
    .line 29
    iget-wide v5, v1, Lio/grpc/internal/e2;->j:J

    .line 30
    .line 31
    sget-object v7, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-interface {v2, v3, v5, v6, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v1, Lio/grpc/internal/e2;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 38
    .line 39
    move v1, v4

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_0
    sget-object v5, Lio/grpc/internal/KeepAliveManager$State;->PING_DELAYED:Lio/grpc/internal/KeepAliveManager$State;

    .line 44
    .line 45
    if-ne v2, v5, :cond_1

    .line 46
    .line 47
    iget-object v2, v1, Lio/grpc/internal/e2;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    .line 49
    iget-object v5, v1, Lio/grpc/internal/e2;->h:Lio/grpc/internal/f2;

    .line 50
    .line 51
    iget-wide v6, v1, Lio/grpc/internal/e2;->i:J

    .line 52
    .line 53
    iget-object v8, v1, Lio/grpc/internal/e2;->b:Lcom/google/common/base/i0;

    .line 54
    .line 55
    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-virtual {v8, v9}, Lcom/google/common/base/i0;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    sub-long/2addr v6, v10

    .line 62
    invoke-interface {v2, v5, v6, v7, v9}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v1, Lio/grpc/internal/e2;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 67
    .line 68
    iget-object v1, p0, Lio/grpc/internal/c2;->b:Lio/grpc/internal/e2;

    .line 69
    .line 70
    iput-object v3, v1, Lio/grpc/internal/e2;->d:Lio/grpc/internal/KeepAliveManager$State;

    .line 71
    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object p0, p0, Lio/grpc/internal/c2;->b:Lio/grpc/internal/e2;

    .line 77
    .line 78
    iget-object p0, p0, Lio/grpc/internal/e2;->c:Lio/grpc/internal/b1;

    .line 79
    .line 80
    iget-object v0, p0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lio/grpc/netty/f0;

    .line 83
    .line 84
    new-instance v1, Lio/grpc/internal/d2;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lio/grpc/internal/d2;-><init>(Lio/grpc/internal/b1;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcom/google/common/util/concurrent/f0;->e()Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-object v2, v0, Lio/grpc/netty/f0;->u:Lio/netty/channel/p;

    .line 94
    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    new-instance v2, Lgr/c;

    .line 98
    .line 99
    invoke-direct {v2, v0, v1}, Lgr/c;-><init>(Lio/grpc/netty/f0;Lio/grpc/internal/d2;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    new-instance v2, Lio/grpc/netty/d0;

    .line 107
    .line 108
    invoke-direct {v2, v0, v1, p0}, Lio/grpc/netty/d0;-><init>(Lio/grpc/netty/f0;Lio/grpc/internal/d2;Ljava/util/concurrent/Executor;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v0, Lio/grpc/netty/f0;->t:Lio/grpc/netty/z;

    .line 112
    .line 113
    iget-object v0, v0, Lio/grpc/netty/z;->o0:Lgg/f;

    .line 114
    .line 115
    new-instance v3, Lio/grpc/netty/w0;

    .line 116
    .line 117
    invoke-direct {v3, v1, p0}, Lio/grpc/netty/w0;-><init>(Lio/grpc/internal/d2;Ljava/util/concurrent/Executor;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3, v4}, Lgg/f;->w(Lio/grpc/netty/k1;Z)Lio/netty/channel/b1;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v2}, Lio/netty/channel/b1;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_1
    return-void

    .line 128
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p0

    .line 130
    :pswitch_0
    iget-object v0, p0, Lio/grpc/internal/c2;->b:Lio/grpc/internal/e2;

    .line 131
    .line 132
    monitor-enter v0

    .line 133
    :try_start_2
    iget-object p0, p0, Lio/grpc/internal/c2;->b:Lio/grpc/internal/e2;

    .line 134
    .line 135
    iget-object v1, p0, Lio/grpc/internal/e2;->d:Lio/grpc/internal/KeepAliveManager$State;

    .line 136
    .line 137
    sget-object v2, Lio/grpc/internal/KeepAliveManager$State;->DISCONNECTED:Lio/grpc/internal/KeepAliveManager$State;

    .line 138
    .line 139
    if-eq v1, v2, :cond_4

    .line 140
    .line 141
    iput-object v2, p0, Lio/grpc/internal/e2;->d:Lio/grpc/internal/KeepAliveManager$State;

    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    goto :goto_3

    .line 145
    :catchall_1
    move-exception p0

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    const/4 v1, 0x0

    .line 148
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    iget-object p0, p0, Lio/grpc/internal/e2;->c:Lio/grpc/internal/b1;

    .line 152
    .line 153
    iget-object p0, p0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lio/grpc/netty/f0;

    .line 156
    .line 157
    sget-object v0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 158
    .line 159
    const-string v1, "Keepalive failed. The connection is likely gone"

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v1, Lio/grpc/internal/SimpleDisconnectError;->CONNECTION_TIMED_OUT:Lio/grpc/internal/SimpleDisconnectError;

    .line 166
    .line 167
    invoke-virtual {p0, v0, v1}, Lio/grpc/netty/f0;->g(Lio/grpc/p1;Lio/grpc/internal/SimpleDisconnectError;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    return-void

    .line 171
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 172
    throw p0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
