.class public final Lio/grpc/internal/o0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lio/grpc/internal/e3;


# instance fields
.field public final a:Lio/grpc/e0;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lio/grpc/t1;

.field public e:Lio/grpc/internal/m0;

.field public f:Lio/grpc/internal/m0;

.field public g:Lio/grpc/internal/m0;

.field public h:Lio/grpc/internal/b1;

.field public i:Ljava/util/Collection;

.field public volatile j:Lyd0/t;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lio/grpc/t1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lio/grpc/internal/o0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lio/grpc/e0;->a(Ljava/lang/Class;Ljava/lang/String;)Lio/grpc/e0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lio/grpc/internal/o0;->a:Lio/grpc/e0;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lio/grpc/internal/o0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lio/grpc/internal/o0;->i:Ljava/util/Collection;

    .line 26
    .line 27
    new-instance v0, Lyd0/t;

    .line 28
    .line 29
    const/16 v2, 0x17

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v0, v1, v2, v1, v3}, Lyd0/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lio/grpc/internal/o0;->j:Lyd0/t;

    .line 36
    .line 37
    iput-object p1, p0, Lio/grpc/internal/o0;->c:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    iput-object p2, p0, Lio/grpc/internal/o0;->d:Lio/grpc/t1;

    .line 40
    .line 41
    return-void
.end method

.method public static g(Lio/grpc/l0;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "client channel: waiting for picker"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v1, p0, Lio/grpc/l0;->c:Lio/grpc/p1;

    .line 7
    .line 8
    iget-object v2, p0, Lio/grpc/l0;->a:Lio/grpc/c;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const-string/jumbo p0, "subchannel returned by LB picker has no connected subchannel"

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-virtual {v1}, Lio/grpc/p1;->e()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_2

    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v0, "wait_for_ready RPC failed with status: "

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    iget-object p0, p0, Lio/grpc/l0;->f:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a()Lio/grpc/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/grpc/internal/o0;->a:Lio/grpc/e0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lio/grpc/internal/d3;)Ljava/lang/Runnable;
    .locals 2

    .line 1
    check-cast p1, Lio/grpc/internal/b1;

    .line 2
    .line 3
    iput-object p1, p0, Lio/grpc/internal/o0;->h:Lio/grpc/internal/b1;

    .line 4
    .line 5
    new-instance v0, Lio/grpc/internal/m0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lio/grpc/internal/m0;-><init>(Lio/grpc/internal/b1;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/grpc/internal/o0;->e:Lio/grpc/internal/m0;

    .line 12
    .line 13
    new-instance v0, Lio/grpc/internal/m0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p1, v1}, Lio/grpc/internal/m0;-><init>(Lio/grpc/internal/b1;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lio/grpc/internal/o0;->f:Lio/grpc/internal/m0;

    .line 20
    .line 21
    new-instance v0, Lio/grpc/internal/m0;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p1, v1}, Lio/grpc/internal/m0;-><init>(Lio/grpc/internal/b1;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lio/grpc/internal/o0;->g:Lio/grpc/internal/m0;

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final c(Lhb/a;Lio/grpc/a1;Lio/grpc/b;[Lio/grpc/g;)Lio/grpc/internal/w;
    .locals 7

    .line 1
    :try_start_0
    new-instance v2, Lio/grpc/internal/b4;

    .line 2
    .line 3
    new-instance v0, Lio/grpc/internal/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    :try_start_1
    invoke-direct {v0, v1}, Lio/grpc/internal/k;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "tracers"

    .line 11
    .line 12
    .line 13
    invoke-static {p4, v1}, Lcom/google/common/base/d0;->l(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 14
    .line 15
    .line 16
    :try_start_2
    invoke-direct {v2, p1, p2, p3, v0}, Lio/grpc/internal/b4;-><init>(Lhb/a;Lio/grpc/a1;Lio/grpc/b;Lio/grpc/internal/k;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lio/grpc/internal/o0;->j:Lyd0/t;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 20
    .line 21
    :goto_0
    :try_start_3
    iget-object p2, p1, Lyd0/t;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Lio/grpc/p1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    :try_start_4
    new-instance p1, Lio/grpc/internal/z0;

    .line 28
    .line 29
    invoke-direct {p1, p2, p4}, Lio/grpc/internal/z0;-><init>(Lio/grpc/p1;[Lio/grpc/g;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 30
    .line 31
    .line 32
    :goto_1
    iget-object p0, p0, Lio/grpc/internal/o0;->d:Lio/grpc/t1;

    .line 33
    .line 34
    invoke-virtual {p0}, Lio/grpc/t1;->a()V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    move-object v1, p0

    .line 41
    goto/16 :goto_a

    .line 42
    .line 43
    :cond_0
    :try_start_5
    iget-object p2, p1, Lyd0/t;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p2, Lio/grpc/n0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    :try_start_6
    invoke-virtual {p2, v2}, Lio/grpc/n0;->a(Lio/grpc/internal/b4;)Lio/grpc/l0;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object p3, v2, Lio/grpc/internal/b4;->a:Lio/grpc/b;

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Lio/grpc/b;->b()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {p2, v0}, Lio/grpc/internal/k1;->d(Lio/grpc/l0;Z)Lio/grpc/internal/y;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object p1, v2, Lio/grpc/internal/b4;->c:Lhb/a;

    .line 72
    .line 73
    iget-object p2, v2, Lio/grpc/internal/b4;->b:Lio/grpc/a1;

    .line 74
    .line 75
    invoke-interface {v0, p1, p2, p3, p4}, Lio/grpc/internal/y;->c(Lhb/a;Lio/grpc/a1;Lio/grpc/b;[Lio/grpc/g;)Lio/grpc/internal/w;

    .line 76
    .line 77
    .line 78
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_2
    move-object v4, p2

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    const/4 p2, 0x0

    .line 83
    goto :goto_2

    .line 84
    :goto_3
    :try_start_7
    iget-object p2, p0, Lio/grpc/internal/o0;->b:Ljava/lang/Object;

    .line 85
    .line 86
    monitor-enter p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 87
    :try_start_8
    iget-object p3, p0, Lio/grpc/internal/o0;->j:Lyd0/t;

    .line 88
    .line 89
    if-ne p1, p3, :cond_7

    .line 90
    .line 91
    const-string p1, "connecting"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 92
    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    :cond_3
    :goto_4
    move-object v5, p1

    .line 96
    goto :goto_5

    .line 97
    :cond_4
    :try_start_9
    iget-object p3, v4, Lio/grpc/l0;->a:Lio/grpc/c;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 98
    .line 99
    if-eqz p3, :cond_5

    .line 100
    .line 101
    :try_start_a
    const-string/jumbo p1, "subchannel_state_mismatch"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    :try_start_b
    iget-object p3, v4, Lio/grpc/l0;->c:Lio/grpc/p1;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 106
    .line 107
    :try_start_c
    invoke-virtual {p3}, Lio/grpc/p1;->e()Z

    .line 108
    .line 109
    .line 110
    move-result p3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 111
    if-nez p3, :cond_6

    .line 112
    .line 113
    :try_start_d
    const-string p1, "picker_failing_with_wait_for_ready"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object p1, v0

    .line 118
    move-object v1, p0

    .line 119
    goto :goto_7

    .line 120
    :cond_6
    :try_start_e
    iget-object p3, v4, Lio/grpc/l0;->e:Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 121
    .line 122
    if-eqz p3, :cond_3

    .line 123
    .line 124
    move-object v5, p3

    .line 125
    :goto_5
    :try_start_f
    invoke-static {v4}, Lio/grpc/internal/o0;->g(Lio/grpc/l0;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 129
    move-object v1, p0

    .line 130
    move-object v3, p4

    .line 131
    :try_start_10
    invoke-virtual/range {v1 .. v6}, Lio/grpc/internal/o0;->f(Lio/grpc/internal/b4;[Lio/grpc/g;Lio/grpc/l0;Ljava/lang/String;Ljava/lang/String;)Lio/grpc/internal/n0;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    monitor-exit p2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 136
    iget-object p1, v1, Lio/grpc/internal/o0;->d:Lio/grpc/t1;

    .line 137
    .line 138
    invoke-virtual {p1}, Lio/grpc/t1;->a()V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :catchall_2
    move-exception v0

    .line 143
    :goto_6
    move-object p0, v0

    .line 144
    goto :goto_8

    .line 145
    :catchall_3
    move-exception v0

    .line 146
    move-object v1, p0

    .line 147
    goto :goto_6

    .line 148
    :catchall_4
    move-exception v0

    .line 149
    move-object v1, p0

    .line 150
    move-object p0, v0

    .line 151
    move-object p1, p0

    .line 152
    goto :goto_7

    .line 153
    :catchall_5
    move-exception v0

    .line 154
    move-object v1, p0

    .line 155
    move-object p1, v0

    .line 156
    :goto_7
    move-object p0, p1

    .line 157
    goto :goto_8

    .line 158
    :cond_7
    move-object v1, p0

    .line 159
    move-object v3, p4

    .line 160
    :try_start_11
    monitor-exit p2

    .line 161
    move-object p1, p3

    .line 162
    move-object p0, v1

    .line 163
    move-object p4, v3

    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :goto_8
    monitor-exit p2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 167
    :try_start_12
    throw p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 168
    :catchall_6
    move-exception v0

    .line 169
    :goto_9
    move-object p1, v0

    .line 170
    goto :goto_a

    .line 171
    :catchall_7
    move-exception v0

    .line 172
    move-object v1, p0

    .line 173
    goto :goto_9

    .line 174
    :catchall_8
    move-exception v0

    .line 175
    move-object v1, p0

    .line 176
    move-object p0, v0

    .line 177
    move-object p1, p0

    .line 178
    :goto_a
    iget-object p0, v1, Lio/grpc/internal/o0;->d:Lio/grpc/t1;

    .line 179
    .line 180
    invoke-virtual {p0}, Lio/grpc/t1;->a()V

    .line 181
    .line 182
    .line 183
    throw p1
.end method

.method public final d(Lio/grpc/p1;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lio/grpc/internal/o0;->e(Lio/grpc/p1;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lio/grpc/internal/o0;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/o0;->i:Ljava/util/Collection;

    .line 8
    .line 9
    iget-object v2, p0, Lio/grpc/internal/o0;->g:Lio/grpc/internal/m0;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-object v3, p0, Lio/grpc/internal/o0;->g:Lio/grpc/internal/m0;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    .line 22
    iput-object v3, p0, Lio/grpc/internal/o0;->i:Ljava/util/Collection;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lio/grpc/internal/n0;

    .line 45
    .line 46
    new-instance v3, Lio/grpc/internal/z0;

    .line 47
    .line 48
    sget-object v4, Lio/grpc/internal/ClientStreamListener$RpcProgress;->REFUSED:Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 49
    .line 50
    iget-object v5, v1, Lio/grpc/internal/n0;->m:[Lio/grpc/g;

    .line 51
    .line 52
    invoke-direct {v3, p1, v4, v5}, Lio/grpc/internal/z0;-><init>(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;[Lio/grpc/g;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lio/grpc/internal/n0;->o()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v3}, Lio/grpc/internal/n0;->q(Lio/grpc/internal/w;)Lio/grpc/internal/q0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v1}, Lio/grpc/internal/q0;->run()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object p0, p0, Lio/grpc/internal/o0;->d:Lio/grpc/t1;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lio/grpc/t1;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void

    .line 74
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p0
.end method

.method public final e(Lio/grpc/p1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/grpc/internal/o0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/o0;->j:Lyd0/t;

    .line 5
    .line 6
    iget-object v1, v1, Lyd0/t;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lio/grpc/p1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lio/grpc/internal/o0;->j:Lyd0/t;

    .line 17
    .line 18
    new-instance v2, Lyd0/t;

    .line 19
    .line 20
    iget-object v1, v1, Lyd0/t;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lio/grpc/n0;

    .line 23
    .line 24
    const/16 v3, 0x17

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v2, v1, v3, p1, v4}, Lyd0/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lio/grpc/internal/o0;->j:Lyd0/t;

    .line 31
    .line 32
    iget-object v1, p0, Lio/grpc/internal/o0;->d:Lio/grpc/t1;

    .line 33
    .line 34
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    .line 35
    .line 36
    const/16 v3, 0x1d

    .line 37
    .line 38
    invoke-direct {v2, p0, p1, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lio/grpc/t1;->b(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lio/grpc/internal/o0;->h()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lio/grpc/internal/o0;->g:Lio/grpc/internal/m0;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lio/grpc/internal/o0;->d:Lio/grpc/t1;

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lio/grpc/t1;->b(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lio/grpc/internal/o0;->g:Lio/grpc/internal/m0;

    .line 61
    .line 62
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    iget-object p0, p0, Lio/grpc/internal/o0;->d:Lio/grpc/t1;

    .line 64
    .line 65
    invoke-virtual {p0}, Lio/grpc/t1;->a()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    throw p0
.end method

.method public final f(Lio/grpc/internal/b4;[Lio/grpc/g;Lio/grpc/l0;Ljava/lang/String;Ljava/lang/String;)Lio/grpc/internal/n0;
    .locals 6

    .line 1
    new-instance v0, Lio/grpc/internal/n0;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lio/grpc/internal/n0;-><init>(Lio/grpc/internal/o0;Lio/grpc/internal/b4;[Lio/grpc/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v2, Lio/grpc/internal/b4;->a:Lio/grpc/b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lio/grpc/b;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-object p0, p3, Lio/grpc/l0;->a:Lio/grpc/c;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    iget-object p0, p3, Lio/grpc/l0;->c:Lio/grpc/p1;

    .line 26
    .line 27
    invoke-virtual {p0}, Lio/grpc/p1;->e()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object p0, p3, Lio/grpc/l0;->c:Lio/grpc/p1;

    .line 34
    .line 35
    iput-object p0, v0, Lio/grpc/internal/n0;->n:Lio/grpc/p1;

    .line 36
    .line 37
    :cond_1
    iget-object p0, v1, Lio/grpc/internal/o0;->i:Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p0, v1, Lio/grpc/internal/o0;->b:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter p0

    .line 45
    :try_start_0
    iget-object p1, v1, Lio/grpc/internal/o0;->i:Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    const/4 p0, 0x1

    .line 53
    if-ne p1, p0, :cond_2

    .line 54
    .line 55
    iget-object p0, v1, Lio/grpc/internal/o0;->d:Lio/grpc/t1;

    .line 56
    .line 57
    iget-object p1, v1, Lio/grpc/internal/o0;->e:Lio/grpc/internal/m0;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lio/grpc/t1;->b(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    array-length p0, v3

    .line 63
    const/4 p1, 0x0

    .line 64
    :goto_0
    if-ge p1, p0, :cond_3

    .line 65
    .line 66
    aget-object p2, v3, p1

    .line 67
    .line 68
    invoke-virtual {p2}, Lio/grpc/g;->a()V

    .line 69
    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-object v0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object p1, v0

    .line 77
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/grpc/internal/o0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lio/grpc/internal/o0;->i:Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final i(Lio/grpc/n0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/grpc/internal/o0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/grpc/internal/o0;->j:Lyd0/t;

    .line 5
    .line 6
    new-instance v2, Lyd0/t;

    .line 7
    .line 8
    iget-object v1, v1, Lyd0/t;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lio/grpc/p1;

    .line 11
    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v2, p1, v3, v1, v4}, Lyd0/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lio/grpc/internal/o0;->j:Lyd0/t;

    .line 19
    .line 20
    if-eqz p1, :cond_13

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/grpc/internal/o0;->h()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_9

    .line 29
    .line 30
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v2, p0, Lio/grpc/internal/o0;->i:Ljava/util/Collection;

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eqz v2, :cond_e

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lio/grpc/internal/n0;

    .line 59
    .line 60
    iget-object v4, v2, Lio/grpc/internal/n0;->k:Lio/grpc/internal/b4;

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Lio/grpc/n0;->a(Lio/grpc/internal/b4;)Lio/grpc/l0;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v5, v2, Lio/grpc/internal/n0;->k:Lio/grpc/internal/b4;

    .line 67
    .line 68
    iget-object v5, v5, Lio/grpc/internal/b4;->a:Lio/grpc/b;

    .line 69
    .line 70
    invoke-virtual {v5}, Lio/grpc/b;->b()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    iget-object v6, v4, Lio/grpc/l0;->a:Lio/grpc/c;

    .line 77
    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    iget-object v6, v4, Lio/grpc/l0;->c:Lio/grpc/p1;

    .line 81
    .line 82
    invoke-virtual {v6}, Lio/grpc/p1;->e()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_2

    .line 87
    .line 88
    :cond_1
    iget-object v6, v4, Lio/grpc/l0;->c:Lio/grpc/p1;

    .line 89
    .line 90
    iput-object v6, v2, Lio/grpc/internal/n0;->n:Lio/grpc/p1;

    .line 91
    .line 92
    :cond_2
    invoke-virtual {v5}, Lio/grpc/b;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    invoke-static {v4, v6}, Lio/grpc/internal/k1;->d(Lio/grpc/l0;Z)Lio/grpc/internal/y;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2}, Lio/grpc/internal/n0;->o()V

    .line 103
    .line 104
    .line 105
    iget-object v3, p0, Lio/grpc/internal/o0;->c:Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    iget-object v4, v5, Lio/grpc/b;->b:Ljava/util/concurrent/Executor;

    .line 108
    .line 109
    if-eqz v4, :cond_3

    .line 110
    .line 111
    move-object v3, v4

    .line 112
    :cond_3
    iget-object v4, v2, Lio/grpc/internal/n0;->l:Lio/grpc/o;

    .line 113
    .line 114
    invoke-virtual {v4}, Lio/grpc/o;->a()Lio/grpc/o;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :try_start_1
    iget-object v7, v2, Lio/grpc/internal/n0;->k:Lio/grpc/internal/b4;

    .line 119
    .line 120
    iget-object v8, v7, Lio/grpc/internal/b4;->c:Lhb/a;

    .line 121
    .line 122
    iget-object v9, v7, Lio/grpc/internal/b4;->b:Lio/grpc/a1;

    .line 123
    .line 124
    iget-object v7, v7, Lio/grpc/internal/b4;->a:Lio/grpc/b;

    .line 125
    .line 126
    iget-object v10, v2, Lio/grpc/internal/n0;->m:[Lio/grpc/g;

    .line 127
    .line 128
    invoke-interface {v6, v8, v9, v7, v10}, Lio/grpc/internal/y;->c(Lhb/a;Lio/grpc/a1;Lio/grpc/b;[Lio/grpc/g;)Lio/grpc/internal/w;

    .line 129
    .line 130
    .line 131
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    invoke-virtual {v4, v5}, Lio/grpc/o;->c(Lio/grpc/o;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lio/grpc/internal/n0;->o()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v6}, Lio/grpc/internal/n0;->q(Lio/grpc/internal/w;)Lio/grpc/internal/q0;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    if-eqz v4, :cond_4

    .line 143
    .line 144
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    invoke-virtual {v4, v5}, Lio/grpc/o;->c(Lio/grpc/o;)V

    .line 153
    .line 154
    .line 155
    throw p0

    .line 156
    :cond_5
    const-string v5, "connecting"

    .line 157
    .line 158
    iget-object v6, v4, Lio/grpc/l0;->a:Lio/grpc/c;

    .line 159
    .line 160
    if-eqz v6, :cond_6

    .line 161
    .line 162
    const-string/jumbo v5, "subchannel_state_mismatch"

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    iget-object v6, v4, Lio/grpc/l0;->c:Lio/grpc/p1;

    .line 167
    .line 168
    invoke-virtual {v6}, Lio/grpc/p1;->e()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-nez v6, :cond_7

    .line 173
    .line 174
    const-string v5, "picker_failing_with_wait_for_ready"

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    iget-object v6, v4, Lio/grpc/l0;->e:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v6, :cond_8

    .line 180
    .line 181
    move-object v5, v6

    .line 182
    :cond_8
    :goto_1
    invoke-static {v4}, Lio/grpc/internal/o0;->g(Lio/grpc/l0;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    monitor-enter v2

    .line 187
    :try_start_2
    iget-object v6, v2, Lio/grpc/internal/n0;->d:Lio/grpc/internal/w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 188
    .line 189
    if-eqz v6, :cond_9

    .line 190
    .line 191
    monitor-exit v2

    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_9
    :try_start_3
    iget-object v6, v2, Lio/grpc/internal/n0;->o:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    const/4 v7, 0x0

    .line 201
    if-nez v6, :cond_c

    .line 202
    .line 203
    iget-object v6, v2, Lio/grpc/internal/n0;->o:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v6, :cond_a

    .line 206
    .line 207
    iget-object v6, v2, Lio/grpc/internal/n0;->m:[Lio/grpc/g;

    .line 208
    .line 209
    array-length v8, v6

    .line 210
    move v9, v7

    .line 211
    :goto_2
    if-ge v9, v8, :cond_a

    .line 212
    .line 213
    aget-object v10, v6, v9

    .line 214
    .line 215
    invoke-virtual {v10}, Lio/grpc/g;->n()V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v9, v9, 0x1

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :catchall_1
    move-exception p0

    .line 222
    goto :goto_6

    .line 223
    :cond_a
    iput-object v5, v2, Lio/grpc/internal/n0;->o:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v3, v2, Lio/grpc/internal/n0;->p:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v3, v2, Lio/grpc/internal/n0;->m:[Lio/grpc/g;

    .line 228
    .line 229
    array-length v6, v3

    .line 230
    move v8, v7

    .line 231
    :goto_3
    if-ge v8, v6, :cond_c

    .line 232
    .line 233
    aget-object v9, v3, v8

    .line 234
    .line 235
    if-eqz v4, :cond_b

    .line 236
    .line 237
    move-object v10, v4

    .line 238
    goto :goto_4

    .line 239
    :cond_b
    const-string v10, ""

    .line 240
    .line 241
    :goto_4
    invoke-virtual {v9, v5, v10}, Lio/grpc/g;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v8, v8, 0x1

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_c
    if-eqz v4, :cond_d

    .line 248
    .line 249
    iget-object v3, v2, Lio/grpc/internal/n0;->p:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_d

    .line 256
    .line 257
    iput-object v4, v2, Lio/grpc/internal/n0;->p:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v3, v2, Lio/grpc/internal/n0;->m:[Lio/grpc/g;

    .line 260
    .line 261
    array-length v5, v3

    .line 262
    :goto_5
    if-ge v7, v5, :cond_d

    .line 263
    .line 264
    aget-object v6, v3, v7

    .line 265
    .line 266
    invoke-virtual {v6, v4}, Lio/grpc/g;->o(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 267
    .line 268
    .line 269
    add-int/lit8 v7, v7, 0x1

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_d
    monitor-exit v2

    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :goto_6
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 276
    throw p0

    .line 277
    :cond_e
    iget-object p1, p0, Lio/grpc/internal/o0;->b:Ljava/lang/Object;

    .line 278
    .line 279
    monitor-enter p1

    .line 280
    :try_start_5
    invoke-virtual {p0}, Lio/grpc/internal/o0;->h()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_f

    .line 285
    .line 286
    monitor-exit p1

    .line 287
    return-void

    .line 288
    :catchall_2
    move-exception p0

    .line 289
    goto :goto_8

    .line 290
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_10

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lio/grpc/internal/n0;

    .line 305
    .line 306
    iget-object v2, p0, Lio/grpc/internal/o0;->i:Ljava/util/Collection;

    .line 307
    .line 308
    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_10
    iget-object v0, p0, Lio/grpc/internal/o0;->i:Ljava/util/Collection;

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_11

    .line 319
    .line 320
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 323
    .line 324
    .line 325
    iput-object v0, p0, Lio/grpc/internal/o0;->i:Ljava/util/Collection;

    .line 326
    .line 327
    :cond_11
    invoke-virtual {p0}, Lio/grpc/internal/o0;->h()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_12

    .line 332
    .line 333
    iget-object v0, p0, Lio/grpc/internal/o0;->d:Lio/grpc/t1;

    .line 334
    .line 335
    iget-object v1, p0, Lio/grpc/internal/o0;->f:Lio/grpc/internal/m0;

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lio/grpc/t1;->b(Ljava/lang/Runnable;)V

    .line 338
    .line 339
    .line 340
    iget-object v0, p0, Lio/grpc/internal/o0;->j:Lyd0/t;

    .line 341
    .line 342
    iget-object v0, v0, Lyd0/t;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v0, Lio/grpc/p1;

    .line 345
    .line 346
    if-eqz v0, :cond_12

    .line 347
    .line 348
    iget-object v0, p0, Lio/grpc/internal/o0;->g:Lio/grpc/internal/m0;

    .line 349
    .line 350
    if-eqz v0, :cond_12

    .line 351
    .line 352
    iget-object v1, p0, Lio/grpc/internal/o0;->d:Lio/grpc/t1;

    .line 353
    .line 354
    invoke-virtual {v1, v0}, Lio/grpc/t1;->b(Ljava/lang/Runnable;)V

    .line 355
    .line 356
    .line 357
    iput-object v3, p0, Lio/grpc/internal/o0;->g:Lio/grpc/internal/m0;

    .line 358
    .line 359
    :cond_12
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 360
    iget-object p0, p0, Lio/grpc/internal/o0;->d:Lio/grpc/t1;

    .line 361
    .line 362
    invoke-virtual {p0}, Lio/grpc/t1;->a()V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :goto_8
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 367
    throw p0

    .line 368
    :catchall_3
    move-exception p0

    .line 369
    goto :goto_a

    .line 370
    :cond_13
    :goto_9
    :try_start_7
    monitor-exit v0

    .line 371
    return-void

    .line 372
    :goto_a
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 373
    throw p0
.end method
