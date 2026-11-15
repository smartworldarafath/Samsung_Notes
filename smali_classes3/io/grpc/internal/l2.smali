.class public final Lio/grpc/internal/l2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/internal/w;


# static fields
.field public static final E:Lio/grpc/v0;

.field public static final F:Lio/grpc/v0;

.field public static final G:Lio/grpc/p1;

.field public static final H:Ljava/util/Random;

.field public static final I:Z


# instance fields
.field public final synthetic A:Lhb/a;

.field public final synthetic B:Lio/grpc/b;

.field public final synthetic C:Lio/grpc/o;

.field public final synthetic D:Lcom/bumptech/glide/load/engine/n;

.field public final a:Lhb/a;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lio/grpc/t1;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lio/grpc/a1;

.field public final f:Lio/grpc/internal/y4;

.field public final g:Lio/grpc/internal/m1;

.field public final h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Lio/grpc/internal/f;

.field public final k:J

.field public final l:J

.field public final m:Lio/grpc/internal/x4;

.field public final n:Lio/grpc/internal/b1;

.field public volatile o:Lio/grpc/internal/u4;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final r:Ljava/util/concurrent/atomic/AtomicInteger;

.field public s:Lrr/b;

.field public t:J

.field public u:Lio/grpc/internal/x;

.field public v:Lbm0/a;

.field public w:Lbm0/a;

.field public x:J

.field public y:Lio/grpc/p1;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lio/grpc/a1;->d:Lio/grpc/h;

    .line 2
    .line 3
    sget-object v1, Lio/grpc/x0;->d:Ljava/util/BitSet;

    .line 4
    .line 5
    new-instance v1, Lio/grpc/v0;

    .line 6
    .line 7
    const-string v2, "grpc-previous-rpc-attempts"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lio/grpc/v0;-><init>(Ljava/lang/String;Lio/grpc/w0;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lio/grpc/internal/l2;->E:Lio/grpc/v0;

    .line 13
    .line 14
    new-instance v1, Lio/grpc/v0;

    .line 15
    .line 16
    const-string v2, "grpc-retry-pushback-ms"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lio/grpc/v0;-><init>(Ljava/lang/String;Lio/grpc/w0;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lio/grpc/internal/l2;->F:Lio/grpc/v0;

    .line 22
    .line 23
    sget-object v0, Lio/grpc/p1;->f:Lio/grpc/p1;

    .line 24
    .line 25
    const-string v1, "Stream thrown away because RetriableStream committed"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lio/grpc/p1;->g(Ljava/lang/String;)Lio/grpc/p1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lio/grpc/internal/l2;->G:Lio/grpc/p1;

    .line 32
    .line 33
    new-instance v0, Ljava/util/Random;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lio/grpc/internal/l2;->H:Ljava/util/Random;

    .line 39
    .line 40
    sget-object v0, Lio/grpc/internal/k1;->a:Ljava/util/logging/Logger;

    .line 41
    .line 42
    const-string v0, "GRPC_EXPERIMENTAL_XDS_RLS_LB"

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-static {v0, v1}, Lio/grpc/u;->a(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sput-boolean v0, Lio/grpc/internal/l2;->I:Z

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/load/engine/n;Lhb/a;Lio/grpc/a1;Lio/grpc/b;Lio/grpc/internal/y4;Lio/grpc/internal/m1;Lio/grpc/o;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lio/grpc/internal/l2;->D:Lcom/bumptech/glide/load/engine/n;

    .line 17
    .line 18
    iput-object v2, v0, Lio/grpc/internal/l2;->A:Lhb/a;

    .line 19
    .line 20
    iput-object v3, v0, Lio/grpc/internal/l2;->B:Lio/grpc/b;

    .line 21
    .line 22
    move-object/from16 v6, p7

    .line 23
    .line 24
    iput-object v6, v0, Lio/grpc/internal/l2;->C:Lio/grpc/o;

    .line 25
    .line 26
    iget-object v6, v1, Lcom/bumptech/glide/load/engine/n;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v6, Lio/grpc/internal/w2;

    .line 29
    .line 30
    iget-object v7, v6, Lio/grpc/internal/w2;->e0:Lio/grpc/internal/f;

    .line 31
    .line 32
    iget-wide v8, v6, Lio/grpc/internal/w2;->f0:J

    .line 33
    .line 34
    iget-wide v10, v6, Lio/grpc/internal/w2;->g0:J

    .line 35
    .line 36
    iget-object v3, v3, Lio/grpc/b;->b:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    iget-object v3, v6, Lio/grpc/internal/w2;->s:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    :cond_0
    iget-object v6, v6, Lio/grpc/internal/w2;->q:Lio/grpc/internal/m;

    .line 43
    .line 44
    iget-object v6, v6, Lio/grpc/internal/m;->a:Lio/grpc/internal/a0;

    .line 45
    .line 46
    invoke-interface {v6}, Lio/grpc/internal/a0;->L()Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v1, v1, Lcom/bumptech/glide/load/engine/n;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lio/grpc/internal/x4;

    .line 53
    .line 54
    new-instance v12, Lio/grpc/t1;

    .line 55
    .line 56
    new-instance v13, Lio/grpc/internal/k4;

    .line 57
    .line 58
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-direct {v12, v13}, Lio/grpc/t1;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 62
    .line 63
    .line 64
    iput-object v12, v0, Lio/grpc/internal/l2;->c:Lio/grpc/t1;

    .line 65
    .line 66
    new-instance v12, Ljava/lang/Object;

    .line 67
    .line 68
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v12, v0, Lio/grpc/internal/l2;->i:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v12, Lio/grpc/internal/b1;

    .line 74
    .line 75
    const/4 v13, 0x1

    .line 76
    invoke-direct {v12, v13}, Lio/grpc/internal/b1;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v12, v0, Lio/grpc/internal/l2;->n:Lio/grpc/internal/b1;

    .line 80
    .line 81
    new-instance v14, Lio/grpc/internal/u4;

    .line 82
    .line 83
    new-instance v15, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v12, 0x8

    .line 86
    .line 87
    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    sget-object v16, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 91
    .line 92
    const/16 v21, 0x0

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const/16 v17, 0x0

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    invoke-direct/range {v14 .. v22}, Lio/grpc/internal/u4;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/internal/w4;ZZZI)V

    .line 105
    .line 106
    .line 107
    iput-object v14, v0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 108
    .line 109
    new-instance v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    .line 111
    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v12, v0, Lio/grpc/internal/l2;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 117
    .line 118
    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v12, v0, Lio/grpc/internal/l2;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 122
    .line 123
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    .line 125
    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v12, v0, Lio/grpc/internal/l2;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 129
    .line 130
    iput-object v2, v0, Lio/grpc/internal/l2;->a:Lhb/a;

    .line 131
    .line 132
    iput-object v7, v0, Lio/grpc/internal/l2;->j:Lio/grpc/internal/f;

    .line 133
    .line 134
    iput-wide v8, v0, Lio/grpc/internal/l2;->k:J

    .line 135
    .line 136
    iput-wide v10, v0, Lio/grpc/internal/l2;->l:J

    .line 137
    .line 138
    iput-object v3, v0, Lio/grpc/internal/l2;->b:Ljava/util/concurrent/Executor;

    .line 139
    .line 140
    iput-object v6, v0, Lio/grpc/internal/l2;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 141
    .line 142
    move-object/from16 v2, p3

    .line 143
    .line 144
    iput-object v2, v0, Lio/grpc/internal/l2;->e:Lio/grpc/a1;

    .line 145
    .line 146
    iput-object v4, v0, Lio/grpc/internal/l2;->f:Lio/grpc/internal/y4;

    .line 147
    .line 148
    if-eqz v4, :cond_1

    .line 149
    .line 150
    iget-wide v2, v4, Lio/grpc/internal/y4;->b:J

    .line 151
    .line 152
    iput-wide v2, v0, Lio/grpc/internal/l2;->x:J

    .line 153
    .line 154
    :cond_1
    iput-object v5, v0, Lio/grpc/internal/l2;->g:Lio/grpc/internal/m1;

    .line 155
    .line 156
    const/4 v2, 0x1

    .line 157
    const/4 v3, 0x0

    .line 158
    if-eqz v4, :cond_3

    .line 159
    .line 160
    if-nez v5, :cond_2

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    move v4, v3

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    :goto_0
    move v4, v2

    .line 166
    :goto_1
    const-string v6, "Should not provide both retryPolicy and hedgingPolicy"

    .line 167
    .line 168
    invoke-static {v4, v6}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    if-eqz v5, :cond_4

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    move v2, v3

    .line 175
    :goto_2
    iput-boolean v2, v0, Lio/grpc/internal/l2;->h:Z

    .line 176
    .line 177
    iput-object v1, v0, Lio/grpc/internal/l2;->m:Lio/grpc/internal/x4;

    .line 178
    .line 179
    return-void
.end method

.method public static m(Lio/grpc/internal/l2;Ljava/lang/Integer;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-gez v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lio/grpc/internal/l2;->r()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lio/grpc/internal/l2;->i:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/l2;->w:Lbm0/a;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Lbm0/a;->b:Z

    .line 27
    .line 28
    iget-object v1, v1, Lbm0/a;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/util/concurrent/Future;

    .line 31
    .line 32
    new-instance v2, Lbm0/a;

    .line 33
    .line 34
    iget-object v3, p0, Lio/grpc/internal/l2;->i:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {v2, v3}, Lbm0/a;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lio/grpc/internal/l2;->w:Lbm0/a;

    .line 40
    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v0, p0, Lio/grpc/internal/l2;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    new-instance v1, Lio/grpc/internal/r0;

    .line 51
    .line 52
    const/16 v3, 0xd

    .line 53
    .line 54
    invoke-direct {v1, p0, v2, v3}, Lio/grpc/internal/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    int-to-long p0, p0

    .line 62
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    invoke-interface {v0, v1, p0, p1, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v2, p0}, Lbm0/a;->u(Ljava/util/concurrent/ScheduledFuture;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/internal/o4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lio/grpc/internal/o4;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lio/grpc/internal/l2;->p(Lio/grpc/internal/r4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Lio/grpc/i;)V
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/internal/m4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lio/grpc/internal/m4;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lio/grpc/internal/l2;->p(Lio/grpc/internal/r4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/grpc/internal/u4;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 8
    .line 9
    iget-object p0, p0, Lio/grpc/internal/w4;->a:Lio/grpc/internal/w;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lio/grpc/internal/n5;->c(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lio/grpc/internal/o4;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p1, v1}, Lio/grpc/internal/o4;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lio/grpc/internal/l2;->p(Lio/grpc/internal/r4;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(I)V
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/internal/o4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lio/grpc/internal/o4;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lio/grpc/internal/l2;->p(Lio/grpc/internal/r4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/internal/n4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lio/grpc/internal/n4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lio/grpc/internal/l2;->p(Lio/grpc/internal/r4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Lqn0/a;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "RetriableStream.writeMessage() should not be called directly"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/grpc/internal/u4;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p0, v0, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 8
    .line 9
    iget-object p0, p0, Lio/grpc/internal/w4;->a:Lio/grpc/internal/w;

    .line 10
    .line 11
    invoke-interface {p0}, Lio/grpc/internal/n5;->flush()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lio/grpc/internal/n4;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Lio/grpc/internal/n4;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lio/grpc/internal/l2;->p(Lio/grpc/internal/r4;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g(Lio/grpc/p1;)V
    .locals 12

    .line 1
    new-instance v0, Lio/grpc/internal/w4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/grpc/internal/w4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lio/grpc/internal/k3;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lio/grpc/internal/w4;->a:Lio/grpc/internal/w;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lio/grpc/internal/l2;->n(Lio/grpc/internal/w4;)Lio/grpc/internal/l4;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lio/grpc/internal/l2;->i:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    iget-object v3, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Lio/grpc/internal/u4;->e(Lio/grpc/internal/w4;)Lio/grpc/internal/u4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 30
    .line 31
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-virtual {v1}, Lio/grpc/internal/l4;->run()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lio/grpc/internal/ClientStreamListener$RpcProgress;->PROCESSED:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 36
    .line 37
    new-instance v1, Lio/grpc/a1;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, v1}, Lio/grpc/internal/l2;->t(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p0

    .line 50
    :cond_0
    iget-object v1, p0, Lio/grpc/internal/l2;->i:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v1

    .line 53
    :try_start_2
    iget-object v0, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 54
    .line 55
    iget-object v0, v0, Lio/grpc/internal/u4;->c:Ljava/util/Collection;

    .line 56
    .line 57
    iget-object v2, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 58
    .line 59
    iget-object v2, v2, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 68
    .line 69
    iget-object v0, v0, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object p0, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iput-object p1, p0, Lio/grpc/internal/l2;->y:Lio/grpc/p1;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    :goto_0
    iget-object v2, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 79
    .line 80
    new-instance v3, Lio/grpc/internal/u4;

    .line 81
    .line 82
    iget-object v4, v2, Lio/grpc/internal/u4;->b:Ljava/util/List;

    .line 83
    .line 84
    iget-object v5, v2, Lio/grpc/internal/u4;->c:Ljava/util/Collection;

    .line 85
    .line 86
    iget-object v6, v2, Lio/grpc/internal/u4;->d:Ljava/util/Collection;

    .line 87
    .line 88
    iget-object v7, v2, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 89
    .line 90
    iget-boolean v9, v2, Lio/grpc/internal/u4;->a:Z

    .line 91
    .line 92
    iget-boolean v10, v2, Lio/grpc/internal/u4;->h:Z

    .line 93
    .line 94
    iget v11, v2, Lio/grpc/internal/u4;->e:I

    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    invoke-direct/range {v3 .. v11}, Lio/grpc/internal/u4;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/internal/w4;ZZZI)V

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 101
    .line 102
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    iget-object p0, v0, Lio/grpc/internal/w4;->a:Lio/grpc/internal/w;

    .line 106
    .line 107
    invoke-interface {p0, p1}, Lio/grpc/internal/w;->g(Lio/grpc/p1;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void

    .line 111
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    throw p0
.end method

.method public final h()V
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/internal/n4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lio/grpc/internal/n4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lio/grpc/internal/l2;->p(Lio/grpc/internal/r4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i(Lio/grpc/r;)V
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/internal/m4;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lio/grpc/internal/m4;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lio/grpc/internal/l2;->p(Lio/grpc/internal/r4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final isReady()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 2
    .line 3
    iget-object p0, p0, Lio/grpc/internal/u4;->c:Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lio/grpc/internal/w4;

    .line 20
    .line 21
    iget-object v0, v0, Lio/grpc/internal/w4;->a:Lio/grpc/internal/w;

    .line 22
    .line 23
    invoke-interface {v0}, Lio/grpc/internal/n5;->isReady()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final j(Lio/grpc/internal/b1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/grpc/internal/l2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "closed"

    .line 5
    .line 6
    iget-object v2, p0, Lio/grpc/internal/l2;->n:Lio/grpc/internal/b1;

    .line 7
    .line 8
    invoke-virtual {p1, v2, v1}, Lio/grpc/internal/b1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 12
    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v0, p0, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Lio/grpc/internal/b1;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Lio/grpc/internal/b1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 25
    .line 26
    iget-object p0, p0, Lio/grpc/internal/w4;->a:Lio/grpc/internal/w;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lio/grpc/internal/w;->j(Lio/grpc/internal/b1;)V

    .line 29
    .line 30
    .line 31
    const-string p0, "committed"

    .line 32
    .line 33
    invoke-virtual {p1, v0, p0}, Lio/grpc/internal/b1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lio/grpc/internal/b1;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-direct {v0, v1}, Lio/grpc/internal/b1;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lio/grpc/internal/u4;->c:Ljava/util/Collection;

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lio/grpc/internal/w4;

    .line 60
    .line 61
    new-instance v2, Lio/grpc/internal/b1;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-direct {v2, v3}, Lio/grpc/internal/b1;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lio/grpc/internal/w4;->a:Lio/grpc/internal/w;

    .line 68
    .line 69
    invoke-interface {v1, v2}, Lio/grpc/internal/w;->j(Lio/grpc/internal/b1;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lio/grpc/internal/b1;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string p0, "open"

    .line 85
    .line 86
    invoke-virtual {p1, v0, p0}, Lio/grpc/internal/b1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p0

    .line 91
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p0
.end method

.method public final k(Lio/grpc/p;)V
    .locals 2

    .line 1
    new-instance v0, Lio/grpc/internal/m4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lio/grpc/internal/m4;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lio/grpc/internal/l2;->p(Lio/grpc/internal/r4;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(Lio/grpc/internal/x;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lio/grpc/internal/l2;->u:Lio/grpc/internal/x;

    .line 2
    .line 3
    iget-object p1, p0, Lio/grpc/internal/l2;->D:Lcom/bumptech/glide/load/engine/n;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/bumptech/glide/load/engine/n;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lio/grpc/internal/w2;

    .line 8
    .line 9
    iget-object p1, p1, Lio/grpc/internal/w2;->O:Lje/d;

    .line 10
    .line 11
    iget-object v0, p1, Lje/d;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p1, Lje/d;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lio/grpc/p1;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_0
    iget-object p1, p1, Lje/d;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    move-object v1, v2

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Lio/grpc/internal/l2;->g(Lio/grpc/p1;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p1, p0, Lio/grpc/internal/l2;->i:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter p1

    .line 44
    :try_start_1
    iget-object v0, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 45
    .line 46
    iget-object v0, v0, Lio/grpc/internal/u4;->b:Ljava/util/List;

    .line 47
    .line 48
    new-instance v1, Lio/grpc/internal/t4;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lio/grpc/internal/t4;-><init>(Lio/grpc/internal/l2;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {p0, p1, p1, p1}, Lio/grpc/internal/l2;->o(IZZ)Lio/grpc/internal/w4;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-boolean v1, p0, Lio/grpc/internal/l2;->h:Z

    .line 66
    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    iget-object v1, p0, Lio/grpc/internal/l2;->i:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v1

    .line 72
    :try_start_2
    iget-object v3, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Lio/grpc/internal/u4;->a(Lio/grpc/internal/w4;)Lio/grpc/internal/u4;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iput-object v3, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 79
    .line 80
    iget-object v3, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Lio/grpc/internal/l2;->s(Lio/grpc/internal/u4;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    iget-object v3, p0, Lio/grpc/internal/l2;->m:Lio/grpc/internal/x4;

    .line 89
    .line 90
    if-eqz v3, :cond_4

    .line 91
    .line 92
    iget-object v4, v3, Lio/grpc/internal/x4;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iget v3, v3, Lio/grpc/internal/x4;->b:I

    .line 99
    .line 100
    if-le v4, v3, :cond_3

    .line 101
    .line 102
    const/4 p1, 0x1

    .line 103
    :cond_3
    if-eqz p1, :cond_5

    .line 104
    .line 105
    :cond_4
    new-instance v2, Lbm0/a;

    .line 106
    .line 107
    iget-object p1, p0, Lio/grpc/internal/l2;->i:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-direct {v2, p1}, Lbm0/a;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lio/grpc/internal/l2;->w:Lbm0/a;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_1
    move-exception p0

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    iget-object p1, p0, Lio/grpc/internal/l2;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 121
    .line 122
    new-instance v1, Lio/grpc/internal/r0;

    .line 123
    .line 124
    const/16 v3, 0xd

    .line 125
    .line 126
    invoke-direct {v1, p0, v2, v3}, Lio/grpc/internal/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lio/grpc/internal/l2;->g:Lio/grpc/internal/m1;

    .line 130
    .line 131
    iget-wide v3, v3, Lio/grpc/internal/m1;->b:J

    .line 132
    .line 133
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 134
    .line 135
    invoke-interface {p1, v1, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v2, p1}, Lbm0/a;->u(Ljava/util/concurrent/ScheduledFuture;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    throw p0

    .line 145
    :cond_6
    :goto_3
    invoke-virtual {p0, v0}, Lio/grpc/internal/l2;->q(Lio/grpc/internal/w4;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :catchall_2
    move-exception p0

    .line 150
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 151
    throw p0

    .line 152
    :goto_4
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 153
    throw p0
.end method

.method public final n(Lio/grpc/internal/w4;)Lio/grpc/internal/l4;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v8, v1, Lio/grpc/internal/l2;->i:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v8

    .line 6
    :try_start_0
    iget-object v0, v1, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 7
    .line 8
    iget-object v0, v0, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    monitor-exit v8

    .line 14
    return-object v2

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    iget-object v0, v1, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 19
    .line 20
    iget-object v0, v0, Lio/grpc/internal/u4;->c:Ljava/util/Collection;

    .line 21
    .line 22
    iget-object v3, v1, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 23
    .line 24
    iget-object v4, v3, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    move v4, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v4, v5

    .line 33
    :goto_0
    const-string v7, "Already committed"

    .line 34
    .line 35
    invoke-static {v4, v7}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, v3, Lio/grpc/internal/u4;->b:Ljava/util/List;

    .line 39
    .line 40
    iget-object v7, v3, Lio/grpc/internal/u4;->c:Ljava/util/Collection;

    .line 41
    .line 42
    move-object/from16 v13, p1

    .line 43
    .line 44
    invoke-interface {v7, v13}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 49
    .line 50
    invoke-static {v13}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-object v10, v2

    .line 55
    move-object v11, v4

    .line 56
    move v15, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 59
    .line 60
    move-object v10, v4

    .line 61
    move v15, v5

    .line 62
    move-object v11, v7

    .line 63
    :goto_1
    new-instance v9, Lio/grpc/internal/u4;

    .line 64
    .line 65
    iget-object v12, v3, Lio/grpc/internal/u4;->d:Ljava/util/Collection;

    .line 66
    .line 67
    iget-boolean v14, v3, Lio/grpc/internal/u4;->g:Z

    .line 68
    .line 69
    iget-boolean v4, v3, Lio/grpc/internal/u4;->h:Z

    .line 70
    .line 71
    iget v3, v3, Lio/grpc/internal/u4;->e:I

    .line 72
    .line 73
    move/from16 v17, v3

    .line 74
    .line 75
    move/from16 v16, v4

    .line 76
    .line 77
    invoke-direct/range {v9 .. v17}, Lio/grpc/internal/u4;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/internal/w4;ZZZI)V

    .line 78
    .line 79
    .line 80
    iput-object v9, v1, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 81
    .line 82
    iget-object v3, v1, Lio/grpc/internal/l2;->j:Lio/grpc/internal/f;

    .line 83
    .line 84
    iget-wide v9, v1, Lio/grpc/internal/l2;->t:J

    .line 85
    .line 86
    neg-long v9, v9

    .line 87
    iget-object v3, v3, Lio/grpc/internal/f;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 88
    .line 89
    invoke-virtual {v3, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 90
    .line 91
    .line 92
    iget-object v3, v1, Lio/grpc/internal/l2;->v:Lbm0/a;

    .line 93
    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    iget-boolean v4, v3, Lbm0/a;->b:Z

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move v4, v5

    .line 100
    :goto_2
    if-eqz v3, :cond_4

    .line 101
    .line 102
    move v5, v6

    .line 103
    :cond_4
    if-eqz v5, :cond_5

    .line 104
    .line 105
    iput-boolean v6, v3, Lbm0/a;->b:Z

    .line 106
    .line 107
    iget-object v3, v3, Lbm0/a;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Ljava/util/concurrent/Future;

    .line 110
    .line 111
    iput-object v2, v1, Lio/grpc/internal/l2;->v:Lbm0/a;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move-object v3, v2

    .line 115
    :goto_3
    iget-object v7, v1, Lio/grpc/internal/l2;->w:Lbm0/a;

    .line 116
    .line 117
    if-eqz v7, :cond_6

    .line 118
    .line 119
    iput-boolean v6, v7, Lbm0/a;->b:Z

    .line 120
    .line 121
    iget-object v6, v7, Lbm0/a;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, Ljava/util/concurrent/Future;

    .line 124
    .line 125
    iput-object v2, v1, Lio/grpc/internal/l2;->w:Lbm0/a;

    .line 126
    .line 127
    move-object v7, v6

    .line 128
    :goto_4
    move-object v2, v0

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    move-object v7, v2

    .line 131
    goto :goto_4

    .line 132
    :goto_5
    new-instance v0, Lio/grpc/internal/l4;

    .line 133
    .line 134
    move v6, v4

    .line 135
    move v4, v5

    .line 136
    move-object v5, v3

    .line 137
    move-object/from16 v3, p1

    .line 138
    .line 139
    invoke-direct/range {v0 .. v7}, Lio/grpc/internal/l4;-><init>(Lio/grpc/internal/l2;Ljava/util/Collection;Lio/grpc/internal/w4;ZLjava/util/concurrent/Future;ZLjava/util/concurrent/Future;)V

    .line 140
    .line 141
    .line 142
    monitor-exit v8

    .line 143
    return-object v0

    .line 144
    :goto_6
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    throw v0
.end method

.method public final o(IZZ)Lio/grpc/internal/w4;
    .locals 7

    .line 1
    :cond_0
    iget-object v0, p0, Lio/grpc/internal/l2;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lio/grpc/internal/w4;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lio/grpc/internal/w4;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lio/grpc/internal/s4;

    .line 25
    .line 26
    invoke-direct {v1, p0, v0}, Lio/grpc/internal/s4;-><init>(Lio/grpc/internal/l2;Lio/grpc/internal/w4;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lio/grpc/internal/q4;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lio/grpc/internal/q4;-><init>(Lio/grpc/internal/s4;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lio/grpc/a1;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lio/grpc/internal/l2;->e:Lio/grpc/a1;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lio/grpc/a1;->d(Lio/grpc/a1;)V

    .line 42
    .line 43
    .line 44
    if-lez p1, :cond_2

    .line 45
    .line 46
    sget-object v3, Lio/grpc/internal/l2;->E:Lio/grpc/v0;

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v1, v3, v4}, Lio/grpc/a1;->e(Lio/grpc/x0;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v3, p0, Lio/grpc/internal/l2;->B:Lio/grpc/b;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v5, v3, Lio/grpc/b;->d:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-static {v3}, Lio/grpc/b;->c(Lio/grpc/b;)Lig/f;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iput-object v3, v2, Lig/f;->f:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v3, Lio/grpc/b;

    .line 90
    .line 91
    invoke-direct {v3, v2}, Lio/grpc/b;-><init>(Lig/f;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v1, p1, p2, p3}, Lio/grpc/internal/k1;->b(Lio/grpc/b;Lio/grpc/a1;IZZ)[Lio/grpc/g;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p2, p0, Lio/grpc/internal/l2;->C:Lio/grpc/o;

    .line 99
    .line 100
    invoke-virtual {p2}, Lio/grpc/o;->a()Lio/grpc/o;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    :try_start_0
    iget-object v2, p0, Lio/grpc/internal/l2;->D:Lcom/bumptech/glide/load/engine/n;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/bumptech/glide/load/engine/n;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v2, Lio/grpc/internal/w2;

    .line 109
    .line 110
    iget-object v2, v2, Lio/grpc/internal/w2;->N:Lio/grpc/internal/o0;

    .line 111
    .line 112
    iget-object p0, p0, Lio/grpc/internal/l2;->A:Lhb/a;

    .line 113
    .line 114
    invoke-virtual {v2, p0, v1, v3, p1}, Lio/grpc/internal/o0;->c(Lhb/a;Lio/grpc/a1;Lio/grpc/b;[Lio/grpc/g;)Lio/grpc/internal/w;

    .line 115
    .line 116
    .line 117
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    invoke-virtual {p2, p3}, Lio/grpc/o;->c(Lio/grpc/o;)V

    .line 119
    .line 120
    .line 121
    iput-object p0, v0, Lio/grpc/internal/w4;->a:Lio/grpc/internal/w;

    .line 122
    .line 123
    return-object v0

    .line 124
    :catchall_0
    move-exception p0

    .line 125
    invoke-virtual {p2, p3}, Lio/grpc/o;->c(Lio/grpc/o;)V

    .line 126
    .line 127
    .line 128
    throw p0
.end method

.method public final p(Lio/grpc/internal/r4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/l2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 5
    .line 6
    iget-boolean v1, v1, Lio/grpc/internal/u4;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 11
    .line 12
    iget-object v1, v1, Lio/grpc/internal/u4;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :goto_0
    iget-object p0, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 21
    .line 22
    iget-object p0, p0, Lio/grpc/internal/u4;->c:Ljava/util/Collection;

    .line 23
    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lio/grpc/internal/w4;

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lio/grpc/internal/r4;->a(Lio/grpc/internal/w4;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    return-void

    .line 46
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0
.end method

.method public final q(Lio/grpc/internal/w4;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v0

    .line 4
    move-object v3, v1

    .line 5
    :goto_0
    iget-object v4, p0, Lio/grpc/internal/l2;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v4

    .line 8
    :try_start_0
    iget-object v5, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 9
    .line 10
    iget-object v6, v5, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 11
    .line 12
    if-eqz v6, :cond_0

    .line 13
    .line 14
    if-eq v6, p1, :cond_0

    .line 15
    .line 16
    monitor-exit v4

    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    iget-boolean v6, v5, Lio/grpc/internal/u4;->g:Z

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    monitor-exit v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v6, v5, Lio/grpc/internal/u4;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-ne v0, v6, :cond_6

    .line 34
    .line 35
    invoke-virtual {v5, p1}, Lio/grpc/internal/u4;->e(Lio/grpc/internal/w4;)Lio/grpc/internal/u4;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 40
    .line 41
    invoke-virtual {p0}, Lio/grpc/internal/l2;->isReady()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    monitor-exit v4

    .line 48
    return-void

    .line 49
    :cond_2
    new-instance v1, Lio/grpc/internal/k0;

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-direct {v1, p0, v0}, Lio/grpc/internal/k0;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :goto_1
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Lio/grpc/internal/l2;->c:Lio/grpc/t1;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    if-nez v2, :cond_4

    .line 65
    .line 66
    iget-object v0, p1, Lio/grpc/internal/w4;->a:Lio/grpc/internal/w;

    .line 67
    .line 68
    new-instance v1, Lhe/i;

    .line 69
    .line 70
    const/16 v2, 0x1a

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v1, p0, v2, p1, v3}, Lhe/i;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v1}, Lio/grpc/internal/w;->l(Lio/grpc/internal/x;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-object v0, p1, Lio/grpc/internal/w4;->a:Lio/grpc/internal/w;

    .line 80
    .line 81
    iget-object v1, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 82
    .line 83
    iget-object v1, v1, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 84
    .line 85
    if-ne v1, p1, :cond_5

    .line 86
    .line 87
    iget-object p0, p0, Lio/grpc/internal/l2;->y:Lio/grpc/p1;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    sget-object p0, Lio/grpc/internal/l2;->G:Lio/grpc/p1;

    .line 91
    .line 92
    :goto_2
    invoke-interface {v0, p0}, Lio/grpc/internal/w;->g(Lio/grpc/p1;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    :try_start_1
    iget-boolean v6, p1, Lio/grpc/internal/w4;->b:Z

    .line 97
    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    monitor-exit v4

    .line 101
    return-void

    .line 102
    :cond_7
    add-int/lit16 v6, v0, 0x80

    .line 103
    .line 104
    iget-object v7, v5, Lio/grpc/internal/u4;->b:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v3, :cond_8

    .line 115
    .line 116
    new-instance v3, Ljava/util/ArrayList;

    .line 117
    .line 118
    iget-object v5, v5, Lio/grpc/internal/u4;->b:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {v5, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 129
    .line 130
    .line 131
    iget-object v5, v5, Lio/grpc/internal/u4;->b:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v5, v0, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 138
    .line 139
    .line 140
    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_c

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lio/grpc/internal/r4;

    .line 156
    .line 157
    invoke-interface {v4, p1}, Lio/grpc/internal/r4;->a(Lio/grpc/internal/w4;)V

    .line 158
    .line 159
    .line 160
    instance-of v4, v4, Lio/grpc/internal/t4;

    .line 161
    .line 162
    if-eqz v4, :cond_a

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    :cond_a
    iget-object v4, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 166
    .line 167
    iget-object v5, v4, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 168
    .line 169
    if-eqz v5, :cond_b

    .line 170
    .line 171
    if-eq v5, p1, :cond_b

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_b
    iget-boolean v4, v4, Lio/grpc/internal/u4;->g:Z

    .line 175
    .line 176
    if-eqz v4, :cond_9

    .line 177
    .line 178
    :cond_c
    :goto_4
    move v0, v6

    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :goto_5
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    throw p0
.end method

.method public final r()V
    .locals 13

    .line 1
    iget-object v1, p0, Lio/grpc/internal/l2;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lio/grpc/internal/l2;->w:Lbm0/a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iput-boolean v3, v0, Lbm0/a;->b:Z

    .line 11
    .line 12
    iget-object v0, v0, Lbm0/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/concurrent/Future;

    .line 15
    .line 16
    iput-object v2, p0, Lio/grpc/internal/l2;->w:Lbm0/a;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p0, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    :goto_0
    iget-object v0, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 24
    .line 25
    iget-boolean v3, v0, Lio/grpc/internal/u4;->h:Z

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    new-instance v4, Lio/grpc/internal/u4;

    .line 31
    .line 32
    iget-object v5, v0, Lio/grpc/internal/u4;->b:Ljava/util/List;

    .line 33
    .line 34
    iget-object v6, v0, Lio/grpc/internal/u4;->c:Ljava/util/Collection;

    .line 35
    .line 36
    iget-object v7, v0, Lio/grpc/internal/u4;->d:Ljava/util/Collection;

    .line 37
    .line 38
    iget-object v8, v0, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 39
    .line 40
    iget-boolean v9, v0, Lio/grpc/internal/u4;->g:Z

    .line 41
    .line 42
    iget-boolean v10, v0, Lio/grpc/internal/u4;->a:Z

    .line 43
    .line 44
    iget v12, v0, Lio/grpc/internal/u4;->e:I

    .line 45
    .line 46
    const/4 v11, 0x1

    .line 47
    invoke-direct/range {v4 .. v12}, Lio/grpc/internal/u4;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lio/grpc/internal/w4;ZZZI)V

    .line 48
    .line 49
    .line 50
    move-object v0, v4

    .line 51
    :goto_1
    iput-object v0, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 52
    .line 53
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    invoke-interface {v2, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void

    .line 61
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p0
.end method

.method public final s(Lio/grpc/internal/u4;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Lio/grpc/internal/u4;->e:I

    .line 6
    .line 7
    iget-object p0, p0, Lio/grpc/internal/l2;->g:Lio/grpc/internal/m1;

    .line 8
    .line 9
    iget p0, p0, Lio/grpc/internal/m1;->a:I

    .line 10
    .line 11
    if-ge v0, p0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p1, Lio/grpc/internal/u4;->h:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final t(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V
    .locals 8

    .line 1
    new-instance v0, Lrr/b;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p2, p3}, Lrr/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lio/grpc/internal/l2;->s:Lrr/b;

    .line 9
    .line 10
    iget-object v0, p0, Lio/grpc/internal/l2;->r:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    const/high16 v1, -0x80000000

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    new-instance v2, Landroidx/core/view/u1;

    .line 21
    .line 22
    const/4 v7, 0x4

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-direct/range {v2 .. v7}, Landroidx/core/view/u1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, v3, Lio/grpc/internal/l2;->c:Lio/grpc/t1;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/l2;->o:Lio/grpc/internal/u4;

    .line 2
    .line 3
    iget-boolean v1, v0, Lio/grpc/internal/u4;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lio/grpc/internal/u4;->f:Lio/grpc/internal/w4;

    .line 8
    .line 9
    iget-object v0, v0, Lio/grpc/internal/w4;->a:Lio/grpc/internal/w;

    .line 10
    .line 11
    iget-object p0, p0, Lio/grpc/internal/l2;->a:Lhb/a;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhb/a;->f(Ljava/lang/Object;)Lqn0/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {v0, p0}, Lio/grpc/internal/n5;->f(Lqn0/a;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Lio/grpc/internal/p4;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lio/grpc/internal/p4;-><init>(Lio/grpc/internal/l2;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lio/grpc/internal/l2;->p(Lio/grpc/internal/r4;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
