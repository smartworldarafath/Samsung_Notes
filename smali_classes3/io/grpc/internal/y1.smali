.class public final Lio/grpc/internal/y1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/d0;


# instance fields
.field public final A:Lio/grpc/internal/o5;

.field public final B:Ljava/lang/String;

.field public final a:Lio/grpc/e0;

.field public final b:Ljava/lang/String;

.field public final c:Lio/grpc/internal/k;

.field public final d:Lcom/samsung/android/smartswitchfileshare/b;

.field public final e:Lio/grpc/internal/a0;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Lio/grpc/b0;

.field public final h:Lgg/f;

.field public final i:Lio/grpc/d1;

.field public final j:Lio/grpc/c;

.field public final k:Z

.field public final l:Ljava/util/List;

.field public final m:Lio/grpc/t1;

.field public final n:Lov0/n;

.field public volatile o:Ljava/util/List;

.field public p:Lio/grpc/internal/y0;

.field public final q:Lcom/google/common/base/i0;

.field public r:Lnc/e;

.field public s:Lnc/e;

.field public t:Lio/grpc/internal/e3;

.field public final u:Ljava/util/ArrayList;

.field public final v:Lio/grpc/internal/r1;

.field public w:Lio/grpc/internal/v1;

.field public volatile x:Lio/grpc/internal/v1;

.field public volatile y:Lio/grpc/l;

.field public z:Lio/grpc/p1;


# direct methods
.method public constructor <init>(Lrr/b;Ljava/lang/String;Lio/grpc/internal/k;Lio/grpc/internal/m;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/j0;Lio/grpc/t1;Lcom/samsung/android/smartswitchfileshare/b;Lio/grpc/b0;Lgg/f;Lio/grpc/internal/q;Lio/grpc/e0;Lio/grpc/c;Ljava/util/ArrayList;Ljava/lang/String;Lio/grpc/internal/b1;)V
    .locals 7

    move-object/from16 v0, p12

    move-object/from16 v1, p13

    move-object/from16 v2, p16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lio/grpc/internal/y1;->u:Ljava/util/ArrayList;

    .line 3
    new-instance v3, Lio/grpc/internal/r1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lio/grpc/internal/r1;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lio/grpc/internal/y1;->v:Lio/grpc/internal/r1;

    .line 4
    sget-object v3, Lio/grpc/ConnectivityState;->IDLE:Lio/grpc/ConnectivityState;

    invoke-static {v3}, Lio/grpc/l;->a(Lio/grpc/ConnectivityState;)Lio/grpc/l;

    move-result-object v3

    iput-object v3, p0, Lio/grpc/internal/y1;->y:Lio/grpc/l;

    .line 5
    iget-object v3, p1, Lrr/b;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    .line 6
    const-string v4, "addressGroups"

    invoke-static {v3, v4}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    const-string v5, "addressGroups is empty"

    invoke-static {v4, v5}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 9
    const-string v6, "addressGroups contains null entry"

    invoke-static {v5, v6}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 12
    iput-object v3, p0, Lio/grpc/internal/y1;->o:Ljava/util/List;

    .line 13
    new-instance v4, Lov0/n;

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 14
    invoke-direct {v4, v5, v6}, Lov0/n;-><init>(IB)V

    .line 15
    iput-object v3, v4, Lov0/n;->d:Ljava/lang/Object;

    .line 16
    iput-object v4, p0, Lio/grpc/internal/y1;->n:Lov0/n;

    .line 17
    iput-object p2, p0, Lio/grpc/internal/y1;->b:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lio/grpc/internal/y1;->c:Lio/grpc/internal/k;

    .line 19
    iput-object p4, p0, Lio/grpc/internal/y1;->e:Lio/grpc/internal/a0;

    .line 20
    iput-object p5, p0, Lio/grpc/internal/y1;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    invoke-interface {p6}, Lcom/google/common/base/j0;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/common/base/i0;

    iput-object p2, p0, Lio/grpc/internal/y1;->q:Lcom/google/common/base/i0;

    .line 22
    iput-object p7, p0, Lio/grpc/internal/y1;->m:Lio/grpc/t1;

    .line 23
    iput-object v2, p0, Lio/grpc/internal/y1;->i:Lio/grpc/d1;

    .line 24
    iput-object p8, p0, Lio/grpc/internal/y1;->d:Lcom/samsung/android/smartswitchfileshare/b;

    move-object/from16 p2, p9

    .line 25
    iput-object p2, p0, Lio/grpc/internal/y1;->g:Lio/grpc/b0;

    move-object/from16 p2, p10

    .line 26
    iput-object p2, p0, Lio/grpc/internal/y1;->h:Lgg/f;

    .line 27
    const-string p2, "channelTracer"

    move-object/from16 p3, p11

    invoke-static {p3, p2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    const-string p2, "logId"

    invoke-static {v0, p2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lio/grpc/internal/y1;->a:Lio/grpc/e0;

    .line 29
    const-string p2, "channelLogger"

    invoke-static {v1, p2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lio/grpc/internal/y1;->j:Lio/grpc/c;

    move-object/from16 p2, p14

    .line 30
    iput-object p2, p0, Lio/grpc/internal/y1;->l:Ljava/util/List;

    .line 31
    sget-object p2, Lio/grpc/c;->f:Lhe/i;

    invoke-virtual {p1, p2}, Lrr/b;->n(Lhe/i;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lio/grpc/internal/y1;->k:Z

    move-object/from16 p1, p15

    .line 32
    iput-object p1, p0, Lio/grpc/internal/y1;->B:Ljava/lang/String;

    .line 33
    new-instance p1, Lio/grpc/internal/o5;

    invoke-direct {p1, v2}, Lio/grpc/internal/o5;-><init>(Lio/grpc/d1;)V

    iput-object p1, p0, Lio/grpc/internal/y1;->A:Lio/grpc/internal/o5;

    return-void
.end method

.method public static f(Lio/grpc/internal/y1;Lio/grpc/ConnectivityState;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/y1;->m:Lio/grpc/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/t1;->d()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lio/grpc/l;->a(Lio/grpc/ConnectivityState;)Lio/grpc/l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lio/grpc/internal/y1;->h(Lio/grpc/l;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static g(Lio/grpc/internal/y1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lio/grpc/internal/y1;->n:Lov0/n;

    .line 2
    .line 3
    iget-object v1, p0, Lio/grpc/internal/y1;->m:Lio/grpc/t1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/grpc/t1;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lio/grpc/internal/y1;->r:Lnc/e;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    const-string v3, "Should have no reconnectTask scheduled"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v2, v0, Lov0/n;->b:I

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget v2, v0, Lov0/n;->c:I

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lio/grpc/internal/y1;->q:Lcom/google/common/base/i0;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/google/common/base/i0;->b()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/google/common/base/i0;->c()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v2, v0, Lov0/n;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/util/List;

    .line 39
    .line 40
    iget v3, v0, Lov0/n;->b:I

    .line 41
    .line 42
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lio/grpc/t;

    .line 47
    .line 48
    iget-object v2, v2, Lio/grpc/t;->a:Ljava/util/List;

    .line 49
    .line 50
    iget v3, v0, Lov0/n;->c:I

    .line 51
    .line 52
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/net/SocketAddress;

    .line 57
    .line 58
    instance-of v3, v2, Lio/grpc/HttpConnectProxiedSocketAddress;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    check-cast v2, Lio/grpc/HttpConnectProxiedSocketAddress;

    .line 63
    .line 64
    invoke-virtual {v2}, Lio/grpc/HttpConnectProxiedSocketAddress;->getTargetAddress()Ljava/net/InetSocketAddress;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v3, 0x0

    .line 70
    move-object v8, v3

    .line 71
    move-object v3, v2

    .line 72
    move-object v2, v8

    .line 73
    :goto_1
    invoke-virtual {v0}, Lov0/n;->g()Lio/grpc/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v4, Lio/grpc/t;->d:La7/c0;

    .line 78
    .line 79
    iget-object v5, v0, Lio/grpc/a;->a:Ljava/util/IdentityHashMap;

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    new-instance v5, Lio/grpc/internal/z;

    .line 88
    .line 89
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, "unknown-authority"

    .line 93
    .line 94
    .line 95
    iput-object v6, v5, Lio/grpc/internal/z;->a:Ljava/lang/String;

    .line 96
    .line 97
    sget-object v6, Lio/grpc/a;->b:Lio/grpc/a;

    .line 98
    .line 99
    iput-object v6, v5, Lio/grpc/internal/z;->b:Lio/grpc/a;

    .line 100
    .line 101
    new-instance v6, Lio/grpc/internal/k;

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    invoke-direct {v6, v7}, Lio/grpc/internal/k;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v6, v5, Lio/grpc/internal/z;->d:Lio/grpc/d1;

    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    iget-object v4, p0, Lio/grpc/internal/y1;->b:Ljava/lang/String;

    .line 113
    .line 114
    :goto_2
    const-string v6, "authority"

    .line 115
    .line 116
    invoke-static {v4, v6}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-object v4, v5, Lio/grpc/internal/z;->a:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v0, v5, Lio/grpc/internal/z;->b:Lio/grpc/a;

    .line 122
    .line 123
    iget-object v0, p0, Lio/grpc/internal/y1;->i:Lio/grpc/d1;

    .line 124
    .line 125
    const-string v4, "metricRecorder"

    .line 126
    .line 127
    invoke-static {v0, v4}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object v0, v5, Lio/grpc/internal/z;->d:Lio/grpc/d1;

    .line 131
    .line 132
    iput-object v2, v5, Lio/grpc/internal/z;->c:Lio/grpc/HttpConnectProxiedSocketAddress;

    .line 133
    .line 134
    new-instance v0, Lio/grpc/internal/x1;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lio/grpc/internal/y1;->a:Lio/grpc/e0;

    .line 140
    .line 141
    iput-object v2, v0, Lio/grpc/internal/x1;->j:Lio/grpc/e0;

    .line 142
    .line 143
    new-instance v2, Lio/grpc/internal/v1;

    .line 144
    .line 145
    iget-object v4, p0, Lio/grpc/internal/y1;->e:Lio/grpc/internal/a0;

    .line 146
    .line 147
    invoke-interface {v4, v3, v5, v0}, Lio/grpc/internal/a0;->Z(Ljava/net/SocketAddress;Lio/grpc/internal/z;Lio/grpc/internal/x1;)Lio/grpc/internal/d0;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v4, p0, Lio/grpc/internal/y1;->h:Lgg/f;

    .line 152
    .line 153
    invoke-direct {v2, v3, v4}, Lio/grpc/internal/v1;-><init>(Lio/grpc/internal/d0;Lgg/f;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Lio/grpc/internal/e1;->a()Lio/grpc/e0;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iput-object v3, v0, Lio/grpc/internal/x1;->j:Lio/grpc/e0;

    .line 161
    .line 162
    iget-object v3, p0, Lio/grpc/internal/y1;->g:Lio/grpc/b0;

    .line 163
    .line 164
    iget-object v3, v3, Lio/grpc/b0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 165
    .line 166
    invoke-virtual {v2}, Lio/grpc/internal/e1;->a()Lio/grpc/e0;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-wide v4, v4, Lio/grpc/e0;->c:J

    .line 171
    .line 172
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lio/grpc/d0;

    .line 181
    .line 182
    iput-object v2, p0, Lio/grpc/internal/y1;->w:Lio/grpc/internal/v1;

    .line 183
    .line 184
    iget-object v3, p0, Lio/grpc/internal/y1;->u:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    new-instance v3, Li7/l;

    .line 190
    .line 191
    const/4 v4, 0x6

    .line 192
    invoke-direct {v3, p0, v2, v4}, Li7/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Lio/grpc/internal/e1;->b(Lio/grpc/internal/d3;)Ljava/lang/Runnable;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-eqz v2, :cond_4

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lio/grpc/t1;->b(Ljava/lang/Runnable;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    iget-object p0, p0, Lio/grpc/internal/y1;->j:Lio/grpc/c;

    .line 205
    .line 206
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->INFO:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 207
    .line 208
    iget-object v0, v0, Lio/grpc/internal/x1;->j:Lio/grpc/e0;

    .line 209
    .line 210
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v2, "Started transport {0}"

    .line 215
    .line 216
    invoke-virtual {p0, v1, v2, v0}, Lio/grpc/c;->u(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public static i(Lio/grpc/p1;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/grpc/p1;->a:Lio/grpc/Status$Code;

    .line 7
    .line 8
    iget-object v2, p0, Lio/grpc/p1;->c:Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lio/grpc/p1;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string v1, "("

    .line 18
    .line 19
    const-string v3, ")"

    .line 20
    .line 21
    invoke-static {v0, v1, p0, v3}, Landroidx/compose/material3/internal/a;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-string p0, "["

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, "]"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method


# virtual methods
.method public final a()Lio/grpc/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/y1;->a:Lio/grpc/e0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Lio/grpc/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/y1;->m:Lio/grpc/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/t1;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/y1;->y:Lio/grpc/l;

    .line 7
    .line 8
    iget-object v0, v0, Lio/grpc/l;->a:Lio/grpc/ConnectivityState;

    .line 9
    .line 10
    iget-object v1, p1, Lio/grpc/l;->a:Lio/grpc/ConnectivityState;

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lio/grpc/internal/y1;->y:Lio/grpc/l;

    .line 15
    .line 16
    iget-object v0, v0, Lio/grpc/l;->a:Lio/grpc/ConnectivityState;

    .line 17
    .line 18
    sget-object v1, Lio/grpc/ConnectivityState;->SHUTDOWN:Lio/grpc/ConnectivityState;

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string v1, "Cannot transition out of SHUTDOWN to %s"

    .line 26
    .line 27
    iget-object v2, p1, Lio/grpc/l;->a:Lio/grpc/ConnectivityState;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/google/common/base/d0;->t(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lio/grpc/internal/y1;->k:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p1, Lio/grpc/l;->a:Lio/grpc/ConnectivityState;

    .line 37
    .line 38
    sget-object v1, Lio/grpc/ConnectivityState;->TRANSIENT_FAILURE:Lio/grpc/ConnectivityState;

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    sget-object v0, Lio/grpc/ConnectivityState;->IDLE:Lio/grpc/ConnectivityState;

    .line 43
    .line 44
    invoke-static {v0}, Lio/grpc/l;->a(Lio/grpc/ConnectivityState;)Lio/grpc/l;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lio/grpc/internal/y1;->y:Lio/grpc/l;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iput-object p1, p0, Lio/grpc/internal/y1;->y:Lio/grpc/l;

    .line 52
    .line 53
    :goto_1
    iget-object p0, p0, Lio/grpc/internal/y1;->d:Lcom/samsung/android/smartswitchfileshare/b;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lio/grpc/o0;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lio/grpc/o0;->a(Lio/grpc/l;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lio/grpc/internal/y1;->a:Lio/grpc/e0;

    .line 6
    .line 7
    iget-wide v1, v1, Lio/grpc/e0;->c:J

    .line 8
    .line 9
    const-string v3, "logId"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/common/base/y;->b(JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "addressGroups"

    .line 15
    .line 16
    iget-object p0, p0, Lio/grpc/internal/y1;->o:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
