.class public final Lio/grpc/internal/v2;
.super Lio/grpc/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final j:Lrr/b;

.field public final k:Lio/grpc/e0;

.field public final l:Lio/grpc/internal/o;

.field public final m:Lio/grpc/internal/q;

.field public n:Ljava/util/List;

.field public o:Lio/grpc/internal/y1;

.field public p:Z

.field public q:Z

.field public r:Lnc/e;

.field public final synthetic s:Lio/grpc/internal/w2;


# direct methods
.method public constructor <init>(Lio/grpc/internal/w2;Lrr/b;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/grpc/internal/v2;->s:Lio/grpc/internal/w2;

    .line 5
    .line 6
    iget-object v0, p2, Lrr/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Lio/grpc/internal/v2;->n:Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p1, Lio/grpc/internal/w2;->w:Lio/grpc/internal/p5;

    .line 13
    .line 14
    iput-object p2, p0, Lio/grpc/internal/v2;->j:Lrr/b;

    .line 15
    .line 16
    iget-object p1, p1, Lio/grpc/internal/w2;->E:Lio/grpc/c;

    .line 17
    .line 18
    invoke-virtual {p1}, Lio/grpc/c;->g()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lio/grpc/e0;

    .line 23
    .line 24
    sget-object v2, Lio/grpc/e0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    const-string v4, "Subchannel"

    .line 31
    .line 32
    invoke-direct {p2, v4, p1, v2, v3}, Lio/grpc/e0;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lio/grpc/internal/v2;->k:Lio/grpc/e0;

    .line 36
    .line 37
    new-instance p1, Lio/grpc/internal/q;

    .line 38
    .line 39
    invoke-interface {v1}, Lio/grpc/internal/p5;->c()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v5, "Subchannel for "

    .line 46
    .line 47
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p1, p2, v2, v3, v0}, Lio/grpc/internal/q;-><init>(Lio/grpc/e0;JLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lio/grpc/internal/v2;->m:Lio/grpc/internal/q;

    .line 61
    .line 62
    new-instance p2, Lio/grpc/internal/o;

    .line 63
    .line 64
    invoke-direct {p2, p1, v1}, Lio/grpc/internal/o;-><init>(Lio/grpc/internal/q;Lio/grpc/internal/p5;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lio/grpc/internal/v2;->l:Lio/grpc/internal/o;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/v2;->s:Lio/grpc/internal/w2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/grpc/t1;->d()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lio/grpc/internal/v2;->p:Z

    .line 9
    .line 10
    const-string v1, "not started"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lio/grpc/internal/v2;->q:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Lio/grpc/internal/v2;->o:Lio/grpc/internal/y1;

    .line 21
    .line 22
    iget-object v0, p0, Lio/grpc/internal/y1;->x:Lio/grpc/internal/v1;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lio/grpc/internal/y1;->m:Lio/grpc/t1;

    .line 28
    .line 29
    new-instance v1, Lio/grpc/internal/s1;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, p0, v2}, Lio/grpc/internal/s1;-><init>(Lio/grpc/internal/y1;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final H()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/grpc/internal/v2;->s:Lio/grpc/internal/w2;

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/grpc/t1;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/grpc/internal/v2;->o:Lio/grpc/internal/y1;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-boolean v2, p0, Lio/grpc/internal/v2;->q:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v1, p0, Lio/grpc/internal/v2;->q:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-boolean v1, v0, Lio/grpc/internal/w2;->R:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lio/grpc/internal/v2;->r:Lnc/e;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lnc/e;->a()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lio/grpc/internal/v2;->r:Lnc/e;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iput-boolean v2, p0, Lio/grpc/internal/v2;->q:Z

    .line 37
    .line 38
    :goto_0
    iget-boolean v1, v0, Lio/grpc/internal/w2;->R:Z

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    iget-object v2, v0, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 43
    .line 44
    new-instance v3, Lio/grpc/internal/f2;

    .line 45
    .line 46
    new-instance v1, Lio/grpc/internal/k0;

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    invoke-direct {v1, p0, v4}, Lio/grpc/internal/k0;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v3, v1}, Lio/grpc/internal/f2;-><init>(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    iget-object v0, v0, Lio/grpc/internal/w2;->q:Lio/grpc/internal/m;

    .line 58
    .line 59
    iget-object v0, v0, Lio/grpc/internal/m;->a:Lio/grpc/internal/a0;

    .line 60
    .line 61
    invoke-interface {v0}, Lio/grpc/internal/a0;->L()Ljava/util/concurrent/ScheduledExecutorService;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const-wide/16 v4, 0x5

    .line 66
    .line 67
    invoke-virtual/range {v2 .. v7}, Lio/grpc/t1;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lnc/e;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lio/grpc/internal/v2;->r:Lnc/e;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget-object p0, p0, Lio/grpc/internal/v2;->o:Lio/grpc/internal/y1;

    .line 75
    .line 76
    sget-object v0, Lio/grpc/internal/w2;->p0:Lio/grpc/p1;

    .line 77
    .line 78
    iget-object v1, p0, Lio/grpc/internal/y1;->m:Lio/grpc/t1;

    .line 79
    .line 80
    new-instance v2, Lio/grpc/internal/t1;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v2, p0, v0, v3}, Lio/grpc/internal/t1;-><init>(Lio/grpc/internal/y1;Lio/grpc/p1;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final K(Lio/grpc/o0;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/grpc/internal/v2;->s:Lio/grpc/internal/w2;

    .line 4
    .line 5
    iget-object v2, v1, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 6
    .line 7
    invoke-virtual {v2}, Lio/grpc/t1;->d()V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Lio/grpc/internal/v2;->p:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    xor-int/2addr v2, v3

    .line 14
    const-string v4, "already started"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v2, v0, Lio/grpc/internal/v2;->q:Z

    .line 20
    .line 21
    xor-int/2addr v2, v3

    .line 22
    const-string v4, "already shutdown"

    .line 23
    .line 24
    invoke-static {v2, v4}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v2, v1, Lio/grpc/internal/w2;->R:Z

    .line 28
    .line 29
    xor-int/2addr v2, v3

    .line 30
    const-string v4, "Channel is being terminated"

    .line 31
    .line 32
    invoke-static {v2, v4}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v3, v0, Lio/grpc/internal/v2;->p:Z

    .line 36
    .line 37
    new-instance v5, Lio/grpc/internal/y1;

    .line 38
    .line 39
    iget-object v2, v1, Lio/grpc/internal/w2;->E:Lio/grpc/c;

    .line 40
    .line 41
    invoke-virtual {v2}, Lio/grpc/c;->g()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v8, v1, Lio/grpc/internal/w2;->D:Lio/grpc/internal/k;

    .line 46
    .line 47
    iget-object v9, v1, Lio/grpc/internal/w2;->q:Lio/grpc/internal/m;

    .line 48
    .line 49
    iget-object v2, v9, Lio/grpc/internal/m;->a:Lio/grpc/internal/a0;

    .line 50
    .line 51
    invoke-interface {v2}, Lio/grpc/internal/a0;->L()Ljava/util/concurrent/ScheduledExecutorService;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    iget-object v11, v1, Lio/grpc/internal/w2;->A:Lcom/google/common/base/j0;

    .line 56
    .line 57
    iget-object v12, v1, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 58
    .line 59
    new-instance v13, Lcom/samsung/android/smartswitchfileshare/b;

    .line 60
    .line 61
    const/16 v2, 0x1a

    .line 62
    .line 63
    move-object/from16 v3, p1

    .line 64
    .line 65
    invoke-direct {v13, v0, v3, v2}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    iget-object v14, v1, Lio/grpc/internal/w2;->Y:Lio/grpc/b0;

    .line 69
    .line 70
    iget-object v2, v1, Lio/grpc/internal/w2;->U:Lio/grpc/internal/j2;

    .line 71
    .line 72
    invoke-virtual {v2}, Lio/grpc/internal/j2;->a()Lgg/f;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    iget-object v2, v1, Lio/grpc/internal/w2;->F:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v3, v1, Lio/grpc/internal/w2;->k:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v4, v1, Lio/grpc/internal/w2;->I:Lio/grpc/internal/o2;

    .line 81
    .line 82
    iget-object v4, v4, Lio/grpc/internal/o2;->k:Lio/grpc/internal/w2;

    .line 83
    .line 84
    iget-object v4, v4, Lio/grpc/internal/w2;->m0:Lio/grpc/internal/b1;

    .line 85
    .line 86
    iget-object v6, v0, Lio/grpc/internal/v2;->j:Lrr/b;

    .line 87
    .line 88
    move-object/from16 v19, v2

    .line 89
    .line 90
    iget-object v2, v0, Lio/grpc/internal/v2;->m:Lio/grpc/internal/q;

    .line 91
    .line 92
    move-object/from16 v16, v2

    .line 93
    .line 94
    iget-object v2, v0, Lio/grpc/internal/v2;->k:Lio/grpc/e0;

    .line 95
    .line 96
    move-object/from16 v17, v2

    .line 97
    .line 98
    iget-object v2, v0, Lio/grpc/internal/v2;->l:Lio/grpc/internal/o;

    .line 99
    .line 100
    move-object/from16 v18, v2

    .line 101
    .line 102
    move-object/from16 v20, v3

    .line 103
    .line 104
    move-object/from16 v21, v4

    .line 105
    .line 106
    invoke-direct/range {v5 .. v21}, Lio/grpc/internal/y1;-><init>(Lrr/b;Ljava/lang/String;Lio/grpc/internal/k;Lio/grpc/internal/m;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/common/base/j0;Lio/grpc/t1;Lcom/samsung/android/smartswitchfileshare/b;Lio/grpc/b0;Lgg/f;Lio/grpc/internal/q;Lio/grpc/e0;Lio/grpc/c;Ljava/util/ArrayList;Ljava/lang/String;Lio/grpc/internal/b1;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, v1, Lio/grpc/internal/w2;->W:Lio/grpc/internal/q;

    .line 110
    .line 111
    sget-object v7, Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;->CT_INFO:Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;

    .line 112
    .line 113
    iget-object v3, v1, Lio/grpc/internal/w2;->w:Lio/grpc/internal/p5;

    .line 114
    .line 115
    invoke-interface {v3}, Lio/grpc/internal/p5;->c()J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    const-string/jumbo v3, "severity"

    .line 120
    .line 121
    .line 122
    invoke-static {v7, v3}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v10, v5

    .line 126
    new-instance v5, Lio/grpc/a0;

    .line 127
    .line 128
    const-string v6, "Child Subchannel started"

    .line 129
    .line 130
    invoke-direct/range {v5 .. v10}, Lio/grpc/a0;-><init>(Ljava/lang/String;Lio/grpc/InternalChannelz$ChannelTrace$Event$Severity;JLio/grpc/internal/y1;)V

    .line 131
    .line 132
    .line 133
    move-object v3, v5

    .line 134
    move-object v5, v10

    .line 135
    invoke-virtual {v2, v3}, Lio/grpc/internal/q;->b(Lio/grpc/a0;)V

    .line 136
    .line 137
    .line 138
    iput-object v5, v0, Lio/grpc/internal/v2;->o:Lio/grpc/internal/y1;

    .line 139
    .line 140
    iget-object v0, v1, Lio/grpc/internal/w2;->Y:Lio/grpc/b0;

    .line 141
    .line 142
    iget-object v0, v0, Lio/grpc/b0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    invoke-virtual {v5}, Lio/grpc/internal/y1;->a()Lio/grpc/e0;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-wide v2, v2, Lio/grpc/e0;->c:J

    .line 149
    .line 150
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lio/grpc/d0;

    .line 159
    .line 160
    iget-object v0, v1, Lio/grpc/internal/w2;->K:Ljava/util/HashSet;

    .line 161
    .line 162
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final L(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/grpc/internal/v2;->s:Lio/grpc/internal/w2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/grpc/t1;->d()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lio/grpc/internal/v2;->n:Ljava/util/List;

    .line 9
    .line 10
    iget-object p0, p0, Lio/grpc/internal/v2;->o:Lio/grpc/internal/y1;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "newAddressGroups"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "newAddressGroups contains null entry"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    xor-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    const-string v1, "newAddressGroups is empty"

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->h(ZLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lio/grpc/internal/y1;->m:Lio/grpc/t1;

    .line 61
    .line 62
    new-instance v1, Lio/grpc/internal/r0;

    .line 63
    .line 64
    const/16 v2, 0x8

    .line 65
    .line 66
    invoke-direct {v1, p0, p1, v2}, Lio/grpc/internal/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final getAttributes()Lio/grpc/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/v2;->j:Lrr/b;

    .line 2
    .line 3
    iget-object p0, p0, Lrr/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lio/grpc/a;

    .line 6
    .line 7
    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/grpc/internal/v2;->s:Lio/grpc/internal/w2;

    .line 2
    .line 3
    iget-object v0, v0, Lio/grpc/internal/w2;->x:Lio/grpc/t1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/grpc/t1;->d()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lio/grpc/internal/v2;->p:Z

    .line 9
    .line 10
    const-string v1, "not started"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lio/grpc/internal/v2;->n:Ljava/util/List;

    .line 16
    .line 17
    return-object p0
.end method

.method public final l()Lio/grpc/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/v2;->l:Lio/grpc/internal/o;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lio/grpc/internal/v2;->p:Z

    .line 2
    .line 3
    const-string v1, "Subchannel is not started"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/google/common/base/d0;->s(ZLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lio/grpc/internal/v2;->o:Lio/grpc/internal/y1;

    .line 9
    .line 10
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/v2;->k:Lio/grpc/e0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/grpc/e0;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
