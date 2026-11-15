.class public final Lio/grpc/netty/f0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/internal/d0;
.implements Lio/grpc/internal/y;


# instance fields
.field public final A:Lio/grpc/internal/x1;

.field public final B:Lcom/google/common/base/l0;

.field public final C:Lio/grpc/d1;

.field public final a:Lio/grpc/e0;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/net/SocketAddress;

.field public final d:Lio/netty/channel/x1;

.field public final e:Lio/netty/channel/h1;

.field public final f:Lio/grpc/netty/l0;

.field public final g:Ljava/lang/String;

.field public final h:Lio/netty/util/c;

.field public final i:Lio/netty/util/c;

.field public final j:Z

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public o:Lio/grpc/internal/e2;

.field public final p:J

.field public final q:J

.field public final r:Lio/netty/util/c;

.field public final s:Lgr/c;

.field public t:Lio/grpc/netty/z;

.field public u:Lio/netty/channel/p;

.field public v:Lio/grpc/p1;

.field public w:Lio/grpc/netty/e;

.field public final x:Lio/grpc/internal/r5;

.field public final y:Lio/grpc/a;

.field public final z:Laa/f;


# direct methods
.method public constructor <init>(Ljava/net/SocketAddress;Lio/netty/channel/x1;Ljava/util/HashMap;Lio/netty/channel/h1;Lio/grpc/netty/l0;ZIIIIJJLjava/lang/String;Lgr/c;Lio/grpc/internal/r5;Lio/grpc/a;Laa/f;Lio/grpc/internal/x1;Lio/grpc/d1;)V
    .locals 4

    move-object/from16 v0, p15

    move-object/from16 v1, p18

    move-object/from16 v2, p19

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v3, "negotiator"

    invoke-static {p5, v3}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p5, p0, Lio/grpc/netty/f0;->f:Lio/grpc/netty/l0;

    .line 3
    invoke-interface {p5}, Lio/grpc/netty/l0;->o()Lio/netty/util/c;

    move-result-object p5

    iput-object p5, p0, Lio/grpc/netty/f0;->r:Lio/netty/util/c;

    .line 4
    const-string p5, "address"

    invoke-static {p1, p5}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lio/grpc/netty/f0;->c:Ljava/net/SocketAddress;

    .line 5
    const-string p5, "group"

    invoke-static {p4, p5}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lio/grpc/netty/f0;->e:Lio/netty/channel/h1;

    .line 6
    iput-object p2, p0, Lio/grpc/netty/f0;->d:Lio/netty/channel/x1;

    .line 7
    const-string p2, "channelOptions"

    invoke-static {p3, p2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lio/grpc/netty/f0;->b:Ljava/util/Map;

    .line 8
    iput-boolean p6, p0, Lio/grpc/netty/f0;->j:Z

    .line 9
    iput p7, p0, Lio/grpc/netty/f0;->k:I

    .line 10
    iput p8, p0, Lio/grpc/netty/f0;->l:I

    .line 11
    iput p9, p0, Lio/grpc/netty/f0;->m:I

    .line 12
    iput p10, p0, Lio/grpc/netty/f0;->n:I

    move-wide p2, p11

    .line 13
    iput-wide p2, p0, Lio/grpc/netty/f0;->p:J

    move-wide/from16 p2, p13

    .line 14
    iput-wide p2, p0, Lio/grpc/netty/f0;->q:J

    .line 15
    iput-object v0, p0, Lio/grpc/netty/f0;->g:Ljava/lang/String;

    .line 16
    new-instance p2, Lio/netty/util/c;

    invoke-direct {p2, v0}, Lio/netty/util/c;-><init>(Ljava/lang/CharSequence;)V

    iput-object p2, p0, Lio/grpc/netty/f0;->h:Lio/netty/util/c;

    .line 17
    new-instance p2, Lio/netty/util/c;

    sget-object p3, Lio/grpc/internal/k1;->a:Ljava/util/logging/Logger;

    .line 18
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string p4, "grpc-java-netty/1.84.0"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 21
    invoke-direct {p2, p3}, Lio/netty/util/c;-><init>(Ljava/lang/CharSequence;)V

    iput-object p2, p0, Lio/grpc/netty/f0;->i:Lio/netty/util/c;

    move-object/from16 p2, p16

    .line 22
    iput-object p2, p0, Lio/grpc/netty/f0;->s:Lgr/c;

    move-object/from16 p2, p17

    .line 23
    iput-object p2, p0, Lio/grpc/netty/f0;->x:Lio/grpc/internal/r5;

    .line 24
    const-string p2, "eagAttributes"

    invoke-static {v1, p2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lio/grpc/netty/f0;->y:Lio/grpc/a;

    .line 25
    const-string p2, "localSocketPicker"

    invoke-static {v2, p2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lio/grpc/netty/f0;->z:Laa/f;

    .line 26
    const-class p2, Lio/grpc/netty/f0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lio/grpc/e0;->a(Ljava/lang/Class;Ljava/lang/String;)Lio/grpc/e0;

    move-result-object p1

    iput-object p1, p0, Lio/grpc/netty/f0;->a:Lio/grpc/e0;

    move-object/from16 p1, p20

    .line 27
    iput-object p1, p0, Lio/grpc/netty/f0;->A:Lio/grpc/internal/x1;

    move-object/from16 p1, p21

    .line 28
    iput-object p1, p0, Lio/grpc/netty/f0;->C:Lio/grpc/d1;

    .line 29
    sget-object p1, Lcom/google/common/base/m0;->a:Lcom/google/common/base/l0;

    iput-object p1, p0, Lio/grpc/netty/f0;->B:Lcom/google/common/base/l0;

    return-void
.end method

.method public static f(Lio/grpc/netty/f0;Lio/netty/channel/s;)Lio/grpc/p1;
    .locals 1

    .line 1
    invoke-interface {p1}, Lio/netty/util/concurrent/x;->v()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/nio/channels/ClosedChannelException;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p1, Lio/netty/handler/codec/http2/StreamBufferingEncoder$Http2ChannelClosedException;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lio/grpc/netty/f1;->c(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    :goto_0
    iget-object p0, p0, Lio/grpc/netty/f0;->w:Lio/grpc/netty/e;

    .line 20
    .line 21
    iget-object p0, p0, Lio/grpc/netty/e;->e:Lio/grpc/p1;

    .line 22
    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lio/grpc/p1;->g:Lio/grpc/p1;

    .line 26
    .line 27
    const-string v0, "Channel closed but for unknown reason"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Ljava/nio/channels/ClosedChannelException;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/nio/channels/ClosedChannelException;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final a()Lio/grpc/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/netty/f0;->a:Lio/grpc/e0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lio/grpc/internal/d3;)Ljava/lang/Runnable;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v2, Lio/grpc/netty/e;

    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Li7/l;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lio/grpc/netty/e;-><init>(Li7/l;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Lio/grpc/netty/f0;->w:Lio/grpc/netty/e;

    .line 19
    .line 20
    iget-object v2, v1, Lio/grpc/netty/f0;->e:Lio/netty/channel/h1;

    .line 21
    .line 22
    invoke-interface {v2}, Lio/netty/channel/h1;->next()Lio/netty/channel/g1;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-wide v2, v1, Lio/grpc/netty/f0;->p:J

    .line 27
    .line 28
    const-wide v10, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v2, v2, v10

    .line 34
    .line 35
    const/4 v12, 0x2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    new-instance v3, Lio/grpc/internal/e2;

    .line 39
    .line 40
    new-instance v4, Lio/grpc/internal/b1;

    .line 41
    .line 42
    invoke-direct {v4, v1, v12}, Lio/grpc/internal/b1;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iget-wide v6, v1, Lio/grpc/netty/f0;->p:J

    .line 46
    .line 47
    iget-wide v8, v1, Lio/grpc/netty/f0;->q:J

    .line 48
    .line 49
    invoke-direct/range {v3 .. v9}, Lio/grpc/internal/e2;-><init>(Lio/grpc/internal/b1;Lio/netty/channel/g1;JJ)V

    .line 50
    .line 51
    .line 52
    iput-object v3, v1, Lio/grpc/netty/f0;->o:Lio/grpc/internal/e2;

    .line 53
    .line 54
    :cond_0
    iget-object v2, v1, Lio/grpc/netty/f0;->w:Lio/grpc/netty/e;

    .line 55
    .line 56
    iget-object v3, v1, Lio/grpc/netty/f0;->o:Lio/grpc/internal/e2;

    .line 57
    .line 58
    iget-boolean v4, v1, Lio/grpc/netty/f0;->j:Z

    .line 59
    .line 60
    iget v6, v1, Lio/grpc/netty/f0;->k:I

    .line 61
    .line 62
    iget v7, v1, Lio/grpc/netty/f0;->m:I

    .line 63
    .line 64
    iget v8, v1, Lio/grpc/netty/f0;->n:I

    .line 65
    .line 66
    sget-object v9, Lio/grpc/internal/k1;->q:Lio/grpc/internal/j1;

    .line 67
    .line 68
    iget-object v13, v1, Lio/grpc/netty/f0;->s:Lgr/c;

    .line 69
    .line 70
    iget-object v14, v1, Lio/grpc/netty/f0;->x:Lio/grpc/internal/r5;

    .line 71
    .line 72
    iget-object v15, v1, Lio/grpc/netty/f0;->y:Lio/grpc/a;

    .line 73
    .line 74
    move-wide/from16 v31, v10

    .line 75
    .line 76
    iget-object v10, v1, Lio/grpc/netty/f0;->g:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v11, v1, Lio/grpc/netty/f0;->A:Lio/grpc/internal/x1;

    .line 79
    .line 80
    iget-object v12, v1, Lio/grpc/netty/f0;->B:Lcom/google/common/base/l0;

    .line 81
    .line 82
    move-object/from16 v19, v3

    .line 83
    .line 84
    iget-object v3, v1, Lio/grpc/netty/f0;->C:Lio/grpc/d1;

    .line 85
    .line 86
    sget-object v16, Lio/grpc/netty/z;->t0:Ljava/util/logging/Logger;

    .line 87
    .line 88
    move-object/from16 v30, v3

    .line 89
    .line 90
    const-string v3, "maxHeaderListSize must be positive"

    .line 91
    .line 92
    move/from16 v25, v4

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    if-lez v7, :cond_1

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move/from16 v4, v16

    .line 101
    .line 102
    :goto_0
    invoke-static {v4, v3}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lio/grpc/netty/i;

    .line 106
    .line 107
    move-object/from16 v17, v11

    .line 108
    .line 109
    move-object/from16 v27, v12

    .line 110
    .line 111
    int-to-long v11, v7

    .line 112
    invoke-direct {v4, v11, v12}, Lio/grpc/netty/i;-><init>(J)V

    .line 113
    .line 114
    .line 115
    move/from16 v28, v7

    .line 116
    .line 117
    new-instance v7, Lio/netty/handler/codec/http2/w;

    .line 118
    .line 119
    invoke-direct {v7, v4}, Lio/netty/handler/codec/http2/w;-><init>(Lio/grpc/netty/i;)V

    .line 120
    .line 121
    .line 122
    new-instance v4, Lio/netty/handler/codec/http2/y;

    .line 123
    .line 124
    invoke-direct {v4}, Lio/netty/handler/codec/http2/y;-><init>()V

    .line 125
    .line 126
    .line 127
    move/from16 v29, v8

    .line 128
    .line 129
    new-instance v8, Lio/netty/handler/codec/http2/x;

    .line 130
    .line 131
    invoke-direct {v8, v4}, Lio/netty/handler/codec/http2/x;-><init>(Lio/netty/handler/codec/http2/y;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Lio/netty/handler/codec/http2/i;

    .line 135
    .line 136
    invoke-direct {v4}, Lio/netty/handler/codec/http2/i;-><init>()V

    .line 137
    .line 138
    .line 139
    move-wide/from16 v20, v11

    .line 140
    .line 141
    iget-object v11, v4, Lio/netty/handler/codec/http2/i;->e:Lio/netty/handler/codec/http2/f;

    .line 142
    .line 143
    new-instance v12, Lcom/android/volley/toolbox/d;

    .line 144
    .line 145
    invoke-direct {v12, v4}, Lcom/android/volley/toolbox/d;-><init>(Lio/netty/handler/codec/http2/i;)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v22, v14

    .line 149
    .line 150
    const-string v14, "minAllocationChunk"

    .line 151
    .line 152
    move-object/from16 v33, v5

    .line 153
    .line 154
    const/16 v5, 0x4000

    .line 155
    .line 156
    invoke-static {v5, v14}, Lio/netty/util/internal/u;->g(ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput v5, v12, Lcom/android/volley/toolbox/d;->a:I

    .line 160
    .line 161
    new-instance v5, Lio/netty/handler/codec/http2/h0;

    .line 162
    .line 163
    invoke-direct {v5, v4, v12}, Lio/netty/handler/codec/http2/h0;-><init>(Lio/netty/handler/codec/http2/i;Lio/netty/handler/codec/http2/e2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iput-object v5, v11, Lio/netty/handler/codec/http2/f;->g:Lio/netty/handler/codec/http2/k1;

    .line 170
    .line 171
    const-string v5, "lifecycleManager"

    .line 172
    .line 173
    invoke-static {v2, v5}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    if-lez v6, :cond_2

    .line 177
    .line 178
    const/4 v5, 0x1

    .line 179
    goto :goto_1

    .line 180
    :cond_2
    move/from16 v5, v16

    .line 181
    .line 182
    :goto_1
    const-string v11, "flowControlWindow must be positive"

    .line 183
    .line 184
    invoke-static {v5, v11}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    if-lez v28, :cond_3

    .line 188
    .line 189
    const/4 v5, 0x1

    .line 190
    goto :goto_2

    .line 191
    :cond_3
    move/from16 v5, v16

    .line 192
    .line 193
    :goto_2
    invoke-static {v5, v3}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    if-lez v29, :cond_4

    .line 197
    .line 198
    const/4 v3, 0x1

    .line 199
    goto :goto_3

    .line 200
    :cond_4
    move/from16 v3, v16

    .line 201
    .line 202
    :goto_3
    const-string/jumbo v5, "softLimitHeaderListSize must be positive"

    .line 203
    .line 204
    .line 205
    invoke-static {v3, v5}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v3, "stopwatchFactory"

    .line 209
    .line 210
    .line 211
    invoke-static {v9, v3}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "tooManyPingsRunnable"

    .line 215
    .line 216
    .line 217
    invoke-static {v13, v3}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const-string v3, "eagAttributes"

    .line 221
    .line 222
    invoke-static {v15, v3}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const-string v3, "authority"

    .line 226
    .line 227
    invoke-static {v10, v3}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance v3, Lio/netty/handler/codec/http2/m1;

    .line 231
    .line 232
    sget-object v5, Lio/netty/handler/logging/LogLevel;->DEBUG:Lio/netty/handler/logging/LogLevel;

    .line 233
    .line 234
    invoke-direct {v3, v5}, Lio/netty/handler/codec/http2/m1;-><init>(Lio/netty/handler/logging/LogLevel;)V

    .line 235
    .line 236
    .line 237
    new-instance v5, Lio/netty/handler/codec/http2/r1;

    .line 238
    .line 239
    invoke-direct {v5, v7, v3}, Lio/netty/handler/codec/http2/r1;-><init>(Lio/netty/handler/codec/http2/w;Lio/netty/handler/codec/http2/m1;)V

    .line 240
    .line 241
    .line 242
    new-instance v7, Lio/netty/handler/codec/http2/s1;

    .line 243
    .line 244
    invoke-direct {v7, v8, v3}, Lio/netty/handler/codec/http2/s1;-><init>(Lio/netty/handler/codec/http2/x;Lio/netty/handler/codec/http2/m1;)V

    .line 245
    .line 246
    .line 247
    new-instance v3, Lio/grpc/netty/y;

    .line 248
    .line 249
    invoke-direct {v3, v7}, Lio/netty/handler/codec/http2/a;-><init>(Lio/netty/handler/codec/http2/p1;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v23, v15

    .line 253
    .line 254
    new-instance v15, Lio/netty/handler/codec/http2/d2;

    .line 255
    .line 256
    new-instance v7, Lio/netty/handler/codec/http2/s;

    .line 257
    .line 258
    invoke-direct {v7, v4, v3}, Lio/netty/handler/codec/http2/s;-><init>(Lio/netty/handler/codec/http2/i;Lio/grpc/netty/y;)V

    .line 259
    .line 260
    .line 261
    invoke-direct {v15, v7}, Lio/netty/handler/codec/http2/d2;-><init>(Lio/netty/handler/codec/http2/s;)V

    .line 262
    .line 263
    .line 264
    iget-object v7, v4, Lio/netty/handler/codec/http2/i;->d:Lio/netty/handler/codec/http2/f;

    .line 265
    .line 266
    new-instance v8, Lio/netty/handler/codec/http2/e0;

    .line 267
    .line 268
    const/4 v11, 0x1

    .line 269
    invoke-direct {v8, v4, v11}, Lio/netty/handler/codec/http2/e0;-><init>(Lio/netty/handler/codec/http2/i;Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iput-object v8, v7, Lio/netty/handler/codec/http2/f;->g:Lio/netty/handler/codec/http2/k1;

    .line 276
    .line 277
    new-instance v14, Lio/netty/handler/codec/http2/m;

    .line 278
    .line 279
    invoke-direct {v14, v4, v15, v5}, Lio/netty/handler/codec/http2/m;-><init>(Lio/netty/handler/codec/http2/i;Lio/netty/handler/codec/http2/d2;Lio/netty/handler/codec/http2/r1;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v4, Lio/netty/handler/codec/http2/v1;

    .line 286
    .line 287
    invoke-direct {v4}, Lzn0/c;-><init>()V

    .line 288
    .line 289
    .line 290
    const/4 v5, 0x2

    .line 291
    invoke-virtual {v4, v5, v0}, Lio/netty/handler/codec/http2/v1;->g(CLjava/lang/Long;)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    int-to-long v5, v6

    .line 295
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const/4 v6, 0x4

    .line 300
    invoke-virtual {v4, v6, v5}, Lio/netty/handler/codec/http2/v1;->g(CLjava/lang/Long;)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    const/4 v5, 0x3

    .line 304
    invoke-virtual {v4, v5, v0}, Lio/netty/handler/codec/http2/v1;->g(CLjava/lang/Long;)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x6

    .line 308
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v4, v0, v5}, Lio/netty/handler/codec/http2/v1;->g(CLjava/lang/Long;)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-object/from16 v21, v13

    .line 316
    .line 317
    new-instance v13, Lio/grpc/netty/z;

    .line 318
    .line 319
    move-object/from16 v18, v2

    .line 320
    .line 321
    move-object/from16 v26, v3

    .line 322
    .line 323
    move-object/from16 v16, v4

    .line 324
    .line 325
    move-object/from16 v20, v9

    .line 326
    .line 327
    move-object/from16 v24, v10

    .line 328
    .line 329
    invoke-direct/range {v13 .. v30}, Lio/grpc/netty/z;-><init>(Lio/netty/handler/codec/http2/m;Lio/netty/handler/codec/http2/d2;Lio/netty/handler/codec/http2/v1;Lio/grpc/internal/x1;Lio/grpc/netty/e;Lio/grpc/internal/e2;Lcom/google/common/base/j0;Lgr/c;Lio/grpc/internal/r5;Lio/grpc/a;Ljava/lang/String;ZLio/grpc/netty/y;Lcom/google/common/base/l0;IILio/grpc/d1;)V

    .line 330
    .line 331
    .line 332
    iput-object v13, v1, Lio/grpc/netty/f0;->t:Lio/grpc/netty/z;

    .line 333
    .line 334
    iget-object v0, v1, Lio/grpc/netty/f0;->f:Lio/grpc/netty/l0;

    .line 335
    .line 336
    invoke-interface {v0, v13}, Lio/grpc/netty/l0;->s(Lio/grpc/netty/z;)Lio/netty/channel/w;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    new-instance v2, Lsn0/b;

    .line 341
    .line 342
    invoke-direct {v2}, Lsn0/b;-><init>()V

    .line 343
    .line 344
    .line 345
    sget-object v3, Lio/netty/channel/f0;->f:Lio/netty/channel/f0;

    .line 346
    .line 347
    sget-object v4, Lio/grpc/netty/f1;->a:Ljava/util/logging/Logger;

    .line 348
    .line 349
    const-string v5, "io.grpc.netty.useCustomAllocator"

    .line 350
    .line 351
    const-string/jumbo v6, "true"

    .line 352
    .line 353
    .line 354
    invoke-static {v5, v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_7

    .line 363
    .line 364
    const-string v5, "io.netty.allocator.type"

    .line 365
    .line 366
    const-string v6, "pooled"

    .line 367
    .line 368
    invoke-static {v5, v6}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 373
    .line 374
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    const-string/jumbo v6, "unpooled"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_5

    .line 386
    .line 387
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 388
    .line 389
    const-string v6, "Using unpooled allocator"

    .line 390
    .line 391
    invoke-virtual {v4, v5, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    sget-object v4, Lio/netty/buffer/p2;->f:Lio/netty/buffer/p2;

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_5
    sget-object v5, Lio/netty/buffer/l1;->m:Lio/netty/util/internal/logging/b;

    .line 398
    .line 399
    sget-boolean v5, Lio/netty/util/internal/e0;->e:Z

    .line 400
    .line 401
    sget-object v6, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 402
    .line 403
    const-string v7, "Using custom allocator: forceHeapBuffer={0}, defaultPreferDirect={1}"

    .line 404
    .line 405
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 406
    .line 407
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    invoke-virtual {v4, v6, v7, v8}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    if-nez v5, :cond_6

    .line 419
    .line 420
    sget-object v4, Lio/grpc/netty/d1;->a:Lio/netty/buffer/l1;

    .line 421
    .line 422
    goto :goto_4

    .line 423
    :cond_6
    sget-object v4, Lio/grpc/netty/c1;->a:Lio/netty/buffer/l1;

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_7
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 427
    .line 428
    const-string v6, "Using default allocator"

    .line 429
    .line 430
    invoke-virtual {v4, v5, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    sget-object v4, Lio/netty/buffer/g0;->a:Lio/netty/buffer/d;

    .line 434
    .line 435
    :goto_4
    invoke-virtual {v2, v3, v4}, Lsn0/a;->i(Lio/netty/channel/f0;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v5, v33

    .line 439
    .line 440
    invoke-virtual {v2, v5}, Lsn0/a;->d(Lio/netty/channel/g1;)V

    .line 441
    .line 442
    .line 443
    iget-object v3, v1, Lio/grpc/netty/f0;->d:Lio/netty/channel/x1;

    .line 444
    .line 445
    invoke-virtual {v2, v3}, Lsn0/a;->b(Lio/netty/channel/x1;)V

    .line 446
    .line 447
    .line 448
    sget-object v3, Lio/netty/channel/f0;->P:Lio/netty/channel/f0;

    .line 449
    .line 450
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-virtual {v2, v3, v4}, Lsn0/a;->i(Lio/netty/channel/f0;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget-object v3, v1, Lio/grpc/netty/f0;->b:Ljava/util/Map;

    .line 456
    .line 457
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_8

    .line 470
    .line 471
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v4, Ljava/util/Map$Entry;

    .line 476
    .line 477
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    check-cast v5, Lio/netty/channel/f0;

    .line 482
    .line 483
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    invoke-virtual {v2, v5, v4}, Lsn0/a;->i(Lio/netty/channel/f0;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_8
    new-instance v3, Lio/grpc/netty/i1;

    .line 492
    .line 493
    invoke-direct {v3, v0}, Lio/grpc/netty/i1;-><init>(Lio/netty/channel/w;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v2, v3}, Lsn0/a;->f(Lio/grpc/netty/i1;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2}, Lsn0/a;->j()Lio/netty/channel/s;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    move-object v2, v0

    .line 504
    check-cast v2, Lio/netty/util/concurrent/n;

    .line 505
    .line 506
    invoke-virtual {v2}, Lio/netty/util/concurrent/n;->isDone()Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    const/4 v4, 0x0

    .line 511
    if-eqz v3, :cond_a

    .line 512
    .line 513
    invoke-virtual {v2}, Lio/netty/util/concurrent/n;->y()Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-nez v3, :cond_a

    .line 518
    .line 519
    iput-object v4, v1, Lio/grpc/netty/f0;->u:Lio/netty/channel/p;

    .line 520
    .line 521
    invoke-virtual {v2}, Lio/netty/util/concurrent/n;->v()Ljava/lang/Throwable;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-nez v0, :cond_9

    .line 526
    .line 527
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 528
    .line 529
    const-string v2, "Channel is null, but future doesn\'t have a cause"

    .line 530
    .line 531
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_9
    invoke-static {v0}, Lio/grpc/netty/f1;->c(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    iput-object v0, v1, Lio/grpc/netty/f0;->v:Lio/grpc/p1;

    .line 539
    .line 540
    new-instance v0, Lgr/c;

    .line 541
    .line 542
    const/16 v2, 0x9

    .line 543
    .line 544
    invoke-direct {v0, v1, v2}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 545
    .line 546
    .line 547
    return-object v0

    .line 548
    :cond_a
    check-cast v0, Lio/netty/channel/b1;

    .line 549
    .line 550
    iget-object v0, v0, Lio/netty/channel/b1;->z:Lio/netty/channel/p;

    .line 551
    .line 552
    iput-object v0, v1, Lio/grpc/netty/f0;->u:Lio/netty/channel/p;

    .line 553
    .line 554
    :try_start_0
    iget-wide v2, v1, Lio/grpc/netty/f0;->p:J

    .line 555
    .line 556
    cmp-long v0, v2, v31

    .line 557
    .line 558
    if-eqz v0, :cond_c

    .line 559
    .line 560
    const-string v0, "io.netty.channel.epoll.AbstractEpollChannel"

    .line 561
    .line 562
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    iget-object v2, v1, Lio/grpc/netty/f0;->u:Lio/netty/channel/p;

    .line 567
    .line 568
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_c

    .line 573
    .line 574
    const-string v0, "TCP_USER_TIMEOUT"

    .line 575
    .line 576
    invoke-static {}, Lio/grpc/netty/f1;->b()Z

    .line 577
    .line 578
    .line 579
    move-result v2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 580
    if-eqz v2, :cond_b

    .line 581
    .line 582
    :try_start_1
    const-string v2, "io.netty.channel.epoll.EpollChannelOption"

    .line 583
    .line 584
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Lio/netty/channel/f0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 597
    .line 598
    goto :goto_6

    .line 599
    :catch_0
    move-exception v0

    .line 600
    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    .line 601
    .line 602
    const-string v3, "ChannelOption(TCP_USER_TIMEOUT) is not available"

    .line 603
    .line 604
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 605
    .line 606
    .line 607
    throw v2

    .line 608
    :cond_b
    move-object v0, v4

    .line 609
    :goto_6
    if-eqz v0, :cond_c

    .line 610
    .line 611
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 612
    .line 613
    iget-wide v5, v1, Lio/grpc/netty/f0;->q:J

    .line 614
    .line 615
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 616
    .line 617
    .line 618
    move-result-wide v2

    .line 619
    long-to-int v2, v2

    .line 620
    iget-object v3, v1, Lio/grpc/netty/f0;->u:Lio/netty/channel/p;

    .line 621
    .line 622
    invoke-interface {v3}, Lio/netty/channel/p;->L()Lio/netty/channel/q;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-interface {v3, v0, v2}, Lio/netty/channel/q;->a(Lio/netty/channel/f0;Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 631
    .line 632
    .line 633
    :catch_1
    :cond_c
    iget-object v0, v1, Lio/grpc/netty/f0;->t:Lio/grpc/netty/z;

    .line 634
    .line 635
    iget-object v2, v1, Lio/grpc/netty/f0;->u:Lio/netty/channel/p;

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    new-instance v3, Lgg/f;

    .line 641
    .line 642
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 643
    .line 644
    .line 645
    new-instance v5, Lgr/c;

    .line 646
    .line 647
    const/16 v6, 0xa

    .line 648
    .line 649
    invoke-direct {v5, v3, v6}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 650
    .line 651
    .line 652
    iput-object v5, v3, Lgg/f;->b:Ljava/lang/Object;

    .line 653
    .line 654
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 655
    .line 656
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 657
    .line 658
    .line 659
    iput-object v5, v3, Lgg/f;->d:Ljava/lang/Object;

    .line 660
    .line 661
    const-string v5, "channel"

    .line 662
    .line 663
    invoke-static {v2, v5}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    iput-object v2, v3, Lgg/f;->a:Ljava/lang/Object;

    .line 667
    .line 668
    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 669
    .line 670
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 671
    .line 672
    .line 673
    iput-object v2, v3, Lgg/f;->c:Ljava/lang/Object;

    .line 674
    .line 675
    iput-object v3, v0, Lio/grpc/netty/z;->o0:Lgg/f;

    .line 676
    .line 677
    iget-object v0, v1, Lio/grpc/netty/f0;->u:Lio/netty/channel/p;

    .line 678
    .line 679
    sget-object v2, Lio/grpc/netty/z;->v0:Ljava/lang/Object;

    .line 680
    .line 681
    invoke-interface {v0, v2}, Lio/netty/channel/p;->g(Ljava/lang/Object;)Lio/netty/channel/s;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    new-instance v2, Lio/grpc/netty/b0;

    .line 686
    .line 687
    const/4 v11, 0x1

    .line 688
    invoke-direct {v2, v1, v11}, Lio/grpc/netty/b0;-><init>(Ljava/lang/Object;I)V

    .line 689
    .line 690
    .line 691
    check-cast v0, Lio/netty/channel/b1;

    .line 692
    .line 693
    invoke-virtual {v0, v2}, Lio/netty/channel/b1;->a(Lio/netty/util/concurrent/y;)Lio/netty/channel/s;

    .line 694
    .line 695
    .line 696
    iget-object v0, v1, Lio/grpc/netty/f0;->z:Laa/f;

    .line 697
    .line 698
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 699
    .line 700
    .line 701
    iget-object v0, v1, Lio/grpc/netty/f0;->u:Lio/netty/channel/p;

    .line 702
    .line 703
    iget-object v2, v1, Lio/grpc/netty/f0;->c:Ljava/net/SocketAddress;

    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    check-cast v0, Lio/netty/channel/f;

    .line 709
    .line 710
    iget-object v0, v0, Lio/netty/channel/f;->f:Lio/netty/channel/a1;

    .line 711
    .line 712
    iget-object v0, v0, Lio/netty/channel/a1;->b:Lio/netty/channel/z0;

    .line 713
    .line 714
    invoke-virtual {v0}, Lio/netty/channel/k;->m()Lio/netty/channel/m0;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    invoke-virtual {v0, v2, v4, v3}, Lio/netty/channel/k;->a(Ljava/net/SocketAddress;Ljava/net/SocketAddress;Lio/netty/channel/m0;)Lio/netty/channel/s;

    .line 719
    .line 720
    .line 721
    iget-object v0, v1, Lio/grpc/netty/f0;->o:Lio/grpc/internal/e2;

    .line 722
    .line 723
    if-eqz v0, :cond_d

    .line 724
    .line 725
    monitor-enter v0

    .line 726
    monitor-exit v0

    .line 727
    :cond_d
    return-object v4
.end method

.method public final c(Lhb/a;Lio/grpc/a1;Lio/grpc/b;[Lio/grpc/g;)Lio/grpc/internal/w;
    .locals 12

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const-string v2, "method"

    .line 4
    .line 5
    invoke-static {p1, v2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "headers"

    .line 9
    .line 10
    invoke-static {p2, v2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lio/grpc/netty/f0;->u:Lio/netty/channel/p;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Lio/grpc/internal/z0;

    .line 18
    .line 19
    iget-object v1, p0, Lio/grpc/netty/f0;->v:Lio/grpc/p1;

    .line 20
    .line 21
    invoke-direct {v2, v1, v0}, Lio/grpc/internal/z0;-><init>(Lio/grpc/p1;[Lio/grpc/g;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    iget-object v2, p0, Lio/grpc/netty/f0;->t:Lio/grpc/netty/z;

    .line 26
    .line 27
    iget-object v2, v2, Lio/grpc/netty/z;->q0:Lio/grpc/a;

    .line 28
    .line 29
    new-instance v5, Lio/grpc/internal/m5;

    .line 30
    .line 31
    invoke-direct {v5, v0}, Lio/grpc/internal/m5;-><init>([Lio/grpc/g;)V

    .line 32
    .line 33
    .line 34
    array-length v3, v0

    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-ge v4, v3, :cond_1

    .line 37
    .line 38
    aget-object v6, v0, v4

    .line 39
    .line 40
    invoke-virtual {v6, v2, p2}, Lio/grpc/g;->r(Lio/grpc/a;Lio/grpc/a1;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v11, Lio/grpc/netty/c0;

    .line 47
    .line 48
    new-instance v0, Lio/grpc/netty/e0;

    .line 49
    .line 50
    iget-object v2, p0, Lio/grpc/netty/f0;->t:Lio/grpc/netty/z;

    .line 51
    .line 52
    iget-object v3, p0, Lio/grpc/netty/f0;->u:Lio/netty/channel/p;

    .line 53
    .line 54
    check-cast v3, Lio/netty/channel/f;

    .line 55
    .line 56
    invoke-virtual {v3}, Lio/netty/channel/f;->D()Lio/netty/channel/g1;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, p1, Lhb/a;->c:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v7, v4

    .line 63
    check-cast v7, Ljava/lang/String;

    .line 64
    .line 65
    iget v4, p0, Lio/grpc/netty/f0;->l:I

    .line 66
    .line 67
    iget-object v6, p0, Lio/grpc/netty/f0;->x:Lio/grpc/internal/r5;

    .line 68
    .line 69
    move-object v1, p0

    .line 70
    move-object v8, p3

    .line 71
    invoke-direct/range {v0 .. v8}, Lio/grpc/netty/e0;-><init>(Lio/grpc/netty/f0;Lio/grpc/netty/z;Lio/netty/channel/g1;ILio/grpc/internal/m5;Lio/grpc/internal/r5;Ljava/lang/String;Lio/grpc/b;)V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lio/grpc/netty/f0;->u:Lio/netty/channel/p;

    .line 75
    .line 76
    iget-object v7, p0, Lio/grpc/netty/f0;->i:Lio/netty/util/c;

    .line 77
    .line 78
    iget-object v9, p0, Lio/grpc/netty/f0;->x:Lio/grpc/internal/r5;

    .line 79
    .line 80
    move-object v8, v5

    .line 81
    iget-object v5, p0, Lio/grpc/netty/f0;->h:Lio/netty/util/c;

    .line 82
    .line 83
    iget-object v6, p0, Lio/grpc/netty/f0;->r:Lio/netty/util/c;

    .line 84
    .line 85
    move-object v2, p1

    .line 86
    move-object v3, p2

    .line 87
    move-object v10, p3

    .line 88
    move-object v1, v0

    .line 89
    move-object v0, v11

    .line 90
    invoke-direct/range {v0 .. v10}, Lio/grpc/netty/c0;-><init>(Lio/grpc/netty/e0;Lhb/a;Lio/grpc/a1;Lio/netty/channel/p;Lio/netty/util/c;Lio/netty/util/c;Lio/netty/util/c;Lio/grpc/internal/m5;Lio/grpc/internal/r5;Lio/grpc/b;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public final d(Lio/grpc/p1;)V
    .locals 1

    .line 1
    sget-object v0, Lio/grpc/internal/SimpleDisconnectError;->SUBCHANNEL_SHUTDOWN:Lio/grpc/internal/SimpleDisconnectError;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lio/grpc/netty/f0;->g(Lio/grpc/p1;Lio/grpc/internal/SimpleDisconnectError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lio/grpc/p1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/netty/f0;->u:Lio/netty/channel/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0}, Lio/netty/channel/p;->isOpen()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lio/grpc/netty/f0;->t:Lio/grpc/netty/z;

    .line 13
    .line 14
    iget-object p0, p0, Lio/grpc/netty/z;->o0:Lgg/f;

    .line 15
    .line 16
    new-instance v0, Lio/grpc/netty/h;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lio/grpc/netty/h;-><init>(Lio/grpc/p1;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p0, v0, p1}, Lgg/f;->w(Lio/grpc/netty/k1;Z)Lio/netty/channel/b1;

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Lio/grpc/p1;Lio/grpc/internal/SimpleDisconnectError;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/grpc/netty/f0;->u:Lio/netty/channel/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lio/netty/channel/p;->isOpen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lio/grpc/netty/f0;->t:Lio/grpc/netty/z;

    .line 12
    .line 13
    iget-object v0, v0, Lio/grpc/netty/z;->o0:Lgg/f;

    .line 14
    .line 15
    new-instance v1, Lcom/google/android/play/core/assetpacks/l;

    .line 16
    .line 17
    const/16 v6, 0xc

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v4, p2

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/google/android/play/core/assetpacks/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 29
    .line 30
    new-instance p1, Lio/grpc/netty/l1;

    .line 31
    .line 32
    invoke-direct {p1, v1}, Lio/grpc/netty/l1;-><init>(Lcom/google/android/play/core/assetpacks/l;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lgg/f;->W()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final getAttributes()Lio/grpc/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/netty/f0;->t:Lio/grpc/netty/z;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/netty/z;->q0:Lio/grpc/a;

    .line 4
    .line 5
    return-object p0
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
    iget-object v1, p0, Lio/grpc/netty/f0;->a:Lio/grpc/e0;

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
    const-string v1, "remoteAddress"

    .line 15
    .line 16
    iget-object v2, p0, Lio/grpc/netty/f0;->c:Ljava/net/SocketAddress;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "channel"

    .line 22
    .line 23
    iget-object p0, p0, Lio/grpc/netty/f0;->u:Lio/netty/channel/p;

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
