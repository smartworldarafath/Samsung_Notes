.class public final Lcom/bumptech/glide/load/engine/o;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/bumptech/glide/load/engine/t;
.implements Lcom/bumptech/glide/load/engine/v;


# static fields
.field public static final i:Z


# instance fields
.field public final a:Lq/j;

.field public final b:Lr50/b;

.field public final c:Ly6/c;

.field public final d:Lig/f;

.field public final e:Lje/a;

.field public final f:Lcom/bumptech/glide/load/engine/n;

.field public final g:Leh/b;

.field public final h:Lje/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Engine"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lcom/bumptech/glide/load/engine/o;->i:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ly6/c;Lm8/d;Lz6/d;Lz6/d;Lz6/d;Lz6/d;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/o;->c:Ly6/c;

    .line 5
    .line 6
    new-instance v0, Lcom/bumptech/glide/load/engine/n;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lcom/bumptech/glide/load/engine/n;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/bumptech/glide/load/engine/o;->f:Lcom/bumptech/glide/load/engine/n;

    .line 12
    .line 13
    new-instance p2, Lje/d;

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-direct {p2, v1}, Lje/d;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/o;->h:Lje/d;

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :try_start_1
    iput-object p0, p2, Lje/d;->d:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    new-instance p2, Lr50/b;

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-direct {p2, v1}, Lr50/b;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/o;->b:Lr50/b;

    .line 34
    .line 35
    new-instance p2, Lq/j;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {p2, v1}, Lq/j;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/o;->a:Lq/j;

    .line 42
    .line 43
    new-instance v2, Lig/f;

    .line 44
    .line 45
    move-object v8, p0

    .line 46
    move-object v7, p0

    .line 47
    move-object v3, p3

    .line 48
    move-object v4, p4

    .line 49
    move-object v5, p5

    .line 50
    move-object v6, p6

    .line 51
    invoke-direct/range {v2 .. v8}, Lig/f;-><init>(Lz6/d;Lz6/d;Lz6/d;Lz6/d;Lcom/bumptech/glide/load/engine/o;Lcom/bumptech/glide/load/engine/o;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v7, Lcom/bumptech/glide/load/engine/o;->d:Lig/f;

    .line 55
    .line 56
    new-instance p0, Leh/b;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Leh/b;-><init>(Lcom/bumptech/glide/load/engine/n;)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v7, Lcom/bumptech/glide/load/engine/o;->g:Leh/b;

    .line 62
    .line 63
    new-instance p0, Lje/a;

    .line 64
    .line 65
    const/4 p2, 0x2

    .line 66
    invoke-direct {p0, p2}, Lje/a;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p0, v7, Lcom/bumptech/glide/load/engine/o;->e:Lje/a;

    .line 70
    .line 71
    iput-object v7, p1, Ly6/c;->d:Lcom/bumptech/glide/load/engine/o;

    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    move-object v7, p0

    .line 76
    :goto_0
    move-object p0, v0

    .line 77
    goto :goto_2

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    move-object v7, p0

    .line 80
    :goto_1
    move-object p0, v0

    .line 81
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 82
    :try_start_4
    throw p0

    .line 83
    :catchall_2
    move-exception v0

    .line 84
    goto :goto_0

    .line 85
    :catchall_3
    move-exception v0

    .line 86
    goto :goto_1

    .line 87
    :goto_2
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 88
    throw p0
.end method

.method public static c(Ljava/lang/String;JLcom/bumptech/glide/load/engine/u;)V
    .locals 1

    .line 1
    const-string v0, " in "

    .line 2
    .line 3
    invoke-static {p0, v0}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1, p2}, Lo7/h;->a(J)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "ms, key: "

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "Engine"

    .line 27
    .line 28
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static f(Lcom/bumptech/glide/load/engine/b0;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/bumptech/glide/load/engine/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/bumptech/glide/load/engine/w;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/w;->d()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v0, "Cannot release anything but an EngineResource"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/d;Ljava/lang/Object;Lw6/d;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/engine/m;Lo7/c;ZZLw6/g;ZZLcom/bumptech/glide/request/f;Landroidx/glance/sesl/utils/a;)Lrr/b;
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    sget-boolean v0, Lcom/bumptech/glide/load/engine/o;->i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lo7/h;->b:I

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    :goto_0
    iget-object v3, v2, Lcom/bumptech/glide/load/engine/o;->b:Lr50/b;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/bumptech/glide/load/engine/u;

    .line 22
    .line 23
    move-object/from16 v5, p2

    .line 24
    .line 25
    move-object/from16 v6, p3

    .line 26
    .line 27
    move/from16 v7, p4

    .line 28
    .line 29
    move/from16 v8, p5

    .line 30
    .line 31
    move-object/from16 v10, p6

    .line 32
    .line 33
    move-object/from16 v11, p7

    .line 34
    .line 35
    move-object/from16 v9, p10

    .line 36
    .line 37
    move-object/from16 v12, p13

    .line 38
    .line 39
    invoke-direct/range {v4 .. v12}, Lcom/bumptech/glide/load/engine/u;-><init>(Ljava/lang/Object;Lw6/d;IILjava/util/Map;Ljava/lang/Class;Ljava/lang/Class;Lw6/g;)V

    .line 40
    .line 41
    .line 42
    monitor-enter p0

    .line 43
    move/from16 v3, p14

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, Lcom/bumptech/glide/load/engine/o;->b(Lcom/bumptech/glide/load/engine/u;ZJ)Lcom/bumptech/glide/load/engine/w;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    move-object/from16 v5, p3

    .line 52
    .line 53
    move/from16 v6, p4

    .line 54
    .line 55
    move/from16 v7, p5

    .line 56
    .line 57
    move-object/from16 v8, p6

    .line 58
    .line 59
    move-object/from16 v9, p7

    .line 60
    .line 61
    move-object/from16 v10, p8

    .line 62
    .line 63
    move-object/from16 v11, p9

    .line 64
    .line 65
    move-object/from16 v12, p10

    .line 66
    .line 67
    move/from16 v13, p11

    .line 68
    .line 69
    move/from16 v14, p12

    .line 70
    .line 71
    move-object/from16 v15, p13

    .line 72
    .line 73
    move/from16 v17, p15

    .line 74
    .line 75
    move-object/from16 v18, p16

    .line 76
    .line 77
    move-object/from16 v19, p17

    .line 78
    .line 79
    move-wide/from16 v21, v0

    .line 80
    .line 81
    move/from16 v16, v3

    .line 82
    .line 83
    move-object/from16 v20, v4

    .line 84
    .line 85
    move-object/from16 v3, p1

    .line 86
    .line 87
    move-object/from16 v4, p2

    .line 88
    .line 89
    invoke-virtual/range {v2 .. v22}, Lcom/bumptech/glide/load/engine/o;->g(Lcom/bumptech/glide/d;Ljava/lang/Object;Lw6/d;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/engine/m;Ljava/util/Map;ZZLw6/g;ZZLcom/bumptech/glide/request/f;Ljava/util/concurrent/Executor;Lcom/bumptech/glide/load/engine/u;J)Lrr/b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    monitor-exit p0

    .line 94
    return-object v0

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object v0, v5

    .line 98
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    sget-object v1, Lcom/bumptech/glide/load/DataSource;->MEMORY_CACHE:Lcom/bumptech/glide/load/DataSource;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    move-object/from16 v3, p16

    .line 103
    .line 104
    invoke-virtual {v3, v0, v1, v2}, Lcom/bumptech/glide/request/f;->h(Lcom/bumptech/glide/load/engine/b0;Lcom/bumptech/glide/load/DataSource;Z)V

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    return-object v0

    .line 109
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw v0
.end method

.method public final b(Lcom/bumptech/glide/load/engine/u;ZJ)Lcom/bumptech/glide/load/engine/w;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto/16 :goto_4

    .line 5
    .line 6
    :cond_0
    iget-object p2, p0, Lcom/bumptech/glide/load/engine/o;->h:Lje/d;

    .line 7
    .line 8
    monitor-enter p2

    .line 9
    :try_start_0
    iget-object v1, p2, Lje/d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/bumptech/glide/load/engine/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    monitor-exit p2

    .line 22
    move-object v2, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/bumptech/glide/load/engine/w;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Lje/d;->j(Lcom/bumptech/glide/load/engine/c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_2
    :goto_0
    monitor-exit p2

    .line 41
    :goto_1
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/w;->c()V

    .line 44
    .line 45
    .line 46
    :cond_3
    if-eqz v2, :cond_5

    .line 47
    .line 48
    sget-boolean p0, Lcom/bumptech/glide/load/engine/o;->i:Z

    .line 49
    .line 50
    if-eqz p0, :cond_4

    .line 51
    .line 52
    const-string p0, "Loaded resource from active resources"

    .line 53
    .line 54
    invoke-static {p0, p3, p4, p1}, Lcom/bumptech/glide/load/engine/o;->c(Ljava/lang/String;JLcom/bumptech/glide/load/engine/u;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-object v2

    .line 58
    :cond_5
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/o;->c:Ly6/c;

    .line 59
    .line 60
    monitor-enter v1

    .line 61
    :try_start_2
    iget-object p2, v1, Lo7/j;->a:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lo7/i;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    if-nez p2, :cond_6

    .line 70
    .line 71
    monitor-exit v1

    .line 72
    move-object p2, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_6
    :try_start_3
    iget-wide v2, v1, Lo7/j;->c:J

    .line 75
    .line 76
    iget v4, p2, Lo7/i;->b:I

    .line 77
    .line 78
    int-to-long v4, v4

    .line 79
    sub-long/2addr v2, v4

    .line 80
    iput-wide v2, v1, Lo7/j;->c:J

    .line 81
    .line 82
    iget-object p2, p2, Lo7/i;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    .line 84
    monitor-exit v1

    .line 85
    :goto_2
    move-object v2, p2

    .line 86
    check-cast v2, Lcom/bumptech/glide/load/engine/b0;

    .line 87
    .line 88
    if-nez v2, :cond_7

    .line 89
    .line 90
    move-object v6, p0

    .line 91
    move-object v5, p1

    .line 92
    move-object v2, v0

    .line 93
    goto :goto_3

    .line 94
    :cond_7
    instance-of p2, v2, Lcom/bumptech/glide/load/engine/w;

    .line 95
    .line 96
    if-eqz p2, :cond_8

    .line 97
    .line 98
    check-cast v2, Lcom/bumptech/glide/load/engine/w;

    .line 99
    .line 100
    move-object v6, p0

    .line 101
    move-object v5, p1

    .line 102
    goto :goto_3

    .line 103
    :cond_8
    new-instance v1, Lcom/bumptech/glide/load/engine/w;

    .line 104
    .line 105
    const/4 v3, 0x1

    .line 106
    const/4 v4, 0x1

    .line 107
    move-object v6, p0

    .line 108
    move-object v5, p1

    .line 109
    invoke-direct/range {v1 .. v6}, Lcom/bumptech/glide/load/engine/w;-><init>(Lcom/bumptech/glide/load/engine/b0;ZZLw6/d;Lcom/bumptech/glide/load/engine/v;)V

    .line 110
    .line 111
    .line 112
    move-object v2, v1

    .line 113
    :goto_3
    if-eqz v2, :cond_9

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/bumptech/glide/load/engine/w;->c()V

    .line 116
    .line 117
    .line 118
    iget-object p0, v6, Lcom/bumptech/glide/load/engine/o;->h:Lje/d;

    .line 119
    .line 120
    invoke-virtual {p0, v5, v2}, Lje/d;->h(Lw6/d;Lcom/bumptech/glide/load/engine/w;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    if-eqz v2, :cond_b

    .line 124
    .line 125
    sget-boolean p0, Lcom/bumptech/glide/load/engine/o;->i:Z

    .line 126
    .line 127
    if-eqz p0, :cond_a

    .line 128
    .line 129
    const-string p0, "Loaded resource from cache"

    .line 130
    .line 131
    invoke-static {p0, p3, p4, v5}, Lcom/bumptech/glide/load/engine/o;->c(Ljava/lang/String;JLcom/bumptech/glide/load/engine/u;)V

    .line 132
    .line 133
    .line 134
    :cond_a
    return-object v2

    .line 135
    :cond_b
    :goto_4
    return-object v0

    .line 136
    :catchall_1
    move-exception v0

    .line 137
    move-object p0, v0

    .line 138
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 139
    throw p0

    .line 140
    :goto_5
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 141
    throw p0
.end method

.method public final declared-synchronized d(Lcom/bumptech/glide/load/engine/s;Lw6/d;Lcom/bumptech/glide/load/engine/w;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p3, Lcom/bumptech/glide/load/engine/w;->a:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/o;->h:Lje/d;

    .line 9
    .line 10
    invoke-virtual {v0, p2, p3}, Lje/d;->h(Lw6/d;Lcom/bumptech/glide/load/engine/w;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/bumptech/glide/load/engine/o;->a:Lq/j;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p3, p3, Lq/j;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1
.end method

.method public final e(Lw6/d;Lcom/bumptech/glide/load/engine/w;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/o;->h:Lje/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lje/d;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/bumptech/glide/load/engine/c;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v1, Lcom/bumptech/glide/load/engine/c;->c:Lcom/bumptech/glide/load/engine/b0;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    iget-boolean v0, p2, Lcom/bumptech/glide/load/engine/w;->a:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/o;->c:Ly6/c;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Lo7/j;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/bumptech/glide/load/engine/b0;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/o;->e:Lje/a;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p2, p1}, Lje/a;->a0(Lcom/bumptech/glide/load/engine/b0;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0
.end method

.method public final g(Lcom/bumptech/glide/d;Ljava/lang/Object;Lw6/d;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/Priority;Lcom/bumptech/glide/load/engine/m;Ljava/util/Map;ZZLw6/g;ZZLcom/bumptech/glide/request/f;Ljava/util/concurrent/Executor;Lcom/bumptech/glide/load/engine/u;J)Lrr/b;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-wide/from16 v12, p19

    .line 1
    iget-object v14, v0, Lcom/bumptech/glide/load/engine/o;->a:Lq/j;

    .line 2
    iget-object v14, v14, Lq/j;->a:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bumptech/glide/load/engine/s;

    if-eqz v14, :cond_1

    .line 4
    invoke-virtual {v14, v9, v10}, Lcom/bumptech/glide/load/engine/s;->a(Lcom/bumptech/glide/request/f;Ljava/util/concurrent/Executor;)V

    .line 5
    sget-boolean v1, Lcom/bumptech/glide/load/engine/o;->i:Z

    if-eqz v1, :cond_0

    .line 6
    const-string v1, "Added to existing load"

    invoke-static {v1, v12, v13, v11}, Lcom/bumptech/glide/load/engine/o;->c(Ljava/lang/String;JLcom/bumptech/glide/load/engine/u;)V

    .line 7
    :cond_0
    new-instance v1, Lrr/b;

    invoke-direct {v1, v0, v9, v14}, Lrr/b;-><init>(Lcom/bumptech/glide/load/engine/o;Lcom/bumptech/glide/request/f;Lcom/bumptech/glide/load/engine/s;)V

    return-object v1

    .line 8
    :cond_1
    iget-object v14, v0, Lcom/bumptech/glide/load/engine/o;->d:Lig/f;

    .line 9
    iget-object v14, v14, Lig/f;->p:Ljava/lang/Object;

    check-cast v14, Lcom/google/common/reflect/x;

    .line 10
    invoke-virtual {v14}, Lcom/google/common/reflect/x;->acquire()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bumptech/glide/load/engine/s;

    .line 11
    monitor-enter v14

    .line 12
    :try_start_0
    iput-object v11, v14, Lcom/bumptech/glide/load/engine/s;->w:Lcom/bumptech/glide/load/engine/u;

    move/from16 v15, p14

    .line 13
    iput-boolean v15, v14, Lcom/bumptech/glide/load/engine/s;->x:Z

    move/from16 v15, p15

    .line 14
    iput-boolean v15, v14, Lcom/bumptech/glide/load/engine/s;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    monitor-exit v14

    .line 16
    iget-object v15, v0, Lcom/bumptech/glide/load/engine/o;->g:Leh/b;

    .line 17
    iget-object v12, v15, Leh/b;->d:Ljava/lang/Object;

    check-cast v12, Lcom/google/common/reflect/x;

    .line 18
    invoke-virtual {v12}, Lcom/google/common/reflect/x;->acquire()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bumptech/glide/load/engine/k;

    .line 19
    iget v13, v15, Leh/b;->b:I

    add-int/lit8 v9, v13, 0x1

    iput v9, v15, Leh/b;->b:I

    .line 20
    iget-object v9, v12, Lcom/bumptech/glide/load/engine/k;->a:Lcom/bumptech/glide/load/engine/h;

    iget-object v15, v12, Lcom/bumptech/glide/load/engine/k;->d:Lcom/bumptech/glide/load/engine/n;

    .line 21
    iput-object v1, v9, Lcom/bumptech/glide/load/engine/h;->c:Lcom/bumptech/glide/d;

    .line 22
    iput-object v2, v9, Lcom/bumptech/glide/load/engine/h;->d:Ljava/lang/Object;

    .line 23
    iput-object v3, v9, Lcom/bumptech/glide/load/engine/h;->n:Lw6/d;

    .line 24
    iput v4, v9, Lcom/bumptech/glide/load/engine/h;->e:I

    .line 25
    iput v5, v9, Lcom/bumptech/glide/load/engine/h;->f:I

    .line 26
    iput-object v7, v9, Lcom/bumptech/glide/load/engine/h;->p:Lcom/bumptech/glide/load/engine/m;

    move-object/from16 v10, p6

    .line 27
    iput-object v10, v9, Lcom/bumptech/glide/load/engine/h;->g:Ljava/lang/Class;

    .line 28
    iput-object v15, v9, Lcom/bumptech/glide/load/engine/h;->h:Lcom/bumptech/glide/load/engine/n;

    move-object/from16 v10, p7

    .line 29
    iput-object v10, v9, Lcom/bumptech/glide/load/engine/h;->k:Ljava/lang/Class;

    .line 30
    iput-object v6, v9, Lcom/bumptech/glide/load/engine/h;->o:Lcom/bumptech/glide/Priority;

    .line 31
    iput-object v8, v9, Lcom/bumptech/glide/load/engine/h;->i:Lw6/g;

    move-object/from16 v10, p10

    .line 32
    iput-object v10, v9, Lcom/bumptech/glide/load/engine/h;->j:Ljava/util/Map;

    move/from16 v10, p11

    .line 33
    iput-boolean v10, v9, Lcom/bumptech/glide/load/engine/h;->q:Z

    move/from16 v10, p12

    .line 34
    iput-boolean v10, v9, Lcom/bumptech/glide/load/engine/h;->r:Z

    .line 35
    iput-object v1, v12, Lcom/bumptech/glide/load/engine/k;->p:Lcom/bumptech/glide/d;

    .line 36
    iput-object v3, v12, Lcom/bumptech/glide/load/engine/k;->q:Lw6/d;

    .line 37
    iput-object v6, v12, Lcom/bumptech/glide/load/engine/k;->v:Lcom/bumptech/glide/Priority;

    .line 38
    iput-object v11, v12, Lcom/bumptech/glide/load/engine/k;->w:Lcom/bumptech/glide/load/engine/u;

    .line 39
    iput v4, v12, Lcom/bumptech/glide/load/engine/k;->x:I

    .line 40
    iput v5, v12, Lcom/bumptech/glide/load/engine/k;->y:I

    .line 41
    iput-object v7, v12, Lcom/bumptech/glide/load/engine/k;->z:Lcom/bumptech/glide/load/engine/m;

    .line 42
    iput-object v8, v12, Lcom/bumptech/glide/load/engine/k;->A:Lw6/g;

    .line 43
    iput-object v14, v12, Lcom/bumptech/glide/load/engine/k;->H:Lcom/bumptech/glide/load/engine/s;

    .line 44
    iput v13, v12, Lcom/bumptech/glide/load/engine/k;->M:I

    .line 45
    sget-object v1, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->INITIALIZE:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    iput-object v1, v12, Lcom/bumptech/glide/load/engine/k;->Q:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    .line 46
    iput-object v2, v12, Lcom/bumptech/glide/load/engine/k;->U:Ljava/lang/Object;

    .line 47
    iget-object v1, v0, Lcom/bumptech/glide/load/engine/o;->a:Lq/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object v1, v1, Lq/j;->a:Ljava/util/HashMap;

    .line 49
    invoke-virtual {v1, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    .line 50
    invoke-virtual {v14, v9, v10}, Lcom/bumptech/glide/load/engine/s;->a(Lcom/bumptech/glide/request/f;Ljava/util/concurrent/Executor;)V

    .line 51
    monitor-enter v14

    .line 52
    :try_start_1
    iput-object v12, v14, Lcom/bumptech/glide/load/engine/s;->S:Lcom/bumptech/glide/load/engine/k;

    .line 53
    sget-object v1, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->INITIALIZE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    invoke-virtual {v12, v1}, Lcom/bumptech/glide/load/engine/k;->n(Lcom/bumptech/glide/load/engine/DecodeJob$Stage;)Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    move-result-object v1

    .line 54
    sget-object v2, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->RESOURCE_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-eq v1, v2, :cond_4

    sget-object v2, Lcom/bumptech/glide/load/engine/DecodeJob$Stage;->DATA_CACHE:Lcom/bumptech/glide/load/engine/DecodeJob$Stage;

    if-ne v1, v2, :cond_2

    goto :goto_0

    .line 55
    :cond_2
    iget-boolean v1, v14, Lcom/bumptech/glide/load/engine/s;->y:Z

    if-eqz v1, :cond_3

    iget-object v1, v14, Lcom/bumptech/glide/load/engine/s;->q:Lz6/d;

    goto :goto_1

    :cond_3
    iget-object v1, v14, Lcom/bumptech/glide/load/engine/s;->p:Lz6/d;

    goto :goto_1

    .line 56
    :cond_4
    :goto_0
    iget-object v1, v14, Lcom/bumptech/glide/load/engine/s;->i:Lz6/d;

    .line 57
    :goto_1
    invoke-virtual {v1, v12}, Lz6/d;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    monitor-exit v14

    .line 59
    sget-boolean v1, Lcom/bumptech/glide/load/engine/o;->i:Z

    if-eqz v1, :cond_5

    .line 60
    const-string v1, "Started new load"

    move-wide/from16 v12, p19

    invoke-static {v1, v12, v13, v11}, Lcom/bumptech/glide/load/engine/o;->c(Ljava/lang/String;JLcom/bumptech/glide/load/engine/u;)V

    .line 61
    :cond_5
    new-instance v1, Lrr/b;

    invoke-direct {v1, v0, v9, v14}, Lrr/b;-><init>(Lcom/bumptech/glide/load/engine/o;Lcom/bumptech/glide/request/f;Lcom/bumptech/glide/load/engine/s;)V

    return-object v1

    :catchall_0
    move-exception v0

    .line 62
    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 63
    :try_start_3
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
