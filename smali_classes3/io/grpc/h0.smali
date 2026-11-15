.class public abstract Lio/grpc/h0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lio/grpc/s;

.field public static final c:Lio/grpc/s0;

.field public static final d:Lio/grpc/s0;

.field public static final e:Lio/grpc/s0;

.field public static final f:Lio/grpc/s0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v0, "network.local.address"

    .line 2
    .line 3
    const-string v1, "network.local.port"

    .line 4
    .line 5
    const-string v2, "network.peer.address"

    .line 6
    .line 7
    const-string v3, "network.peer.port"

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    sput-object v6, Lio/grpc/h0;->a:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {}, Lio/grpc/c1;->c()Lio/grpc/c1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "grpc.tcp.min_rtt"

    .line 24
    .line 25
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lcom/google/common/base/d0;->F(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    xor-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    const-string v3, "missing metric name"

    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "bucketBoundaries"

    .line 42
    .line 43
    invoke-static {v5, v2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string v2, "optionalLabelKeys"

    .line 47
    .line 48
    invoke-static {v6, v2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lio/grpc/c1;->b:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    :try_start_0
    iget-object v3, v0, Lio/grpc/c1;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_1

    .line 63
    .line 64
    iget v3, v0, Lio/grpc/c1;->a:I

    .line 65
    .line 66
    add-int/lit8 v4, v3, 0x1

    .line 67
    .line 68
    iget-object v7, v0, Lio/grpc/c1;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v7, [Lio/grpc/i1;

    .line 71
    .line 72
    array-length v8, v7

    .line 73
    if-ne v4, v8, :cond_0

    .line 74
    .line 75
    array-length v4, v7

    .line 76
    add-int/lit8 v4, v4, 0x5

    .line 77
    .line 78
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, [Lio/grpc/i1;

    .line 83
    .line 84
    iput-object v4, v0, Lio/grpc/c1;->d:Ljava/lang/Object;

    .line 85
    .line 86
    :cond_0
    new-instance v4, Lio/grpc/s;

    .line 87
    .line 88
    invoke-direct {v4, v3, v6}, Lio/grpc/s;-><init>(ILjava/util/List;)V

    .line 89
    .line 90
    .line 91
    iget-object v7, v0, Lio/grpc/c1;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, [Lio/grpc/i1;

    .line 94
    .line 95
    aput-object v4, v7, v3

    .line 96
    .line 97
    iget-object v3, v0, Lio/grpc/c1;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Ljava/util/HashSet;

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    iget v1, v0, Lio/grpc/c1;->a:I

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    iput v1, v0, Lio/grpc/c1;->a:I

    .line 109
    .line 110
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    sput-object v4, Lio/grpc/h0;->b:Lio/grpc/s;

    .line 112
    .line 113
    invoke-static {}, Lio/grpc/c1;->c()Lio/grpc/c1;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "grpc.tcp.connections_created"

    .line 118
    .line 119
    const-string v3, "The total number of TCP connections established."

    .line 120
    .line 121
    const-string/jumbo v4, "{connection}"

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {v1 .. v6}, Lio/grpc/c1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lio/grpc/s0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lio/grpc/h0;->c:Lio/grpc/s0;

    .line 129
    .line 130
    invoke-static {}, Lio/grpc/c1;->c()Lio/grpc/c1;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "grpc.tcp.connection_count"

    .line 135
    .line 136
    const-string v2, "The current number of active TCP connections."

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2, v5, v6}, Lio/grpc/c1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lio/grpc/s0;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lio/grpc/h0;->d:Lio/grpc/s0;

    .line 143
    .line 144
    invoke-static {}, Lio/grpc/c1;->c()Lio/grpc/c1;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v2, "grpc.tcp.packets_retransmitted"

    .line 149
    .line 150
    const-string v3, "The total number of packets retransmitted for all TCP connections."

    .line 151
    .line 152
    const-string/jumbo v4, "{packet}"

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v1 .. v6}, Lio/grpc/c1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lio/grpc/s0;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lio/grpc/h0;->e:Lio/grpc/s0;

    .line 160
    .line 161
    invoke-static {}, Lio/grpc/c1;->c()Lio/grpc/c1;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v2, "grpc.tcp.recurring_retransmits"

    .line 166
    .line 167
    const-string v3, "The total number of times the retransmit timer popped for all TCP connections."

    .line 168
    .line 169
    const-string/jumbo v4, "{timeout}"

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v1 .. v6}, Lio/grpc/c1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Lio/grpc/s0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Lio/grpc/h0;->f:Lio/grpc/s0;

    .line 177
    .line 178
    return-void

    .line 179
    :catchall_0
    move-exception v0

    .line 180
    goto :goto_0

    .line 181
    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    const-string v1, "Metric with name grpc.tcp.min_rtt already exists"

    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    throw v0
.end method
