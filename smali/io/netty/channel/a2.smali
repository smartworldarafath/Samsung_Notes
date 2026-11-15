.class public abstract Lio/netty/channel/a2;
.super Lio/netty/channel/y1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/netty/channel/k1;


# static fields
.field public static final c0:J


# instance fields
.field public final Y:J

.field public final Z:Lkp/a;

.field public final a0:Ltn0/k;

.field public final b0:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-string v1, "io.netty.eventLoop.maxTaskProcessingQuantumMs"

    .line 4
    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    invoke-static {v1, v2}, Lio/netty/util/internal/q0;->c(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x64

    .line 12
    .line 13
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-long v1, v1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sput-wide v0, Lio/netty/channel/a2;->c0:J

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ltn0/i;Ljava/util/Queue;Ljava/util/Queue;Lio/netty/util/concurrent/k0;)V
    .locals 1

    .line 1
    const-string v0, "ioHandlerFactory"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p3, p4, p5}, Lio/netty/channel/y1;-><init>(Ljava/util/concurrent/Executor;Ljava/util/Queue;Ljava/util/Queue;Lio/netty/util/concurrent/k0;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lkp/a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lkp/a;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/netty/channel/a2;->Z:Lkp/a;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lio/netty/channel/a2;->b0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    sget-wide p3, Lio/netty/channel/a2;->c0:J

    .line 24
    .line 25
    iput-wide p3, p0, Lio/netty/channel/a2;->Y:J

    .line 26
    .line 27
    new-instance p1, Ltn0/k;

    .line 28
    .line 29
    iget-object p2, p2, Ltn0/i;->a:Ljava/nio/channels/spi/SelectorProvider;

    .line 30
    .line 31
    invoke-direct {p1, p0, p2}, Ltn0/k;-><init>(Lio/netty/channel/a2;Ljava/nio/channels/spi/SelectorProvider;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lio/netty/channel/a2;->a0:Ltn0/k;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final H1()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/channel/a2;->a0:Ltn0/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-class p0, Ltn0/g;

    .line 7
    .line 8
    const-class v0, Ltn0/c;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final L0(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/netty/channel/a2;->a0:Ltn0/k;

    .line 2
    .line 3
    iget-object p1, p0, Ltn0/k;->h:Lio/netty/channel/a2;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lio/netty/util/concurrent/n0;->m1(Ljava/lang/Thread;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Ltn0/k;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Ltn0/k;->b:Ljava/nio/channels/Selector;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final N0(Ltn0/g;Lio/netty/util/concurrent/n;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/netty/channel/a2;->a0:Ltn0/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltn0/k;->e(Ltn0/g;)Ltn0/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    iget-object v0, p0, Lio/netty/channel/a2;->b0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10
    .line 11
    .line 12
    new-instance v0, Lio/netty/channel/z1;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lio/netty/channel/z1;-><init>(Lio/netty/channel/a2;Ltn0/j;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lio/netty/util/concurrent/n;->O(Ljava/lang/Object;)Lio/netty/util/concurrent/f0;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-virtual {p2, p0}, Lio/netty/util/concurrent/n;->K(Ljava/lang/Throwable;)Lio/netty/util/concurrent/f0;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final i0(I)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lio/netty/util/concurrent/n0;->i0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/netty/channel/a2;->b0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final j0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lio/netty/channel/a2;->a0:Ltn0/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Ltn0/k;->b:Ljava/nio/channels/Selector;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/nio/channels/Selector;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    sget-object v0, Ltn0/k;->k:Lio/netty/util/internal/logging/b;

    .line 14
    .line 15
    const-string v1, "Failed to close a selector."

    .line 16
    .line 17
    invoke-interface {v0, v1, p0}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final next()Lio/netty/channel/g1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final next()Lio/netty/channel/k1;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final next()Lio/netty/util/concurrent/p;
    .locals 0

    .line 3
    return-object p0
.end method

.method public final y0()V
    .locals 11

    .line 1
    const-string v0, "Unexpected exception in the selector loop."

    .line 2
    .line 3
    iget-object v1, p0, Lio/netty/channel/a2;->a0:Ltn0/k;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v2, p0, Lio/netty/channel/a2;->Z:Lkp/a;

    .line 9
    .line 10
    iget-object v3, v1, Ltn0/k;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-wide/16 v4, 0x3e8

    .line 13
    .line 14
    :try_start_0
    iget-object v6, v1, Ltn0/k;->g:Lio/netty/channel/e1;

    .line 15
    .line 16
    iget-object v7, v1, Ltn0/k;->a:Lon0/e;

    .line 17
    .line 18
    invoke-virtual {v2}, Lkp/a;->d()Z

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget-object v9, v2, Lkp/a;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v9, Lio/netty/channel/a2;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v6, -0x1

    .line 30
    if-nez v8, :cond_1

    .line 31
    .line 32
    iget-object v7, v7, Lon0/e;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v7, Ltn0/k;

    .line 35
    .line 36
    invoke-virtual {v7}, Ltn0/k;->h()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v7, v6

    .line 42
    :goto_0
    const/4 v8, -0x3

    .line 43
    const/4 v10, 0x0

    .line 44
    if-eq v7, v8, :cond_3

    .line 45
    .line 46
    const/4 v8, -0x2

    .line 47
    if-eq v7, v8, :cond_2

    .line 48
    .line 49
    if-eq v7, v6, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-boolean v3, v9, Lio/netty/util/concurrent/n0;->y:Z

    .line 53
    .line 54
    if-eqz v3, :cond_6

    .line 55
    .line 56
    iget-object v2, v2, Lkp/a;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lio/netty/channel/a2;

    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    invoke-virtual {v2, v6, v7}, Lio/netty/util/concurrent/n0;->x0(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :catchall_0
    move-exception v2

    .line 67
    goto :goto_3

    .line 68
    :catch_0
    move-exception v2

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {v3, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    invoke-virtual {v1, v2, v6}, Ltn0/k;->f(Lkp/a;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    iget-object v3, v1, Ltn0/k;->b:Ljava/nio/channels/Selector;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/nio/channels/Selector;->wakeup()Ljava/nio/channels/Selector;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_1
    :try_start_1
    iput v10, v1, Ltn0/k;->i:I

    .line 89
    .line 90
    iput-boolean v10, v1, Ltn0/k;->j:Z

    .line 91
    .line 92
    iget-boolean v3, v9, Lio/netty/util/concurrent/n0;->y:Z

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 97
    .line 98
    .line 99
    move-result-wide v6

    .line 100
    invoke-virtual {v1}, Ltn0/k;->c()I

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    sub-long/2addr v8, v6

    .line 108
    iget-object v2, v2, Lkp/a;->a:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lio/netty/channel/a2;

    .line 111
    .line 112
    invoke-virtual {v2, v8, v9}, Lio/netty/util/concurrent/n0;->x0(J)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-virtual {v1}, Ltn0/k;->c()I

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :goto_2
    invoke-virtual {v1}, Ltn0/k;->d()V

    .line 121
    .line 122
    .line 123
    sget-object v3, Ltn0/k;->k:Lio/netty/util/internal/logging/b;

    .line 124
    .line 125
    invoke-interface {v3, v0, v2}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    .line 127
    .line 128
    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :goto_3
    sget-object v3, Ltn0/k;->k:Lio/netty/util/internal/logging/b;

    .line 133
    .line 134
    invoke-interface {v3, v0, v2}, Lio/netty/util/internal/logging/b;->warn(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :try_start_3
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 138
    .line 139
    .line 140
    :catch_1
    :cond_6
    :goto_4
    invoke-virtual {p0}, Lio/netty/util/concurrent/n0;->P()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_8

    .line 145
    .line 146
    invoke-virtual {v1}, Ltn0/k;->g()V

    .line 147
    .line 148
    .line 149
    iget-object v2, v1, Ltn0/k;->b:Ljava/nio/channels/Selector;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/nio/channels/Selector;->keys()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    new-instance v3, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-eqz v4, :cond_7

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ljava/nio/channels/SelectionKey;

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/nio/channels/SelectionKey;->attachment()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    check-cast v4, Ltn0/j;

    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_8

    .line 199
    .line 200
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Ltn0/j;

    .line 205
    .line 206
    iget-object v4, v3, Ltn0/j;->b:Ltn0/g;

    .line 207
    .line 208
    invoke-virtual {v3}, Ltn0/j;->cancel()Z

    .line 209
    .line 210
    .line 211
    :try_start_4
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :catch_2
    move-exception v3

    .line 216
    sget-object v5, Ltn0/k;->k:Lio/netty/util/internal/logging/b;

    .line 217
    .line 218
    new-instance v6, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v7, "Exception during closing "

    .line 221
    .line 222
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-interface {v5, v4, v3}, Lio/netty/util/internal/logging/b;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_8
    iget-wide v2, p0, Lio/netty/channel/a2;->Y:J

    .line 237
    .line 238
    invoke-virtual {p0, v2, v3}, Lio/netty/util/concurrent/n0;->C0(J)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lio/netty/util/concurrent/n0;->l0()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_9

    .line 246
    .line 247
    invoke-virtual {p0}, Lio/netty/util/concurrent/n0;->f0()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_0

    .line 252
    .line 253
    :cond_9
    return-void

    .line 254
    :catch_3
    move-exception p0

    .line 255
    throw p0
.end method
