.class public final Lio/grpc/internal/w2;
.super Lio/grpc/t0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/d0;


# static fields
.field public static final n0:Ljava/util/logging/Logger;

.field public static final o0:Lio/grpc/p1;

.field public static final p0:Lio/grpc/p1;

.field public static final q0:Lio/grpc/p1;

.field public static final r0:Lio/grpc/internal/c3;

.field public static final s0:Lio/grpc/internal/h2;

.field public static final t0:Lio/grpc/internal/k;

.field public static final u0:Lio/grpc/internal/i0;


# instance fields
.field public final A:Lcom/google/common/base/j0;

.field public final B:J

.field public final C:Lcom/bumptech/glide/load/engine/n;

.field public final D:Lio/grpc/internal/k;

.field public final E:Lio/grpc/c;

.field public final F:Ljava/util/ArrayList;

.field public G:Lio/grpc/internal/a5;

.field public H:Z

.field public I:Lio/grpc/internal/o2;

.field public J:Z

.field public final K:Ljava/util/HashSet;

.field public L:Ljava/util/LinkedHashSet;

.field public final M:Ljava/lang/Object;

.field public final N:Lio/grpc/internal/o0;

.field public final O:Lje/d;

.field public final P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Q:Z

.field public R:Z

.field public volatile S:Z

.field public final T:Ljava/util/concurrent/CountDownLatch;

.field public final U:Lio/grpc/internal/j2;

.field public final V:Lgg/f;

.field public final W:Lio/grpc/internal/q;

.field public final X:Lio/grpc/internal/o;

.field public final Y:Lio/grpc/b0;

.field public final Z:Lio/grpc/internal/t2;

.field public a0:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

.field public b0:Lio/grpc/internal/c3;

.field public c0:Z

.field public final d0:Z

.field public final e0:Lio/grpc/internal/f;

.field public final f0:J

.field public final g0:J

.field public final h0:Z

.field public final i0:Lio/grpc/h;

.field public final j:Lio/grpc/e0;

.field public final j0:Lio/grpc/internal/r1;

.field public final k:Ljava/lang/String;

.field public final k0:Lcom/bumptech/glide/load/engine/n;

.field public final l:Lio/grpc/internal/u5;

.field public final l0:Lio/grpc/internal/j4;

.field public final m:Lio/grpc/g1;

.field public final m0:Lio/grpc/internal/b1;

.field public final n:Le60/h;

.field public final o:Lio/grpc/internal/i;

.field public final p:Lio/grpc/internal/g4;

.field public final q:Lio/grpc/internal/m;

.field public final r:Lio/grpc/internal/u2;

.field public final s:Ljava/util/concurrent/Executor;

.field public final t:Lio/grpc/internal/b1;

.field public final u:Lio/grpc/internal/n2;

.field public final v:Lio/grpc/internal/n2;

.field public final w:Lio/grpc/internal/p5;

.field public final x:Lio/grpc/t1;

.field public final y:Lio/grpc/r;

.field public final z:Lio/grpc/j;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lio/grpc/internal/w2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/grpc/internal/w2;->n0:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v0, Lio/grpc/p1;->m:Lio/grpc/p1;

    .line 14
    .line 15
    const-string v1, "Channel shutdownNow invoked"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lio/grpc/internal/w2;->o0:Lio/grpc/p1;

    .line 22
    .line 23
    const-string v1, "Channel shutdown invoked"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sput-object v1, Lio/grpc/internal/w2;->p0:Lio/grpc/p1;

    .line 30
    .line 31
    const-string v1, "Subchannel shutdown invoked"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lio/grpc/internal/w2;->q0:Lio/grpc/p1;

    .line 38
    .line 39
    new-instance v1, Lio/grpc/internal/c3;

    .line 40
    .line 41
    new-instance v3, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v4, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct/range {v1 .. v7}, Lio/grpc/internal/c3;-><init>(Lio/grpc/internal/a3;Ljava/util/HashMap;Ljava/util/HashMap;Lio/grpc/internal/x4;Ljava/lang/Object;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lio/grpc/internal/w2;->r0:Lio/grpc/internal/c3;

    .line 59
    .line 60
    new-instance v0, Lio/grpc/internal/h2;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lio/grpc/internal/w2;->s0:Lio/grpc/internal/h2;

    .line 66
    .line 67
    new-instance v0, Lio/grpc/internal/k;

    .line 68
    .line 69
    const/16 v1, 0xd

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lio/grpc/internal/k;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lio/grpc/internal/w2;->t0:Lio/grpc/internal/k;

    .line 75
    .line 76
    new-instance v0, Lio/grpc/internal/i0;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-direct {v0, v1}, Lio/grpc/internal/i0;-><init>(I)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lio/grpc/internal/w2;->u0:Lio/grpc/internal/i0;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Lio/grpc/internal/x2;Lio/grpc/netty/s;Lio/grpc/internal/u5;Lio/grpc/g1;Lio/grpc/internal/k;Lio/grpc/internal/b1;Lcom/google/common/base/j0;Ljava/util/ArrayList;Lio/grpc/internal/p5;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v5, p9

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v6, Lio/grpc/t1;

    .line 15
    .line 16
    new-instance v7, Lio/grpc/internal/k2;

    .line 17
    .line 18
    invoke-direct {v7, v0}, Lio/grpc/internal/k2;-><init>(Lio/grpc/internal/w2;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v6, v7}, Lio/grpc/t1;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 22
    .line 23
    .line 24
    iput-object v6, v0, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 25
    .line 26
    new-instance v7, Lcom/bumptech/glide/load/engine/n;

    .line 27
    .line 28
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v8, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v8, v7, Lcom/bumptech/glide/load/engine/n;->a:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v8, Lio/grpc/ConnectivityState;->IDLE:Lio/grpc/ConnectivityState;

    .line 39
    .line 40
    iput-object v8, v7, Lcom/bumptech/glide/load/engine/n;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v7, v0, Lio/grpc/internal/w2;->C:Lcom/bumptech/glide/load/engine/n;

    .line 43
    .line 44
    new-instance v7, Ljava/util/HashSet;

    .line 45
    .line 46
    const/16 v8, 0x10

    .line 47
    .line 48
    const/high16 v9, 0x3f400000    # 0.75f

    .line 49
    .line 50
    invoke-direct {v7, v8, v9}, Ljava/util/HashSet;-><init>(IF)V

    .line 51
    .line 52
    .line 53
    iput-object v7, v0, Lio/grpc/internal/w2;->K:Ljava/util/HashSet;

    .line 54
    .line 55
    new-instance v7, Ljava/lang/Object;

    .line 56
    .line 57
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v7, v0, Lio/grpc/internal/w2;->M:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v7, Lje/d;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, v7, Lje/d;->d:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v8, Ljava/lang/Object;

    .line 70
    .line 71
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v8, v7, Lje/d;->a:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v8, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v8, v7, Lje/d;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v7, v0, Lio/grpc/internal/w2;->O:Lje/d;

    .line 84
    .line 85
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 89
    .line 90
    .line 91
    iput-object v7, v0, Lio/grpc/internal/w2;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    .line 94
    .line 95
    const/4 v9, 0x1

    .line 96
    invoke-direct {v7, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object v7, v0, Lio/grpc/internal/w2;->T:Ljava/util/concurrent/CountDownLatch;

    .line 100
    .line 101
    sget-object v7, Lio/grpc/internal/ManagedChannelImpl$ResolutionState;->NO_RESOLUTION:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    .line 102
    .line 103
    iput-object v7, v0, Lio/grpc/internal/w2;->a0:Lio/grpc/internal/ManagedChannelImpl$ResolutionState;

    .line 104
    .line 105
    sget-object v7, Lio/grpc/internal/w2;->r0:Lio/grpc/internal/c3;

    .line 106
    .line 107
    iput-object v7, v0, Lio/grpc/internal/w2;->b0:Lio/grpc/internal/c3;

    .line 108
    .line 109
    iput-boolean v8, v0, Lio/grpc/internal/w2;->c0:Z

    .line 110
    .line 111
    new-instance v7, Lio/grpc/internal/f;

    .line 112
    .line 113
    const/4 v10, 0x1

    .line 114
    invoke-direct {v7, v10}, Lio/grpc/internal/f;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object v7, v0, Lio/grpc/internal/w2;->e0:Lio/grpc/internal/f;

    .line 118
    .line 119
    sget-object v7, Lio/grpc/p;->d:Lio/grpc/h;

    .line 120
    .line 121
    iput-object v7, v0, Lio/grpc/internal/w2;->i0:Lio/grpc/h;

    .line 122
    .line 123
    new-instance v7, Lio/grpc/internal/b1;

    .line 124
    .line 125
    const/4 v10, 0x3

    .line 126
    invoke-direct {v7, v0, v10}, Lio/grpc/internal/b1;-><init>(Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    new-instance v10, Lio/grpc/internal/r1;

    .line 130
    .line 131
    const/4 v11, 0x1

    .line 132
    invoke-direct {v10, v0, v11}, Lio/grpc/internal/r1;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    iput-object v10, v0, Lio/grpc/internal/w2;->j0:Lio/grpc/internal/r1;

    .line 136
    .line 137
    new-instance v10, Lcom/bumptech/glide/load/engine/n;

    .line 138
    .line 139
    invoke-direct {v10, v0}, Lcom/bumptech/glide/load/engine/n;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iput-object v10, v0, Lio/grpc/internal/w2;->k0:Lcom/bumptech/glide/load/engine/n;

    .line 143
    .line 144
    iget-object v10, v1, Lio/grpc/internal/x2;->j:Lad0/a;

    .line 145
    .line 146
    iget-object v10, v1, Lio/grpc/internal/x2;->p:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v11, "target"

    .line 149
    .line 150
    .line 151
    invoke-static {v10, v11}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput-object v10, v0, Lio/grpc/internal/w2;->k:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v11, Lio/grpc/e0;

    .line 157
    .line 158
    sget-object v12, Lio/grpc/e0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 161
    .line 162
    .line 163
    move-result-wide v12

    .line 164
    const-string v14, "Channel"

    .line 165
    .line 166
    invoke-direct {v11, v14, v10, v12, v13}, Lio/grpc/e0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 167
    .line 168
    .line 169
    iput-object v11, v0, Lio/grpc/internal/w2;->j:Lio/grpc/e0;

    .line 170
    .line 171
    const-string/jumbo v12, "timeProvider"

    .line 172
    .line 173
    .line 174
    invoke-static {v5, v12}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iput-object v5, v0, Lio/grpc/internal/w2;->w:Lio/grpc/internal/p5;

    .line 178
    .line 179
    iget-object v12, v1, Lio/grpc/internal/x2;->k:Lio/grpc/internal/b1;

    .line 180
    .line 181
    const-string v13, "executorPool"

    .line 182
    .line 183
    invoke-static {v12, v13}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iput-object v12, v0, Lio/grpc/internal/w2;->t:Lio/grpc/internal/b1;

    .line 187
    .line 188
    invoke-virtual {v12}, Lio/grpc/internal/b1;->c()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    check-cast v12, Ljava/util/concurrent/Executor;

    .line 193
    .line 194
    const-string v13, "executor"

    .line 195
    .line 196
    invoke-static {v12, v13}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    check-cast v12, Ljava/util/concurrent/Executor;

    .line 200
    .line 201
    iput-object v12, v0, Lio/grpc/internal/w2;->s:Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    new-instance v13, Lio/grpc/internal/g4;

    .line 204
    .line 205
    move-object/from16 v14, p2

    .line 206
    .line 207
    invoke-direct {v13, v14}, Lio/grpc/internal/g4;-><init>(Lio/grpc/netty/s;)V

    .line 208
    .line 209
    .line 210
    iput-object v13, v0, Lio/grpc/internal/w2;->p:Lio/grpc/internal/g4;

    .line 211
    .line 212
    new-instance v13, Lio/grpc/internal/n2;

    .line 213
    .line 214
    iget-object v14, v1, Lio/grpc/internal/x2;->l:Lio/grpc/internal/b1;

    .line 215
    .line 216
    const-string v15, "offloadExecutorPool"

    .line 217
    .line 218
    invoke-static {v14, v15}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v13, v14}, Lio/grpc/internal/n2;-><init>(Lio/grpc/internal/b1;)V

    .line 222
    .line 223
    .line 224
    iput-object v13, v0, Lio/grpc/internal/w2;->v:Lio/grpc/internal/n2;

    .line 225
    .line 226
    new-instance v14, Lio/grpc/internal/m;

    .line 227
    .line 228
    iget-object v15, v0, Lio/grpc/internal/w2;->p:Lio/grpc/internal/g4;

    .line 229
    .line 230
    invoke-direct {v14, v15, v13}, Lio/grpc/internal/m;-><init>(Lio/grpc/internal/a0;Lio/grpc/internal/n2;)V

    .line 231
    .line 232
    .line 233
    iput-object v14, v0, Lio/grpc/internal/w2;->q:Lio/grpc/internal/m;

    .line 234
    .line 235
    new-instance v15, Lio/grpc/internal/u2;

    .line 236
    .line 237
    iget-object v8, v14, Lio/grpc/internal/m;->a:Lio/grpc/internal/a0;

    .line 238
    .line 239
    invoke-interface {v8}, Lio/grpc/internal/a0;->L()Ljava/util/concurrent/ScheduledExecutorService;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    invoke-direct {v15, v8}, Lio/grpc/internal/u2;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 244
    .line 245
    .line 246
    iput-object v15, v0, Lio/grpc/internal/w2;->r:Lio/grpc/internal/u2;

    .line 247
    .line 248
    new-instance v8, Lio/grpc/internal/q;

    .line 249
    .line 250
    move-object/from16 v16, v10

    .line 251
    .line 252
    invoke-interface {v5}, Lio/grpc/internal/p5;->c()J

    .line 253
    .line 254
    .line 255
    move-result-wide v9

    .line 256
    move-object/from16 p2, v14

    .line 257
    .line 258
    const-string v14, "Channel for \'"

    .line 259
    .line 260
    const-string v4, "\'"

    .line 261
    .line 262
    move-object/from16 v17, v7

    .line 263
    .line 264
    move-object/from16 v7, v16

    .line 265
    .line 266
    invoke-static {v14, v7, v4}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-direct {v8, v11, v9, v10, v4}, Lio/grpc/internal/q;-><init>(Lio/grpc/e0;JLjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iput-object v8, v0, Lio/grpc/internal/w2;->W:Lio/grpc/internal/q;

    .line 274
    .line 275
    new-instance v4, Lio/grpc/internal/o;

    .line 276
    .line 277
    invoke-direct {v4, v8, v5}, Lio/grpc/internal/o;-><init>(Lio/grpc/internal/q;Lio/grpc/internal/p5;)V

    .line 278
    .line 279
    .line 280
    iput-object v4, v0, Lio/grpc/internal/w2;->X:Lio/grpc/internal/o;

    .line 281
    .line 282
    sget-object v7, Lio/grpc/internal/k1;->m:Lio/grpc/internal/c4;

    .line 283
    .line 284
    iget-boolean v8, v1, Lio/grpc/internal/x2;->y:Z

    .line 285
    .line 286
    iput-boolean v8, v0, Lio/grpc/internal/w2;->h0:Z

    .line 287
    .line 288
    new-instance v9, Lio/grpc/internal/i;

    .line 289
    .line 290
    iget-object v10, v1, Lio/grpc/internal/x2;->q:Ljava/lang/String;

    .line 291
    .line 292
    invoke-direct {v9, v10}, Lio/grpc/internal/i;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iput-object v9, v0, Lio/grpc/internal/w2;->o:Lio/grpc/internal/i;

    .line 296
    .line 297
    const-string/jumbo v10, "targetUri"

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v10}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iput-object v2, v0, Lio/grpc/internal/w2;->l:Lio/grpc/internal/u5;

    .line 304
    .line 305
    const-string v10, "nameResolverProvider"

    .line 306
    .line 307
    invoke-static {v3, v10}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iput-object v3, v0, Lio/grpc/internal/w2;->m:Lio/grpc/g1;

    .line 311
    .line 312
    new-instance v10, Lio/grpc/internal/b5;

    .line 313
    .line 314
    iget v11, v1, Lio/grpc/internal/x2;->u:I

    .line 315
    .line 316
    iget v14, v1, Lio/grpc/internal/x2;->v:I

    .line 317
    .line 318
    invoke-direct {v10, v8, v11, v14, v9}, Lio/grpc/internal/b5;-><init>(ZIILio/grpc/internal/i;)V

    .line 319
    .line 320
    .line 321
    new-instance v8, Lio/grpc/internal/b1;

    .line 322
    .line 323
    iget-object v9, v1, Lio/grpc/internal/x2;->G:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-static {}, Lio/grpc/c1;->c()Lio/grpc/c1;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    invoke-direct {v8, v9, v11}, Lio/grpc/internal/b1;-><init>(Ljava/util/ArrayList;Lio/grpc/c1;)V

    .line 330
    .line 331
    .line 332
    iput-object v8, v0, Lio/grpc/internal/w2;->m0:Lio/grpc/internal/b1;

    .line 333
    .line 334
    new-instance v9, Lcom/google/android/play/core/assetpacks/o;

    .line 335
    .line 336
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 337
    .line 338
    .line 339
    iget-object v11, v1, Lio/grpc/internal/x2;->I:Lzf/b;

    .line 340
    .line 341
    iget-object v11, v11, Lzf/b;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v11, Lio/grpc/netty/t;

    .line 344
    .line 345
    iget-object v11, v11, Lio/grpc/netty/t;->v:Ltw/a;

    .line 346
    .line 347
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object v14, Lio/grpc/netty/r;->a:[I

    .line 351
    .line 352
    iget-object v11, v11, Ltw/a;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v11, Lio/grpc/netty/NegotiationType;

    .line 355
    .line 356
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 357
    .line 358
    .line 359
    move-result v16

    .line 360
    aget v14, v14, v16

    .line 361
    .line 362
    const/4 v5, 0x1

    .line 363
    if-eq v14, v5, :cond_1

    .line 364
    .line 365
    const/4 v5, 0x2

    .line 366
    if-eq v14, v5, :cond_1

    .line 367
    .line 368
    const/4 v5, 0x3

    .line 369
    if-ne v14, v5, :cond_0

    .line 370
    .line 371
    const/16 v5, 0x1bb

    .line 372
    .line 373
    goto :goto_0

    .line 374
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 375
    .line 376
    new-instance v1, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v2, " not handled"

    .line 385
    .line 386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_1
    const/16 v5, 0x50

    .line 398
    .line 399
    :goto_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    iput-object v5, v9, Lcom/google/android/play/core/assetpacks/o;->a:Ljava/lang/Object;

    .line 404
    .line 405
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iput-object v7, v9, Lcom/google/android/play/core/assetpacks/o;->b:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v6, v9, Lcom/google/android/play/core/assetpacks/o;->c:Ljava/lang/Object;

    .line 411
    .line 412
    iput-object v15, v9, Lcom/google/android/play/core/assetpacks/o;->f:Ljava/lang/Object;

    .line 413
    .line 414
    iput-object v10, v9, Lcom/google/android/play/core/assetpacks/o;->d:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v4, v9, Lcom/google/android/play/core/assetpacks/o;->g:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v13, v9, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v8, v9, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 421
    .line 422
    iget-object v4, v1, Lio/grpc/internal/x2;->n:Lio/grpc/h1;

    .line 423
    .line 424
    iput-object v4, v9, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 425
    .line 426
    new-instance v4, Le60/h;

    .line 427
    .line 428
    invoke-direct {v4, v9}, Le60/h;-><init>(Lcom/google/android/play/core/assetpacks/o;)V

    .line 429
    .line 430
    .line 431
    iput-object v4, v0, Lio/grpc/internal/w2;->n:Le60/h;

    .line 432
    .line 433
    invoke-static {v2, v3, v4}, Lio/grpc/internal/w2;->R(Lio/grpc/internal/u5;Lio/grpc/g1;Le60/h;)Lio/grpc/internal/a5;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    iput-object v2, v0, Lio/grpc/internal/w2;->G:Lio/grpc/internal/a5;

    .line 438
    .line 439
    new-instance v2, Lio/grpc/internal/n2;

    .line 440
    .line 441
    move-object/from16 v3, p6

    .line 442
    .line 443
    invoke-direct {v2, v3}, Lio/grpc/internal/n2;-><init>(Lio/grpc/internal/b1;)V

    .line 444
    .line 445
    .line 446
    iput-object v2, v0, Lio/grpc/internal/w2;->u:Lio/grpc/internal/n2;

    .line 447
    .line 448
    new-instance v2, Lio/grpc/internal/o0;

    .line 449
    .line 450
    invoke-direct {v2, v12, v6}, Lio/grpc/internal/o0;-><init>(Ljava/util/concurrent/Executor;Lio/grpc/t1;)V

    .line 451
    .line 452
    .line 453
    iput-object v2, v0, Lio/grpc/internal/w2;->N:Lio/grpc/internal/o0;

    .line 454
    .line 455
    move-object/from16 v3, v17

    .line 456
    .line 457
    invoke-virtual {v2, v3}, Lio/grpc/internal/o0;->b(Lio/grpc/internal/d3;)Ljava/lang/Runnable;

    .line 458
    .line 459
    .line 460
    move-object/from16 v2, p5

    .line 461
    .line 462
    iput-object v2, v0, Lio/grpc/internal/w2;->D:Lio/grpc/internal/k;

    .line 463
    .line 464
    iget-boolean v2, v1, Lio/grpc/internal/x2;->A:Z

    .line 465
    .line 466
    iput-boolean v2, v0, Lio/grpc/internal/w2;->d0:Z

    .line 467
    .line 468
    new-instance v3, Lio/grpc/internal/t2;

    .line 469
    .line 470
    iget-object v4, v0, Lio/grpc/internal/w2;->G:Lio/grpc/internal/a5;

    .line 471
    .line 472
    invoke-virtual {v4}, Lio/grpc/internal/a5;->o()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-direct {v3, v0, v4}, Lio/grpc/internal/t2;-><init>(Lio/grpc/internal/w2;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    iput-object v3, v0, Lio/grpc/internal/w2;->Z:Lio/grpc/internal/t2;

    .line 480
    .line 481
    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-eqz v5, :cond_2

    .line 490
    .line 491
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    check-cast v5, Lio/grpc/stub/g;

    .line 496
    .line 497
    new-instance v7, Lio/grpc/d;

    .line 498
    .line 499
    invoke-direct {v7, v3, v5}, Lio/grpc/d;-><init>(Lio/grpc/c;Lio/grpc/stub/g;)V

    .line 500
    .line 501
    .line 502
    move-object v3, v7

    .line 503
    goto :goto_1

    .line 504
    :cond_2
    iput-object v3, v0, Lio/grpc/internal/w2;->E:Lio/grpc/c;

    .line 505
    .line 506
    new-instance v3, Ljava/util/ArrayList;

    .line 507
    .line 508
    iget-object v4, v1, Lio/grpc/internal/x2;->o:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 511
    .line 512
    .line 513
    iput-object v3, v0, Lio/grpc/internal/w2;->F:Ljava/util/ArrayList;

    .line 514
    .line 515
    const-string/jumbo v3, "stopwatchSupplier"

    .line 516
    .line 517
    .line 518
    move-object/from16 v4, p7

    .line 519
    .line 520
    invoke-static {v4, v3}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    iput-object v4, v0, Lio/grpc/internal/w2;->A:Lcom/google/common/base/j0;

    .line 524
    .line 525
    iget-wide v7, v1, Lio/grpc/internal/x2;->t:J

    .line 526
    .line 527
    const-wide/16 v9, -0x1

    .line 528
    .line 529
    cmp-long v3, v7, v9

    .line 530
    .line 531
    if-nez v3, :cond_3

    .line 532
    .line 533
    iput-wide v7, v0, Lio/grpc/internal/w2;->B:J

    .line 534
    .line 535
    goto :goto_3

    .line 536
    :cond_3
    sget-wide v9, Lio/grpc/internal/x2;->L:J

    .line 537
    .line 538
    cmp-long v3, v7, v9

    .line 539
    .line 540
    if-ltz v3, :cond_4

    .line 541
    .line 542
    const/4 v3, 0x1

    .line 543
    goto :goto_2

    .line 544
    :cond_4
    const/4 v3, 0x0

    .line 545
    :goto_2
    const-string v5, "invalid idleTimeoutMillis %s"

    .line 546
    .line 547
    invoke-static {v7, v8, v5, v3}, Lcom/google/common/base/d0;->e(JLjava/lang/String;Z)V

    .line 548
    .line 549
    .line 550
    iget-wide v7, v1, Lio/grpc/internal/x2;->t:J

    .line 551
    .line 552
    iput-wide v7, v0, Lio/grpc/internal/w2;->B:J

    .line 553
    .line 554
    :goto_3
    new-instance v3, Lio/grpc/internal/j4;

    .line 555
    .line 556
    new-instance v5, Lio/grpc/internal/i2;

    .line 557
    .line 558
    const/4 v7, 0x3

    .line 559
    invoke-direct {v5, v0, v7}, Lio/grpc/internal/i2;-><init>(Lio/grpc/internal/w2;I)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v7, p2

    .line 563
    .line 564
    iget-object v7, v7, Lio/grpc/internal/m;->a:Lio/grpc/internal/a0;

    .line 565
    .line 566
    invoke-interface {v7}, Lio/grpc/internal/a0;->L()Ljava/util/concurrent/ScheduledExecutorService;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    invoke-interface {v4}, Lcom/google/common/base/j0;->get()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Lcom/google/common/base/i0;

    .line 575
    .line 576
    invoke-direct {v3, v5, v6, v7, v4}, Lio/grpc/internal/j4;-><init>(Lio/grpc/internal/i2;Lio/grpc/t1;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/i0;)V

    .line 577
    .line 578
    .line 579
    iput-object v3, v0, Lio/grpc/internal/w2;->l0:Lio/grpc/internal/j4;

    .line 580
    .line 581
    iget-object v3, v1, Lio/grpc/internal/x2;->r:Lio/grpc/r;

    .line 582
    .line 583
    const-string v4, "decompressorRegistry"

    .line 584
    .line 585
    invoke-static {v3, v4}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    iput-object v3, v0, Lio/grpc/internal/w2;->y:Lio/grpc/r;

    .line 589
    .line 590
    iget-object v3, v1, Lio/grpc/internal/x2;->s:Lio/grpc/j;

    .line 591
    .line 592
    const-string v4, "compressorRegistry"

    .line 593
    .line 594
    invoke-static {v3, v4}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iput-object v3, v0, Lio/grpc/internal/w2;->z:Lio/grpc/j;

    .line 598
    .line 599
    iget-wide v3, v1, Lio/grpc/internal/x2;->w:J

    .line 600
    .line 601
    iput-wide v3, v0, Lio/grpc/internal/w2;->g0:J

    .line 602
    .line 603
    iget-wide v3, v1, Lio/grpc/internal/x2;->x:J

    .line 604
    .line 605
    iput-wide v3, v0, Lio/grpc/internal/w2;->f0:J

    .line 606
    .line 607
    new-instance v3, Lio/grpc/internal/j2;

    .line 608
    .line 609
    move-object/from16 v5, p9

    .line 610
    .line 611
    invoke-direct {v3, v5}, Lio/grpc/internal/j2;-><init>(Lio/grpc/internal/p5;)V

    .line 612
    .line 613
    .line 614
    iput-object v3, v0, Lio/grpc/internal/w2;->U:Lio/grpc/internal/j2;

    .line 615
    .line 616
    invoke-virtual {v3}, Lio/grpc/internal/j2;->a()Lgg/f;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    iput-object v3, v0, Lio/grpc/internal/w2;->V:Lgg/f;

    .line 621
    .line 622
    iget-object v1, v1, Lio/grpc/internal/x2;->z:Lio/grpc/b0;

    .line 623
    .line 624
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    iput-object v1, v0, Lio/grpc/internal/w2;->Y:Lio/grpc/b0;

    .line 628
    .line 629
    iget-object v1, v1, Lio/grpc/b0;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 630
    .line 631
    invoke-virtual {v0}, Lio/grpc/internal/w2;->a()Lio/grpc/e0;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    iget-wide v3, v3, Lio/grpc/e0;->c:J

    .line 636
    .line 637
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Lio/grpc/d0;

    .line 646
    .line 647
    if-nez v2, :cond_5

    .line 648
    .line 649
    const/4 v1, 0x1

    .line 650
    iput-boolean v1, v0, Lio/grpc/internal/w2;->c0:Z

    .line 651
    .line 652
    :cond_5
    return-void
.end method

.method public static N(Lio/grpc/internal/w2;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/w2;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lio/grpc/internal/w2;->K:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lio/grpc/internal/y1;

    .line 22
    .line 23
    iget-object v1, v0, Lio/grpc/internal/y1;->m:Lio/grpc/t1;

    .line 24
    .line 25
    new-instance v2, Lio/grpc/internal/t1;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    sget-object v4, Lio/grpc/internal/w2;->o0:Lio/grpc/p1;

    .line 29
    .line 30
    invoke-direct {v2, v0, v4, v3}, Lio/grpc/internal/t1;-><init>(Lio/grpc/internal/y1;Lio/grpc/p1;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lio/grpc/internal/y1;->m:Lio/grpc/t1;

    .line 37
    .line 38
    new-instance v2, Lio/grpc/internal/t1;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-direct {v2, v0, v4, v3}, Lio/grpc/internal/t1;-><init>(Lio/grpc/internal/y1;Lio/grpc/p1;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method public static O(Lio/grpc/internal/w2;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/w2;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/w2;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lio/grpc/internal/w2;->K:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lio/grpc/internal/w2;->X:Lio/grpc/internal/o;

    .line 23
    .line 24
    sget-object v1, Lio/grpc/ChannelLogger$ChannelLogLevel;->INFO:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 25
    .line 26
    const-string v2, "Terminated"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lio/grpc/internal/o;->t(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lio/grpc/internal/w2;->Y:Lio/grpc/b0;

    .line 32
    .line 33
    iget-object v0, v0, Lio/grpc/b0;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 34
    .line 35
    invoke-virtual {p0}, Lio/grpc/internal/w2;->a()Lio/grpc/e0;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-wide v1, v1, Lio/grpc/e0;->c:J

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lio/grpc/d0;

    .line 50
    .line 51
    iget-object v0, p0, Lio/grpc/internal/w2;->t:Lio/grpc/internal/b1;

    .line 52
    .line 53
    iget-object v1, p0, Lio/grpc/internal/w2;->s:Ljava/util/concurrent/Executor;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lio/grpc/internal/b1;->e(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lio/grpc/internal/w2;->u:Lio/grpc/internal/n2;

    .line 59
    .line 60
    invoke-virtual {v0}, Lio/grpc/internal/n2;->a()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lio/grpc/internal/w2;->v:Lio/grpc/internal/n2;

    .line 64
    .line 65
    invoke-virtual {v0}, Lio/grpc/internal/n2;->a()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lio/grpc/internal/w2;->q:Lio/grpc/internal/m;

    .line 69
    .line 70
    invoke-virtual {v0}, Lio/grpc/internal/m;->close()V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lio/grpc/internal/w2;->S:Z

    .line 75
    .line 76
    iget-object p0, p0, Lio/grpc/internal/w2;->T:Ljava/util/concurrent/CountDownLatch;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method public static R(Lio/grpc/internal/u5;Lio/grpc/g1;Le60/h;)Lio/grpc/internal/a5;
    .locals 3

    .line 1
    invoke-interface {p0, p1, p2}, Lio/grpc/internal/u5;->a(Lio/grpc/g1;Le60/h;)Lio/grpc/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    new-instance p0, Lio/grpc/internal/a5;

    .line 8
    .line 9
    new-instance v0, Lio/grpc/internal/j;

    .line 10
    .line 11
    new-instance v1, Lio/grpc/internal/k;

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-direct {v1, v2}, Lio/grpc/internal/k;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p2, Le60/h;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lio/grpc/internal/u2;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object p2, p2, Le60/h;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lio/grpc/t1;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, p2}, Lio/grpc/internal/j;-><init>(Lio/grpc/internal/k;Lio/grpc/internal/u2;Lio/grpc/t1;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1, v0}, Lio/grpc/internal/a5;-><init>(Lio/grpc/c;Lio/grpc/internal/j;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p1, "ScheduledExecutorService not set in Builder"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v0, "cannot create a NameResolver for "

    .line 47
    .line 48
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method


# virtual methods
.method public final P(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lio/grpc/internal/w2;->l0:Lio/grpc/internal/j4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lio/grpc/internal/j4;->f:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lio/grpc/internal/j4;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lio/grpc/internal/j4;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/t1;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/grpc/internal/w2;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, Lio/grpc/internal/w2;->J:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/w2;->j0:Lio/grpc/internal/r1;

    .line 20
    .line 21
    iget-object v0, v0, La7/i;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0}, Lio/grpc/internal/w2;->P(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lio/grpc/internal/w2;->T()V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lio/grpc/internal/w2;->I:Lio/grpc/internal/o2;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object v0, Lio/grpc/ChannelLogger$ChannelLogLevel;->INFO:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 45
    .line 46
    const-string v1, "Exiting idle mode"

    .line 47
    .line 48
    iget-object v2, p0, Lio/grpc/internal/w2;->X:Lio/grpc/internal/o;

    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, Lio/grpc/internal/o;->t(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lio/grpc/internal/o2;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lio/grpc/internal/o2;-><init>(Lio/grpc/internal/w2;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lio/grpc/internal/w2;->o:Lio/grpc/internal/i;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v2, Lio/grpc/internal/h;

    .line 64
    .line 65
    invoke-direct {v2, v1, v0}, Lio/grpc/internal/h;-><init>(Lio/grpc/internal/i;Lio/grpc/c;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Lio/grpc/internal/o2;->j:Lio/grpc/c;

    .line 69
    .line 70
    iput-object v0, p0, Lio/grpc/internal/w2;->I:Lio/grpc/internal/o2;

    .line 71
    .line 72
    iget-object v1, p0, Lio/grpc/internal/w2;->C:Lcom/bumptech/glide/load/engine/n;

    .line 73
    .line 74
    sget-object v2, Lio/grpc/ConnectivityState;->CONNECTING:Lio/grpc/ConnectivityState;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/load/engine/n;->b(Lio/grpc/ConnectivityState;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lio/grpc/internal/p2;

    .line 80
    .line 81
    iget-object v2, p0, Lio/grpc/internal/w2;->G:Lio/grpc/internal/a5;

    .line 82
    .line 83
    invoke-direct {v1, p0, v0, v2}, Lio/grpc/internal/p2;-><init>(Lio/grpc/internal/w2;Lio/grpc/internal/o2;Lio/grpc/internal/a5;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lio/grpc/internal/w2;->G:Lio/grpc/internal/a5;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lio/grpc/internal/a5;->I(Lio/grpc/c;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lio/grpc/internal/w2;->H:Z

    .line 93
    .line 94
    :cond_3
    :goto_1
    return-void
.end method

.method public final S(Ljava/lang/Throwable;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/grpc/internal/w2;->N:Lio/grpc/internal/o0;

    .line 2
    .line 3
    const-string v1, "drop status shouldn\'t be OK"

    .line 4
    .line 5
    iget-object v2, p0, Lio/grpc/internal/w2;->C:Lcom/bumptech/glide/load/engine/n;

    .line 6
    .line 7
    const-string v3, "PANIC! Entering TRANSIENT_FAILURE"

    .line 8
    .line 9
    iget-object v4, p0, Lio/grpc/internal/w2;->X:Lio/grpc/internal/o;

    .line 10
    .line 11
    iget-object v5, p0, Lio/grpc/internal/w2;->Z:Lio/grpc/internal/t2;

    .line 12
    .line 13
    const-string v6, "Panic! This is a bug!"

    .line 14
    .line 15
    iget-boolean v7, p0, Lio/grpc/internal/w2;->J:Z

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v7, 0x1

    .line 21
    iput-boolean v7, p0, Lio/grpc/internal/w2;->J:Z

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    :try_start_0
    invoke-virtual {p0, v7}, Lio/grpc/internal/w2;->P(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-virtual {p0, v9}, Lio/grpc/internal/w2;->V(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    new-instance p0, Lio/grpc/k0;

    .line 32
    .line 33
    sget-object v9, Lio/grpc/p1;->l:Lio/grpc/p1;

    .line 34
    .line 35
    invoke-virtual {v9, v6}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6, p1}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v6, Lio/grpc/l0;->g:Lio/grpc/l0;

    .line 44
    .line 45
    invoke-virtual {p1}, Lio/grpc/p1;->e()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    xor-int/2addr v6, v7

    .line 50
    invoke-static {v6, v1}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lio/grpc/l0;

    .line 54
    .line 55
    invoke-direct {v1, v8, p1, v7}, Lio/grpc/l0;-><init>(Lio/grpc/c;Lio/grpc/p1;Z)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v1}, Lio/grpc/k0;-><init>(Lio/grpc/l0;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lio/grpc/internal/o0;->i(Lio/grpc/n0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v8}, Lio/grpc/internal/t2;->O(Lio/grpc/c0;)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lio/grpc/ChannelLogger$ChannelLogLevel;->ERROR:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 68
    .line 69
    invoke-virtual {v4, p0, v3}, Lio/grpc/internal/o;->t(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lio/grpc/ConnectivityState;->TRANSIENT_FAILURE:Lio/grpc/ConnectivityState;

    .line 73
    .line 74
    invoke-virtual {v2, p0}, Lcom/bumptech/glide/load/engine/n;->b(Lio/grpc/ConnectivityState;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    new-instance v9, Lio/grpc/k0;

    .line 80
    .line 81
    sget-object v10, Lio/grpc/p1;->l:Lio/grpc/p1;

    .line 82
    .line 83
    invoke-virtual {v10, v6}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6, p1}, Lio/grpc/p1;->f(Ljava/lang/Throwable;)Lio/grpc/p1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v6, Lio/grpc/l0;->g:Lio/grpc/l0;

    .line 92
    .line 93
    invoke-virtual {p1}, Lio/grpc/p1;->e()Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    xor-int/2addr v6, v7

    .line 98
    invoke-static {v6, v1}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lio/grpc/l0;

    .line 102
    .line 103
    invoke-direct {v1, v8, p1, v7}, Lio/grpc/l0;-><init>(Lio/grpc/c;Lio/grpc/p1;Z)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v9, v1}, Lio/grpc/k0;-><init>(Lio/grpc/l0;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v9}, Lio/grpc/internal/o0;->i(Lio/grpc/n0;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v8}, Lio/grpc/internal/t2;->O(Lio/grpc/c0;)V

    .line 113
    .line 114
    .line 115
    sget-object p1, Lio/grpc/ChannelLogger$ChannelLogLevel;->ERROR:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 116
    .line 117
    invoke-virtual {v4, p1, v3}, Lio/grpc/internal/o;->t(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lio/grpc/ConnectivityState;->TRANSIENT_FAILURE:Lio/grpc/ConnectivityState;

    .line 121
    .line 122
    invoke-virtual {v2, p1}, Lcom/bumptech/glide/load/engine/n;->b(Lio/grpc/ConnectivityState;)V

    .line 123
    .line 124
    .line 125
    throw p0
.end method

.method public final T()V
    .locals 10

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iget-wide v2, p0, Lio/grpc/internal/w2;->B:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iget-object p0, p0, Lio/grpc/internal/w2;->l0:Lio/grpc/internal/j4;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lio/grpc/internal/j4;->d:Lcom/google/common/base/i0;

    .line 22
    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/google/common/base/i0;->a(Ljava/util/concurrent/TimeUnit;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    add-long/2addr v4, v0

    .line 30
    const/4 v2, 0x1

    .line 31
    iput-boolean v2, p0, Lio/grpc/internal/j4;->f:Z

    .line 32
    .line 33
    iget-wide v6, p0, Lio/grpc/internal/j4;->e:J

    .line 34
    .line 35
    sub-long v6, v4, v6

    .line 36
    .line 37
    const-wide/16 v8, 0x0

    .line 38
    .line 39
    cmp-long v2, v6, v8

    .line 40
    .line 41
    if-ltz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lio/grpc/internal/j4;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 44
    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    :cond_1
    iget-object v2, p0, Lio/grpc/internal/j4;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-interface {v2, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v2, p0, Lio/grpc/internal/j4;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    new-instance v6, Lio/grpc/internal/i4;

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    invoke-direct {v6, p0, v7}, Lio/grpc/internal/i4;-><init>(Lio/grpc/internal/j4;I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v6, v0, v1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lio/grpc/internal/j4;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 68
    .line 69
    :cond_3
    iput-wide v4, p0, Lio/grpc/internal/j4;->e:J

    .line 70
    .line 71
    return-void
.end method

.method public final U()V
    .locals 5

    .line 1
    sget-object v0, Lio/grpc/ChannelLogger$ChannelLogLevel;->DEBUG:Lio/grpc/ChannelLogger$ChannelLogLevel;

    .line 2
    .line 3
    const-string/jumbo v1, "shutdown() called"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lio/grpc/internal/w2;->X:Lio/grpc/internal/o;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lio/grpc/internal/o;->t(Lio/grpc/ChannelLogger$ChannelLogLevel;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    iget-object v2, p0, Lio/grpc/internal/w2;->P:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lio/grpc/internal/i2;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p0, v1}, Lio/grpc/internal/i2;-><init>(Lio/grpc/internal/w2;I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lio/grpc/internal/w2;->Z:Lio/grpc/internal/t2;

    .line 34
    .line 35
    iget-object v2, v0, Lio/grpc/internal/t2;->m:Lio/grpc/internal/w2;

    .line 36
    .line 37
    iget-object v2, v2, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 38
    .line 39
    new-instance v3, Lio/grpc/internal/r2;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, v0, v4}, Lio/grpc/internal/r2;-><init>(Lio/grpc/internal/t2;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lio/grpc/internal/i2;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v0, p0, v2}, Lio/grpc/internal/i2;-><init>(Lio/grpc/internal/w2;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final V(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/grpc/t1;->d()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lio/grpc/internal/w2;->H:Z

    .line 10
    .line 11
    const-string v2, "nameResolver is not started"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lio/grpc/internal/w2;->I:Lio/grpc/internal/o2;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v0

    .line 23
    :goto_0
    const-string v2, "lbHelper is null"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lio/grpc/internal/w2;->G:Lio/grpc/internal/a5;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Lio/grpc/internal/a5;->H()V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Lio/grpc/internal/w2;->H:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lio/grpc/internal/w2;->m:Lio/grpc/g1;

    .line 41
    .line 42
    iget-object v0, p0, Lio/grpc/internal/w2;->n:Le60/h;

    .line 43
    .line 44
    iget-object v1, p0, Lio/grpc/internal/w2;->l:Lio/grpc/internal/u5;

    .line 45
    .line 46
    invoke-static {v1, p1, v0}, Lio/grpc/internal/w2;->R(Lio/grpc/internal/u5;Lio/grpc/g1;Le60/h;)Lio/grpc/internal/a5;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lio/grpc/internal/w2;->G:Lio/grpc/internal/a5;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iput-object v2, p0, Lio/grpc/internal/w2;->G:Lio/grpc/internal/a5;

    .line 54
    .line 55
    :cond_3
    :goto_1
    iget-object p1, p0, Lio/grpc/internal/w2;->I:Lio/grpc/internal/o2;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p1, Lio/grpc/internal/o2;->j:Lio/grpc/c;

    .line 60
    .line 61
    invoke-virtual {p1}, Lio/grpc/c;->H()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lio/grpc/internal/w2;->I:Lio/grpc/internal/o2;

    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public final a()Lio/grpc/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/w2;->j:Lio/grpc/e0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/w2;->E:Lio/grpc/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/c;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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
    iget-object v1, p0, Lio/grpc/internal/w2;->j:Lio/grpc/e0;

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
    const-string/jumbo v1, "target"

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lio/grpc/internal/w2;->k:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final v(Lhb/a;Lio/grpc/b;)Lio/grpc/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/w2;->E:Lio/grpc/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lio/grpc/c;->v(Lhb/a;Lio/grpc/b;)Lio/grpc/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
