.class public final Lcom/samsung/android/support/senl/nt/coedit/connection/c;
.super Lcom/samsung/android/support/senl/nt/coedit/connection/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final b:Leh/e;

.field public final c:Lhe/i;

.field public d:Ln60/u;

.field public e:Luk/ac/ed/ph/snuggletex/utilities/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leh/e;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->b:Leh/e;

    .line 10
    .line 11
    new-instance v0, Lhe/i;

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v1, v2}, Lhe/i;-><init>(IZ)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "ConnectionHelperImpl validation : "

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-boolean v0, Lbz/a;->b:Z

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v0, "ConnectionHelperImpl"

    .line 38
    .line 39
    invoke-static {v0, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 7

    .line 1
    :goto_0
    const-string v0, "getCoeditDataReceiveMsgData# "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->D()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_2

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 17
    .line 18
    iget-object v1, v1, Lhe/i;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lez/a;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v1, v1, Lez/a;->c:Lfz/b;

    .line 26
    .line 27
    iget-object v1, v1, Lfz/b;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :goto_1
    :try_start_2
    monitor-exit p0

    .line 34
    goto :goto_2

    .line 35
    :catch_0
    move-exception v1

    .line 36
    const-string v3, "ConnectionHelperImpl"

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v3, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    :goto_2
    if-eqz v2, :cond_a

    .line 59
    .line 60
    const-string v0, "ConnectionHelperImpl"

    .line 61
    .line 62
    const-string v1, "handleCoeditDataReceiveMessage# unused msgObj: "

    .line 63
    .line 64
    :try_start_3
    instance-of v3, v2, Lx5/m0;

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    check-cast v2, Lx5/m0;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->r0(Lx5/m0;)V

    .line 71
    .line 72
    .line 73
    goto :goto_4

    .line 74
    :catch_1
    move-exception v1

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    instance-of v3, v2, Lx5/r0;

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    check-cast v2, Lx5/r0;

    .line 81
    .line 82
    invoke-virtual {v2}, Lx5/r0;->u()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    cmp-long v1, v3, v5

    .line 89
    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 93
    .line 94
    invoke-virtual {v2}, Lx5/r0;->u()J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    iget-object v1, v1, Lhe/i;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lez/a;

    .line 101
    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_3
    iget-object v1, v1, Lez/a;->c:Lfz/b;

    .line 106
    .line 107
    iput-wide v2, v1, Lfz/b;->j:J

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    instance-of v3, v2, Lx5/h;

    .line 111
    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    check-cast v2, Lx5/h;

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->p0(Lx5/h;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    instance-of v3, v2, Lz5/k;

    .line 121
    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    check-cast v2, Lz5/k;

    .line 125
    .line 126
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->q0(Lz5/k;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_6
    instance-of v3, v2, Lx5/i0;

    .line 131
    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    check-cast v2, Lx5/i0;

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->s0(Lx5/i0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    instance-of v3, v2, Lx5/b0;

    .line 141
    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v0, v1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v3, "Failed to handleCoeditDataReceiveMessage. "

    .line 165
    .line 166
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v2, v0}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->w0()V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_a
    return-void

    .line 178
    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    throw v0
.end method

.method public final B(Ln60/u;Luk/ac/ed/ph/snuggletex/utilities/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->d:Ln60/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 4
    .line 5
    return-void
.end method

.method public final C()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhe/i;->w()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lez/a;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lez/a;->c:Lfz/b;

    .line 12
    .line 13
    iget-object p0, p0, Lfz/b;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhe/i;->l()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object v0, Lio/grpc/Status$Code;->DEADLINE_EXCEEDED:Lio/grpc/Status$Code;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/grpc/Status$Code;->value()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne p0, v0, :cond_0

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

.method public final F()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhe/i;->l()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object v0, Lio/grpc/Status$Code;->NOT_FOUND:Lio/grpc/Status$Code;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/grpc/Status$Code;->value()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne p0, v0, :cond_0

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

.method public final G()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhe/i;->l()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object v0, Lio/grpc/Status$Code;->OK:Lio/grpc/Status$Code;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/grpc/Status$Code;->value()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne p0, v0, :cond_0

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

.method public final H()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhe/i;->l()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    sget-object v0, Lio/grpc/Status$Code;->UNAVAILABLE:Lio/grpc/Status$Code;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/grpc/Status$Code;->value()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne p0, v0, :cond_0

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

.method public final I()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->b:Leh/e;

    .line 2
    .line 3
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lje/d;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Liz/a;

    .line 13
    .line 14
    iget p0, p0, Lfz/b;->B:I

    .line 15
    .line 16
    sget-object v0, Lio/grpc/Status$Code;->OK:Lio/grpc/Status$Code;

    .line 17
    .line 18
    invoke-virtual {v0}, Lio/grpc/Status$Code;->value()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne p0, v0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final J()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final K(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "MultipleTransform"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->t0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 10
    .line 11
    const/16 v0, 0x6b

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lhe/i;->D(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final L()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->x()Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;->STARTED:Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;->OPENED:Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->a:Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 16
    .line 17
    const-string v0, "OPEN"

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, v1, v0}, Lhe/i;->A(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0

    .line 27
    :cond_0
    const-string v0, "ConnectionHelperImpl"

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "ignore open request, state : "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->x()Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v0, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final M(JLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhe/i;->w()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 20
    .line 21
    invoke-virtual {v0}, Lhe/i;->w()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :goto_0
    move v0, v2

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_5

    .line 36
    .line 37
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 38
    .line 39
    iget-object v5, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v5, Lez/a;

    .line 42
    .line 43
    iget-object v5, v5, Lez/a;->c:Lfz/b;

    .line 44
    .line 45
    monitor-enter v5

    .line 46
    :try_start_0
    iget-object v6, v5, Lfz/b;->w:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 49
    .line 50
    .line 51
    monitor-exit v5

    .line 52
    iget-object v0, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lez/a;

    .line 55
    .line 56
    iget-object v6, v0, Lez/a;->c:Lfz/b;

    .line 57
    .line 58
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-long v7, v0

    .line 63
    const-string v0, "initUploadStrokeRequestSize: request["

    .line 64
    .line 65
    monitor-enter v6

    .line 66
    const-wide/16 v9, 0x0

    .line 67
    .line 68
    :try_start_1
    iput-wide v9, v6, Lfz/b;->t:J

    .line 69
    .line 70
    iput-wide v9, v6, Lfz/b;->u:J

    .line 71
    .line 72
    iput-wide v7, v6, Lfz/b;->v:J

    .line 73
    .line 74
    const-string v5, "CoeditGrpcData"

    .line 75
    .line 76
    new-instance v7, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-wide v11, v6, Lfz/b;->v:J

    .line 82
    .line 83
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, "]"

    .line 87
    .line 88
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v5, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    .line 98
    monitor-exit v6

    .line 99
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

    .line 114
    .line 115
    :try_start_2
    iget-object v11, v1, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->getId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->getBinarySize()J

    .line 122
    .line 123
    .line 124
    move-result-wide v15

    .line 125
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->getMimeType()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->getBinaryData()[B

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-virtual/range {v11 .. v16}, Lhe/i;->y(Ljava/lang/String;Ljava/lang/String;[BJ)V

    .line 134
    .line 135
    .line 136
    const-string v0, "UploadStroke"

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->l0(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception v0

    .line 143
    const-string v6, "ConnectionHelperImpl"

    .line 144
    .line 145
    new-instance v7, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v8, "coeditDataRequestUploadStrokes, Error: "

    .line 148
    .line 149
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v7, v6}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 157
    .line 158
    iget-object v0, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lez/a;

    .line 161
    .line 162
    iget-object v0, v0, Lez/a;->c:Lfz/b;

    .line 163
    .line 164
    invoke-virtual {v0}, Lfz/b;->p()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_3

    .line 169
    .line 170
    const-string v0, "ConnectionHelperImpl"

    .line 171
    .line 172
    const-string/jumbo v5, "uploadStrokes. wait to response"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v5}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 179
    .line 180
    iget-object v0, v0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Loz/d;

    .line 183
    .line 184
    iget-object v0, v0, Loz/d;->a:Loz/c;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lpz/b;

    .line 191
    .line 192
    invoke-virtual {v0}, Lpz/b;->b()Lqz/b;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0}, Lqz/b;->C()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-nez v0, :cond_3

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_3
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 205
    .line 206
    iget-object v0, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Lez/a;

    .line 209
    .line 210
    iget-object v5, v0, Lez/a;->c:Lfz/b;

    .line 211
    .line 212
    monitor-enter v5

    .line 213
    :try_start_3
    iget-wide v6, v5, Lfz/b;->u:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 214
    .line 215
    cmp-long v0, v9, v6

    .line 216
    .line 217
    if-gez v0, :cond_4

    .line 218
    .line 219
    move v0, v4

    .line 220
    goto :goto_2

    .line 221
    :cond_4
    move v0, v2

    .line 222
    :goto_2
    monitor-exit v5

    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :catchall_0
    move-exception v0

    .line 228
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 229
    throw v0

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 232
    throw v0

    .line 233
    :catchall_2
    move-exception v0

    .line 234
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 235
    throw v0

    .line 236
    :cond_5
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 237
    .line 238
    iget-object v0, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lez/a;

    .line 241
    .line 242
    iget-object v5, v0, Lez/a;->c:Lfz/b;

    .line 243
    .line 244
    monitor-enter v5

    .line 245
    :try_start_7
    iget-object v0, v5, Lfz/b;->w:Ljava/util/ArrayList;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 246
    .line 247
    monitor-exit v5

    .line 248
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_a

    .line 257
    .line 258
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;

    .line 263
    .line 264
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getObjectId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-eqz v7, :cond_9

    .line 273
    .line 274
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getFileData()Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    if-nez v8, :cond_7

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_9

    .line 290
    .line 291
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Lx5/w;

    .line 296
    .line 297
    invoke-virtual {v9}, Lx5/w;->x()Lx5/c;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-virtual {v10}, Lx5/c;->y()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getFileData()Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->getId()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v10

    .line 317
    if-eqz v10, :cond_8

    .line 318
    .line 319
    invoke-virtual {v9}, Lx5/w;->x()Lx5/c;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v7}, Lx5/c;->y()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setBinaryHash(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9}, Lx5/w;->x()Lx5/c;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v7}, Lx5/c;->A()J

    .line 335
    .line 336
    .line 337
    move-result-wide v7

    .line 338
    invoke-virtual {v6, v7, v8}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setBinarySize(J)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9}, Lx5/w;->x()Lx5/c;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v7}, Lx5/c;->z()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setBinaryMimeType(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v9}, Lx5/w;->z()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v6, v7}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->setObjectId(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    move v7, v2

    .line 360
    :cond_9
    if-nez v7, :cond_6

    .line 361
    .line 362
    invoke-static {}, Lx5/w;->B()Lx5/v;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    invoke-static {}, Lx5/c;->B()Lx5/b;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getBinaryHash()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-virtual {v8}, Lcom/google/protobuf/g0;->c()V

    .line 375
    .line 376
    .line 377
    iget-object v10, v8, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 378
    .line 379
    check-cast v10, Lx5/c;

    .line 380
    .line 381
    invoke-static {v10, v9}, Lx5/c;->u(Lx5/c;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getBinarySize()J

    .line 385
    .line 386
    .line 387
    move-result-wide v9

    .line 388
    invoke-virtual {v8}, Lcom/google/protobuf/g0;->c()V

    .line 389
    .line 390
    .line 391
    iget-object v11, v8, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 392
    .line 393
    check-cast v11, Lx5/c;

    .line 394
    .line 395
    invoke-static {v11, v9, v10}, Lx5/c;->w(Lx5/c;J)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getBinaryMimeType()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-virtual {v8}, Lcom/google/protobuf/g0;->c()V

    .line 403
    .line 404
    .line 405
    iget-object v10, v8, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 406
    .line 407
    check-cast v10, Lx5/c;

    .line 408
    .line 409
    invoke-static {v10, v9}, Lx5/c;->v(Lx5/c;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v8}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Lx5/c;

    .line 417
    .line 418
    invoke-virtual {v7}, Lcom/google/protobuf/g0;->c()V

    .line 419
    .line 420
    .line 421
    iget-object v9, v7, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 422
    .line 423
    check-cast v9, Lx5/w;

    .line 424
    .line 425
    invoke-static {v9, v8}, Lx5/w;->u(Lx5/w;Lx5/c;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOp;->getObjectId()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v7}, Lcom/google/protobuf/g0;->c()V

    .line 433
    .line 434
    .line 435
    iget-object v8, v7, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 436
    .line 437
    check-cast v8, Lx5/w;

    .line 438
    .line 439
    invoke-static {v8, v6}, Lx5/w;->w(Lx5/w;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Lx5/w;

    .line 447
    .line 448
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto/16 :goto_3

    .line 452
    .line 453
    :cond_a
    move v0, v4

    .line 454
    :goto_4
    if-nez v0, :cond_b

    .line 455
    .line 456
    :goto_5
    return v2

    .line 457
    :cond_b
    move-object/from16 v2, p5

    .line 458
    .line 459
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->n0(Ljava/util/List;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 463
    .line 464
    iget-object v0, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Lez/a;

    .line 467
    .line 468
    iget-object v0, v0, Lez/a;->c:Lfz/b;

    .line 469
    .line 470
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static/range {p3 .. p3}, Ler0/f;->D(Ljava/util/List;)Ljava/util/ArrayList;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iget-object v2, v0, Lfz/b;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 478
    .line 479
    invoke-static {}, Lx5/p0;->D()Lx5/o0;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    sget-object v6, LcoeditCoreMessage/ClientCmd;->SUBMIT:LcoeditCoreMessage/ClientCmd;

    .line 484
    .line 485
    invoke-virtual {v5}, Lcom/google/protobuf/g0;->c()V

    .line 486
    .line 487
    .line 488
    iget-object v7, v5, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 489
    .line 490
    check-cast v7, Lx5/p0;

    .line 491
    .line 492
    invoke-static {v7, v6}, Lx5/p0;->v(Lx5/p0;LcoeditCoreMessage/ClientCmd;)V

    .line 493
    .line 494
    .line 495
    invoke-static {}, Lx5/m;->H()Lx5/l;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-virtual {v6}, Lcom/google/protobuf/g0;->c()V

    .line 500
    .line 501
    .line 502
    iget-object v7, v6, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 503
    .line 504
    check-cast v7, Lx5/m;

    .line 505
    .line 506
    move-wide/from16 v8, p1

    .line 507
    .line 508
    invoke-static {v7, v8, v9}, Lx5/m;->w(Lx5/m;J)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v6}, Lcom/google/protobuf/g0;->c()V

    .line 512
    .line 513
    .line 514
    iget-object v7, v6, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 515
    .line 516
    check-cast v7, Lx5/m;

    .line 517
    .line 518
    move-object/from16 v8, p6

    .line 519
    .line 520
    invoke-static {v7, v8}, Lx5/m;->x(Lx5/m;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v6}, Lcom/google/protobuf/g0;->c()V

    .line 524
    .line 525
    .line 526
    iget-object v7, v6, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 527
    .line 528
    check-cast v7, Lx5/m;

    .line 529
    .line 530
    invoke-static {v7, v1}, Lx5/m;->u(Lx5/m;Ljava/util/ArrayList;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6}, Lcom/google/protobuf/g0;->c()V

    .line 534
    .line 535
    .line 536
    iget-object v1, v6, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 537
    .line 538
    check-cast v1, Lx5/m;

    .line 539
    .line 540
    invoke-static {v1, v3}, Lx5/m;->v(Lx5/m;Ljava/util/ArrayList;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v6}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    check-cast v1, Lx5/m;

    .line 548
    .line 549
    invoke-virtual {v5}, Lcom/google/protobuf/g0;->c()V

    .line 550
    .line 551
    .line 552
    iget-object v3, v5, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 553
    .line 554
    check-cast v3, Lx5/p0;

    .line 555
    .line 556
    invoke-static {v3, v1}, Lx5/p0;->u(Lx5/p0;Lx5/m;)V

    .line 557
    .line 558
    .line 559
    sget-boolean v1, Lbz/a;->b:Z

    .line 560
    .line 561
    invoke-virtual {v5}, Lcom/google/protobuf/g0;->c()V

    .line 562
    .line 563
    .line 564
    iget-object v3, v5, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 565
    .line 566
    check-cast v3, Lx5/p0;

    .line 567
    .line 568
    invoke-static {v3, v1}, Lx5/p0;->w(Lx5/p0;Z)V

    .line 569
    .line 570
    .line 571
    iget-object v0, v0, Lfz/b;->p:Ljava/lang/String;

    .line 572
    .line 573
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->getWorkspaceVersion(Ljava/lang/String;)J

    .line 574
    .line 575
    .line 576
    move-result-wide v0

    .line 577
    invoke-virtual {v5}, Lcom/google/protobuf/g0;->c()V

    .line 578
    .line 579
    .line 580
    iget-object v3, v5, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 581
    .line 582
    check-cast v3, Lx5/p0;

    .line 583
    .line 584
    invoke-static {v3, v0, v1}, Lx5/p0;->x(Lx5/p0;J)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    check-cast v0, Lx5/p0;

    .line 592
    .line 593
    invoke-virtual {v2, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    return v4

    .line 597
    :catchall_3
    move-exception v0

    .line 598
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 599
    throw v0
.end method

.method public final N(Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrr/b;

    .line 6
    .line 7
    iget-object v0, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfz/c;

    .line 10
    .line 11
    iget-object v0, v0, Lfz/c;->j:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lrr/b;

    .line 19
    .line 20
    iget-object v0, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lfz/c;

    .line 23
    .line 24
    iget-object v0, v0, Lfz/c;->k:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lrr/b;

    .line 32
    .line 33
    iget-object p0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lfz/c;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/util/List;

    .line 60
    .line 61
    invoke-static {}, Lc6/i;->z()Lc6/h;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-long v3, v3

    .line 70
    invoke-virtual {v2, v3, v4}, Lc6/h;->g(J)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, La6/c;->y()La6/b;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v1}, Ler0/f;->D(Ljava/util/List;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v3, v1}, La6/b;->f(Ljava/util/ArrayList;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, La6/c;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lc6/h;->f(La6/c;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lc6/i;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    iget-object p0, p0, Lfz/c;->j:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 104
    .line 105
    invoke-static {}, Lc6/c;->y()Lc6/b;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/google/protobuf/g0;->c()V

    .line 110
    .line 111
    .line 112
    iget-object v1, p1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 113
    .line 114
    check-cast v1, Lc6/c;

    .line 115
    .line 116
    invoke-static {v1, v0}, Lc6/c;->u(Lc6/c;Ljava/util/ArrayList;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lc6/c;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final O(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lrr/b;

    .line 6
    .line 7
    iget-object p0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lfz/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/List;

    .line 34
    .line 35
    invoke-static {}, Lc6/i;->z()Lc6/h;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-long v3, v3

    .line 44
    invoke-virtual {v2, v3, v4}, Lc6/h;->g(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, La6/c;->y()La6/b;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v1}, Ler0/f;->D(Ljava/util/List;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v3, v1}, La6/b;->f(Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, La6/c;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lc6/h;->f(La6/c;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lc6/i;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {}, Lc6/l;->C()Lc6/k;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/google/protobuf/g0;->c()V

    .line 82
    .line 83
    .line 84
    iget-object v1, p1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 85
    .line 86
    check-cast v1, Lc6/l;

    .line 87
    .line 88
    invoke-static {v1, v0}, Lc6/l;->u(Lc6/l;Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lc6/i;->z()Lc6/h;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-wide/16 v1, 0x0

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lc6/h;->g(J)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, La6/c;->y()La6/b;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {p2}, Ler0/f;->D(Ljava/util/List;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {v1, p2}, La6/b;->f(Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, La6/c;

    .line 116
    .line 117
    invoke-virtual {v0, p2}, Lc6/h;->f(La6/c;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lc6/i;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/google/protobuf/g0;->c()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 130
    .line 131
    check-cast v0, Lc6/l;

    .line 132
    .line 133
    invoke-static {v0, p2}, Lc6/l;->v(Lc6/l;Lc6/i;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lc6/l;

    .line 141
    .line 142
    iget-object p0, p0, Lfz/c;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->b:Leh/e;

    .line 2
    .line 3
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lje/d;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Liz/a;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Liz/a;->L:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 19
    .line 20
    invoke-static {}, Lfr0/u;->x()Lfr0/t;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lfr0/f;->D()Lfr0/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 32
    .line 33
    check-cast v2, Lfr0/f;

    .line 34
    .line 35
    invoke-static {v2, p1}, Lfr0/f;->w(Lfr0/f;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 39
    .line 40
    .line 41
    iget-object p1, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 42
    .line 43
    check-cast p1, Lfr0/f;

    .line 44
    .line 45
    const-string v2, "application/xml"

    .line 46
    .line 47
    invoke-static {p1, v2}, Lfr0/f;->y(Lfr0/f;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    int-to-long v2, p3

    .line 51
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 52
    .line 53
    .line 54
    iget-object p1, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 55
    .line 56
    check-cast p1, Lfr0/f;

    .line 57
    .line 58
    invoke-static {p1, v2, v3}, Lfr0/f;->v(Lfr0/f;J)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lfr0/f;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->c()V

    .line 68
    .line 69
    .line 70
    iget-object p3, v0, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 71
    .line 72
    check-cast p3, Lfr0/u;

    .line 73
    .line 74
    invoke-static {p3, p1}, Lfr0/u;->v(Lfr0/u;Lfr0/f;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lfr0/u;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 87
    .line 88
    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 95
    .line 96
    .line 97
    const/high16 p2, 0x200000

    .line 98
    .line 99
    new-array p2, p2, [B

    .line 100
    .line 101
    :goto_0
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-lez p3, :cond_1

    .line 106
    .line 107
    invoke-static {}, Lfr0/u;->x()Lfr0/t;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {}, Lfr0/c;->z()Lfr0/b;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-static {p2, v2, p3}, Lcom/google/protobuf/ByteString;->copyFrom([BII)Lcom/google/protobuf/ByteString;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 121
    .line 122
    .line 123
    iget-object v3, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 124
    .line 125
    check-cast v3, Lfr0/c;

    .line 126
    .line 127
    invoke-static {v3, v2}, Lfr0/c;->u(Lfr0/c;Lcom/google/protobuf/ByteString;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 131
    .line 132
    .line 133
    iget-object v2, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 134
    .line 135
    check-cast v2, Lfr0/c;

    .line 136
    .line 137
    invoke-static {v2, p3}, Lfr0/c;->v(Lfr0/c;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    check-cast p3, Lfr0/c;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->c()V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 150
    .line 151
    check-cast v1, Lfr0/u;

    .line 152
    .line 153
    invoke-static {v1, p3}, Lfr0/u;->u(Lfr0/u;Lfr0/c;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    check-cast p3, Lfr0/u;

    .line 161
    .line 162
    invoke-virtual {p0, p3}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_1
    :goto_1
    return-void
.end method

.method public final Q(Ljava/lang/String;Ljava/lang/String;[BJ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->b:Leh/e;

    .line 2
    .line 3
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lje/d;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Liz/a;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Liz/a;->L:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 18
    .line 19
    invoke-static {}, Lfr0/u;->x()Lfr0/t;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {}, Lfr0/f;->D()Lfr0/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 31
    .line 32
    check-cast v2, Lfr0/f;

    .line 33
    .line 34
    invoke-static {v2, p1}, Lfr0/f;->w(Lfr0/f;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 38
    .line 39
    .line 40
    iget-object p1, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 41
    .line 42
    check-cast p1, Lfr0/f;

    .line 43
    .line 44
    const-string v2, "object/stroke"

    .line 45
    .line 46
    invoke-static {p1, v2}, Lfr0/f;->y(Lfr0/f;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 50
    .line 51
    .line 52
    iget-object p1, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 53
    .line 54
    check-cast p1, Lfr0/f;

    .line 55
    .line 56
    invoke-static {p1, p4, p5}, Lfr0/f;->v(Lfr0/f;J)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 60
    .line 61
    .line 62
    iget-object p1, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 63
    .line 64
    check-cast p1, Lfr0/f;

    .line 65
    .line 66
    invoke-static {p1, p2}, Lfr0/f;->u(Lfr0/f;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 70
    .line 71
    .line 72
    iget-object p1, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 73
    .line 74
    check-cast p1, Lfr0/f;

    .line 75
    .line 76
    invoke-static {p1, p4, p5}, Lfr0/f;->x(Lfr0/f;J)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lfr0/f;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->c()V

    .line 86
    .line 87
    .line 88
    iget-object p2, v0, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 89
    .line 90
    check-cast p2, Lfr0/u;

    .line 91
    .line 92
    invoke-static {p2, p1}, Lfr0/u;->v(Lfr0/u;Lfr0/f;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lfr0/u;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lfr0/u;->x()Lfr0/t;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {}, Lfr0/c;->z()Lfr0/b;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-static {p3}, Lcom/google/protobuf/ByteString;->copyFrom([B)Lcom/google/protobuf/ByteString;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p2}, Lcom/google/protobuf/g0;->c()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p2, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 120
    .line 121
    check-cast v0, Lfr0/c;

    .line 122
    .line 123
    invoke-static {v0, p3}, Lfr0/c;->u(Lfr0/c;Lcom/google/protobuf/ByteString;)V

    .line 124
    .line 125
    .line 126
    long-to-int p3, p4

    .line 127
    invoke-virtual {p2}, Lcom/google/protobuf/g0;->c()V

    .line 128
    .line 129
    .line 130
    iget-object p4, p2, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 131
    .line 132
    check-cast p4, Lfr0/c;

    .line 133
    .line 134
    invoke-static {p4, p3}, Lfr0/c;->v(Lfr0/c;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Lfr0/c;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/google/protobuf/g0;->c()V

    .line 144
    .line 145
    .line 146
    iget-object p3, p1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 147
    .line 148
    check-cast p3, Lfr0/u;

    .line 149
    .line 150
    invoke-static {p3, p2}, Lfr0/u;->u(Lfr0/u;Lfr0/c;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lfr0/u;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final R(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lrr/b;

    .line 6
    .line 7
    iget-object p0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lfz/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lc6/q;->z()Lc6/p;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lc6/i;->z()Lc6/h;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lc6/h;->g(J)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, La6/c;->y()La6/b;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {p1}, Ler0/f;->D(Ljava/util/List;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v4, p1}, La6/b;->f(Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, La6/c;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lc6/h;->f(La6/c;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lc6/i;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->c()V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 57
    .line 58
    check-cast v1, Lc6/q;

    .line 59
    .line 60
    invoke-static {v1, p1}, Lc6/q;->u(Lc6/q;Lc6/i;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lc6/i;->z()Lc6/h;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v2, v3}, Lc6/h;->g(J)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, La6/c;->y()La6/b;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {p2}, Ler0/f;->D(Ljava/util/List;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v1, p2}, La6/b;->f(Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, La6/c;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lc6/h;->f(La6/c;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lc6/i;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->c()V

    .line 97
    .line 98
    .line 99
    iget-object p2, v0, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 100
    .line 101
    check-cast p2, Lc6/q;

    .line 102
    .line 103
    invoke-static {p2, p1}, Lc6/q;->v(Lc6/q;Lc6/i;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lc6/q;

    .line 111
    .line 112
    iget-object p0, p0, Lfz/c;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final S(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lrr/b;

    .line 6
    .line 7
    iget-object p0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lfz/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/List;

    .line 34
    .line 35
    invoke-static {}, Lc6/i;->z()Lc6/h;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-long v3, v3

    .line 44
    invoke-virtual {v2, v3, v4}, Lc6/h;->g(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, La6/c;->y()La6/b;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v1}, Ler0/f;->D(Ljava/util/List;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v3, v1}, La6/b;->f(Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, La6/c;

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lc6/h;->f(La6/c;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lc6/i;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {}, Lc6/v;->C()Lc6/u;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {}, Lc6/i;->z()Lc6/h;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-wide/16 v2, 0x0

    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Lc6/h;->g(J)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, La6/c;->y()La6/b;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {p1}, Ler0/f;->D(Ljava/util/List;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v2, p1}, La6/b;->f(Ljava/util/ArrayList;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, La6/c;

    .line 106
    .line 107
    invoke-virtual {v1, p1}, Lc6/h;->f(La6/c;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Lc6/i;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/google/protobuf/g0;->c()V

    .line 117
    .line 118
    .line 119
    iget-object v1, p2, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 120
    .line 121
    check-cast v1, Lc6/v;

    .line 122
    .line 123
    invoke-static {v1, p1}, Lc6/v;->v(Lc6/v;Lc6/i;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/google/protobuf/g0;->c()V

    .line 127
    .line 128
    .line 129
    iget-object p1, p2, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 130
    .line 131
    check-cast p1, Lc6/v;

    .line 132
    .line 133
    invoke-static {p1, v0}, Lc6/v;->u(Lc6/v;Ljava/util/ArrayList;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lc6/v;

    .line 141
    .line 142
    iget-object p0, p0, Lfz/c;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhe/i;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;->OPENED:Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->a:Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    const-string p0, "REOPEN"

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1, p0}, Lhe/i;->A(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0

    .line 25
    :cond_0
    return-void
.end method

.method public final U()V
    .locals 2

    .line 1
    const-string v0, "REFRESH"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->t0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-virtual {p0, v1, v0}, Lhe/i;->A(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final V()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    iget-object v0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lez/a;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v1, v0, Lez/a;->f:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    iput v1, v0, Lez/a;->f:I

    .line 14
    .line 15
    const-string v1, "CoeditGrpcClient"

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v3, "refreshForReopen, count: "

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v3, v0, Lez/a;->f:I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v2}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lez/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v3, "CoeditGrpcClient_Single_"

    .line 49
    .line 50
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget v3, v0, Lez/a;->f:I

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, v0, Lez/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    :cond_0
    iget-object v1, v0, Lez/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 72
    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "CoeditGrpcClient_Multi_"

    .line 83
    .line 84
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget v3, v0, Lez/a;->f:I

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-direct {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/16 v2, 0xa

    .line 100
    .line 101
    invoke-static {v2, v1}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v0, Lez/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 106
    .line 107
    :cond_1
    iget-object v0, v0, Lez/a;->c:Lfz/b;

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    const-wide/16 v1, -0x1

    .line 112
    .line 113
    iput-wide v1, v0, Lfz/b;->j:J

    .line 114
    .line 115
    iput-wide v1, v0, Lfz/b;->k:J

    .line 116
    .line 117
    iput-wide v1, v0, Lfz/b;->m:J

    .line 118
    .line 119
    monitor-enter v0

    .line 120
    :try_start_0
    iget-object v1, v0, Lfz/b;->s:Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lfz/b;->w:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lfz/b;->x:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    monitor-exit v0

    .line 136
    goto :goto_0

    .line 137
    :catchall_0
    move-exception p0

    .line 138
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    throw p0

    .line 140
    :cond_2
    :goto_0
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lrr/b;

    .line 143
    .line 144
    if-eqz p0, :cond_3

    .line 145
    .line 146
    iget-object v0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 149
    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 156
    .line 157
    const-string v1, "CoeditTransformClient"

    .line 158
    .line 159
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 167
    .line 168
    :cond_3
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lez/a;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string/jumbo v1, "releaseContinuousMessageThread/"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lez/a;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final X(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 9
    .line 10
    invoke-virtual {v0}, Lhe/i;->w()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object p0, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lez/a;

    .line 19
    .line 20
    iget-object p0, p0, Lez/a;->c:Lfz/b;

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lfz/b;->w(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->b:Leh/e;

    .line 27
    .line 28
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lje/d;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Liz/a;

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lfz/b;->w(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final Y(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 10
    .line 11
    invoke-virtual {v0}, Lhe/i;->w()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object p0, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lez/a;

    .line 20
    .line 21
    iget-object p0, p0, Lez/a;->c:Lfz/b;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lfz/b;->x(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->b:Leh/e;

    .line 29
    .line 30
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lje/d;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Liz/a;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lfz/b;->x(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_2
    return v1
.end method

.method public final Z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "DownloadStroke"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->t0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 11
    .line 12
    iget-object v0, v0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Loz/d;

    .line 15
    .line 16
    iget-object v0, v0, Loz/d;->a:Loz/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lpz/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Lpz/b;->c()Lqz/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1, p2}, Lqz/c;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 32
    .line 33
    iget-object v0, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lez/a;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v0, Lez/a;->c:Lfz/b;

    .line 40
    .line 41
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    :try_start_1
    iget-object v1, v0, Lfz/b;->s:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    new-instance v2, Lfz/a;

    .line 45
    .line 46
    invoke-direct {v2, p1, p2}, Lfz/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    :try_start_4
    throw p1

    .line 57
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 58
    .line 59
    iget-object p2, p2, Lhe/i;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p2, Lez/a;

    .line 62
    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object p2, p2, Lez/a;->c:Lfz/b;

    .line 67
    .line 68
    iget-object p2, p2, Lfz/b;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 69
    .line 70
    invoke-static {}, Lz5/i;->x()Lz5/h;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->c()V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 78
    .line 79
    check-cast v1, Lz5/i;

    .line 80
    .line 81
    invoke-static {v1, p1}, Lz5/i;->u(Lz5/i;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lz5/i;

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_0
    move-exception p1

    .line 95
    const-string p2, "ConnectionHelperImpl"

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v1, "Failed to DownloadStroke. "

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p2, p1}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 119
    .line 120
    const-string p1, "DownloadStroke"

    .line 121
    .line 122
    const/16 p2, 0x69

    .line 123
    .line 124
    invoke-virtual {p0, p2, p1}, Lhe/i;->A(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final a(Ljava/lang/String;JJ)V
    .locals 1

    .line 1
    const-string v0, "GetDeviceList"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->t0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 10
    .line 11
    iget-object v0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lez/a;

    .line 14
    .line 15
    iget-object v0, v0, Lez/a;->c:Lfz/b;

    .line 16
    .line 17
    iput-wide p2, v0, Lfz/b;->l:J

    .line 18
    .line 19
    iput-wide p4, v0, Lfz/b;->m:J

    .line 20
    .line 21
    const/16 p2, 0x6e

    .line 22
    .line 23
    invoke-virtual {p0, p2, p1}, Lhe/i;->A(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final a0(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    const-string v1, "RequestPermission"

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->t0(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    :try_start_0
    iget-object v1, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lez/a;

    .line 16
    .line 17
    iget-object v1, v1, Lez/a;->c:Lfz/b;

    .line 18
    .line 19
    iget-object v1, v1, Lfz/b;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 20
    .line 21
    invoke-static {}, Lx5/z;->w()Lx5/y;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object v4, LcoeditCoreMessage/PermissionType;->EDIT:LcoeditCoreMessage/PermissionType;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v4, LcoeditCoreMessage/PermissionType;->VIEW:LcoeditCoreMessage/PermissionType;

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v3}, Lcom/google/protobuf/g0;->c()V

    .line 33
    .line 34
    .line 35
    iget-object v5, v3, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 36
    .line 37
    check-cast v5, Lx5/z;

    .line 38
    .line 39
    invoke-static {v5, v4}, Lx5/z;->u(Lx5/z;LcoeditCoreMessage/PermissionType;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lx5/z;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const-string p1, "EDIT"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string p1, "VIEW"

    .line 57
    .line 58
    :goto_1
    const-string/jumbo v1, "requestPermission, "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/16 v1, 0x70

    .line 66
    .line 67
    invoke-virtual {v0, v1, p1}, Lhe/i;->A(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->G()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :catch_0
    move-exception p0

    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v0, "ignore requestPermission request. error : "

    .line 79
    .line 80
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, "ConnectionHelperImpl"

    .line 95
    .line 96
    invoke-static {p1, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v2
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrr/b;

    .line 6
    .line 7
    iget-object v0, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfz/c;

    .line 10
    .line 11
    iget-object v0, v0, Lfz/c;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lrr/b;

    .line 19
    .line 20
    iget-object p0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lfz/c;

    .line 23
    .line 24
    iget-object p0, p0, Lfz/c;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "ResetWorkspace"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->t0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "_ "

    .line 10
    .line 11
    invoke-static {p1, v0}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 16
    .line 17
    iget-object v0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lez/a;

    .line 20
    .line 21
    iget-object v0, v0, Lez/a;->c:Lfz/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lfz/b;->n()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v0, 0x71

    .line 35
    .line 36
    invoke-virtual {p0, v0, p1}, Lhe/i;->A(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lez/a;

    .line 6
    .line 7
    iget-object p0, p0, Lez/a;->c:Lfz/b;

    .line 8
    .line 9
    iget-object p0, p0, Lfz/b;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c0()V
    .locals 1

    .line 1
    sget-object v0, LcoeditCoreMessage/CatchupType;->ABNORMAL_NOTIFY_LOST:LcoeditCoreMessage/CatchupType;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 4
    .line 5
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lez/a;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lez/a;->c:Lfz/b;

    .line 13
    .line 14
    iput-object v0, p0, Lfz/b;->n:LcoeditCoreMessage/CatchupType;

    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrr/b;

    .line 6
    .line 7
    iget-object v0, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfz/c;

    .line 10
    .line 11
    iget-object v0, v0, Lfz/c;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lrr/b;

    .line 19
    .line 20
    iget-object p0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lfz/c;

    .line 23
    .line 24
    iget-object p0, p0, Lfz/c;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    sget-object v0, LcoeditCoreMessage/CatchupType;->ABNORMAL_SUBMIT_ACK_LOST:LcoeditCoreMessage/CatchupType;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 4
    .line 5
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lez/a;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lez/a;->c:Lfz/b;

    .line 13
    .line 14
    iput-object v0, p0, Lfz/b;->n:LcoeditCoreMessage/CatchupType;

    .line 15
    .line 16
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrr/b;

    .line 6
    .line 7
    iget-object v0, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfz/c;

    .line 10
    .line 11
    iget-object v0, v0, Lfz/c;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lrr/b;

    .line 19
    .line 20
    iget-object p0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lfz/c;

    .line 23
    .line 24
    iget-object p0, p0, Lfz/c;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e0()V
    .locals 1

    .line 1
    sget-object v0, LcoeditCoreMessage/CatchupType;->NORMAL_NEW_MEMBER:LcoeditCoreMessage/CatchupType;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 4
    .line 5
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lez/a;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lez/a;->c:Lfz/b;

    .line 13
    .line 14
    iput-object v0, p0, Lfz/b;->n:LcoeditCoreMessage/CatchupType;

    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->x()Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;->CLOSED:Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->x()Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v2, Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;->STOPPED:Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->x()Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;->UNDEFINED:Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 23
    .line 24
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 28
    .line 29
    const-string v2, "CLOSE"

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-virtual {v0, v3, v2}, Lhe/i;->A(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    monitor-enter p0

    .line 36
    :try_start_0
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->a:Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw v0

    .line 43
    :cond_2
    :goto_0
    const-string v0, "ConnectionHelperImpl"

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v2, "ignore close request, state : "

    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->x()Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v0, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final f0(Ljava/util/List;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->b:Leh/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

    .line 29
    .line 30
    iget-object v2, p0, Leh/e;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lje/d;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v2, v2, Lje/d;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Liz/a;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lfz/b;->g(Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "GetObjectUploadUrl for Snap: "

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->getId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v2, 0x65

    .line 63
    .line 64
    invoke-virtual {p0, v2, v0}, Leh/e;->V(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lje/d;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    const/4 p0, 0x1

    .line 75
    return p0

    .line 76
    :cond_3
    return v1
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "Compose"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->t0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 10
    .line 11
    const/16 v0, 0x6d

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lhe/i;->D(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final g0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    const-string/jumbo v1, "stop"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->u0(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v1, "stopChannel"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2, v1}, Lhe/i;->D(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lhe/i;->A(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;->STOPPED:Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->a:Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->d:Ln60/u;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 33
    .line 34
    iget-object p0, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lez/a;

    .line 37
    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    const-string v2, "CoeditGrpcClient"

    .line 41
    .line 42
    const-string/jumbo v3, "release()"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lez/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lez/a;->a:Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    :cond_1
    iget-object v2, p0, Lez/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lez/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 65
    .line 66
    :cond_2
    iget-object p0, p0, Lez/a;->c:Lfz/b;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    const-wide/16 v2, -0x1

    .line 71
    .line 72
    iput-wide v2, p0, Lfz/b;->j:J

    .line 73
    .line 74
    iput-wide v2, p0, Lfz/b;->k:J

    .line 75
    .line 76
    iput-wide v2, p0, Lfz/b;->m:J

    .line 77
    .line 78
    iput-object v1, p0, Lfz/b;->K:Lrr/a;

    .line 79
    .line 80
    :cond_3
    iput-object v1, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 81
    .line 82
    :cond_4
    iget-object p0, v0, Lhe/i;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lrr/b;

    .line 85
    .line 86
    if-eqz p0, :cond_7

    .line 87
    .line 88
    iget-object v2, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lfz/c;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    iput-object v1, v2, Lfz/c;->o:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 95
    .line 96
    :cond_5
    iget-object v2, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 99
    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lrr/b;->d:Ljava/lang/Object;

    .line 106
    .line 107
    :cond_6
    iput-object v1, v0, Lhe/i;->c:Ljava/lang/Object;

    .line 108
    .line 109
    :cond_7
    :goto_0
    return-void

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const-string v0, "ConnectionHelperImpl"

    .line 2
    .line 3
    invoke-static {}, Lzz/a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string p0, "connect, ignore, data network failed or wifi mode enabled"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    move-object/from16 v6, p5

    .line 16
    .line 17
    invoke-virtual {p0, v6}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->v0(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string p0, "connect, ignore, invalid JWT!"

    .line 24
    .line 25
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 30
    .line 31
    iget-object v9, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->d:Ln60/u;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    new-instance v9, Lrr/a;

    .line 35
    .line 36
    invoke-direct {v9, p0}, Lrr/a;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v11, Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 40
    .line 41
    const/16 v1, 0x8

    .line 42
    .line 43
    invoke-direct {v11, p0, v1}, Luk/ac/ed/ph/snuggletex/utilities/e;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v1, "CoeditGrpcManager"

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "createChannel workspaceId : "

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v8, p7

    .line 59
    .line 60
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v1, v2}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lez/a;

    .line 71
    .line 72
    move-object v2, p1

    .line 73
    move-object v3, p2

    .line 74
    move-object v4, p3

    .line 75
    move-object/from16 v5, p4

    .line 76
    .line 77
    move-object/from16 v7, p6

    .line 78
    .line 79
    invoke-direct/range {v1 .. v10}, Lez/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrr/a;Ln60/u;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v1, Lrr/b;

    .line 85
    .line 86
    move-object/from16 v6, p5

    .line 87
    .line 88
    move-object/from16 v7, p7

    .line 89
    .line 90
    move-object v9, v10

    .line 91
    move-object v8, v11

    .line 92
    invoke-direct/range {v1 .. v9}, Lrr/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Luk/ac/ed/ph/snuggletex/utilities/e;Ln60/u;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, v0, Lhe/i;->c:Ljava/lang/Object;

    .line 96
    .line 97
    const-string p1, "createChannel"

    .line 98
    .line 99
    const/4 p2, 0x0

    .line 100
    invoke-virtual {v0, p2, p1}, Lhe/i;->A(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p2, p1}, Lhe/i;->D(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;->STARTED:Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 107
    .line 108
    monitor-enter p0

    .line 109
    :try_start_0
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->a:Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    throw p1
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "Submit"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->t0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 10
    .line 11
    const/16 v0, 0x67

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lhe/i;->A(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 1
    invoke-virtual {p0, p5}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->v0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v6, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v6

    .line 9
    :cond_0
    iget-object v7, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->d:Ln60/u;

    .line 10
    .line 11
    new-instance v8, Lul0/d;

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-direct {v8, p0, v0}, Lul0/d;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->b:Leh/e;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v9, Lje/d;

    .line 24
    .line 25
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 29
    .line 30
    const-string v1, "SnapGrpcClient_Multi"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, v9, Lje/d;->a:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v0, Liz/a;

    .line 43
    .line 44
    invoke-direct {v0}, Liz/a;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, v9, Lje/d;->b:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v1, p1

    .line 50
    move-object v2, p2

    .line 51
    move-object v3, p3

    .line 52
    move-object v4, p4

    .line 53
    move-object v5, p5

    .line 54
    invoke-virtual/range {v0 .. v5}, Ldz/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object/from16 p1, p7

    .line 58
    .line 59
    iput-object p1, v0, Lfz/b;->o:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 p1, p6

    .line 62
    .line 63
    iput-object p1, v0, Lfz/b;->p:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v8, v0, Liz/a;->P:Lul0/d;

    .line 66
    .line 67
    iget-object p1, v0, Ldz/a;->b:Lio/grpc/internal/z2;

    .line 68
    .line 69
    new-instance p2, Lzx/h;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p1}, Lio/grpc/stub/a;->M(Lio/grpc/stub/b;Lio/grpc/c;)Landroidx/compose/ui/platform/c;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ly5/d;

    .line 79
    .line 80
    iget-object p2, v0, Ldz/a;->c:Lio/grpc/a1;

    .line 81
    .line 82
    new-instance p3, Lio/grpc/stub/g;

    .line 83
    .line 84
    invoke-direct {p3, p2}, Lio/grpc/stub/g;-><init>(Lio/grpc/a1;)V

    .line 85
    .line 86
    .line 87
    filled-new-array {p3}, [Lio/grpc/stub/g;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/c;->K([Lio/grpc/stub/g;)Landroidx/compose/ui/platform/c;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ly5/d;

    .line 96
    .line 97
    iput-object p1, v0, Lfz/b;->I:Ly5/d;

    .line 98
    .line 99
    iget-object p1, v0, Ldz/a;->b:Lio/grpc/internal/z2;

    .line 100
    .line 101
    new-instance p2, Lzi/b;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {p2, p1}, Lio/grpc/stub/a;->M(Lio/grpc/stub/b;Lio/grpc/c;)Landroidx/compose/ui/platform/c;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ly5/a;

    .line 111
    .line 112
    iget-object p2, v0, Ldz/a;->c:Lio/grpc/a1;

    .line 113
    .line 114
    new-instance p3, Lio/grpc/stub/g;

    .line 115
    .line 116
    invoke-direct {p3, p2}, Lio/grpc/stub/g;-><init>(Lio/grpc/a1;)V

    .line 117
    .line 118
    .line 119
    filled-new-array {p3}, [Lio/grpc/stub/g;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/c;->K([Lio/grpc/stub/g;)Landroidx/compose/ui/platform/c;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ly5/a;

    .line 128
    .line 129
    iput-object p1, v0, Lfz/b;->J:Ly5/a;

    .line 130
    .line 131
    iput-object v7, v9, Lje/d;->d:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v9, p0, Leh/e;->a:Ljava/lang/Object;

    .line 134
    .line 135
    const-string p1, "Start - Snap Set Finished State false"

    .line 136
    .line 137
    invoke-virtual {p0, v6, p1}, Leh/e;->V(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x1

    .line 141
    return p0
.end method

.method public final i0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "Transform"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->t0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 10
    .line 11
    const/16 v0, 0x6a

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lhe/i;->D(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->b:Leh/e;

    .line 2
    .line 3
    const-string v1, "Stop - Shutdown Channel"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-virtual {v0, v2, v1}, Leh/e;->V(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->b:Leh/e;

    .line 10
    .line 11
    iget-object v0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lje/d;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, v0, Lje/d;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lgz/b;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    const/4 v3, 0x1

    .line 27
    :try_start_1
    iput-boolean v3, v1, Lkz/a;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    :try_start_2
    monitor-exit v1

    .line 30
    iput-object v2, v0, Lje/d;->c:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 37
    :try_start_4
    throw p0

    .line 38
    :cond_0
    :goto_0
    iget-object v1, v0, Lje/d;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 45
    .line 46
    .line 47
    iput-object v2, v0, Lje/d;->a:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_1
    iget-object v1, v0, Lje/d;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Liz/a;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iput-object v2, v1, Lfz/b;->K:Lrr/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 56
    .line 57
    :cond_2
    monitor-exit v0

    .line 58
    iput-object v2, p0, Leh/e;->a:Ljava/lang/Object;

    .line 59
    .line 60
    return-void

    .line 61
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 62
    throw p0

    .line 63
    :cond_3
    return-void
.end method

.method public final j0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "TransformWithMultiple"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->t0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 10
    .line 11
    const/16 v0, 0x6c

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lhe/i;->D(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->b:Leh/e;

    .line 2
    .line 3
    const/16 v0, 0x67

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Leh/e;->V(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->b:Leh/e;

    .line 2
    .line 3
    const/16 v0, 0x66

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Leh/e;->V(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lez/a;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, -0x2

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object p0, p0, Lez/a;->c:Lfz/b;

    .line 13
    .line 14
    iget-wide v0, p0, Lfz/b;->k:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "UploadStroke"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->t0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 10
    .line 11
    const/16 v0, 0x68

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lhe/i;->A(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhe/i;->l()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m0(Ljava/util/List;)V
    .locals 5

    .line 1
    const-string v0, "coeditDataRequestDownloadFileData"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->t0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lx5/w;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v1, "object/stroke"

    .line 36
    .line 37
    invoke-virtual {v0}, Lx5/w;->x()Lx5/c;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lx5/c;->z()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lx5/w;->z()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0}, Lx5/w;->x()Lx5/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lx5/c;->y()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 68
    .line 69
    iget-object v2, v1, Lhe/i;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lez/a;

    .line 72
    .line 73
    iget-object v2, v2, Lez/a;->c:Lfz/b;

    .line 74
    .line 75
    monitor-enter v2

    .line 76
    :try_start_0
    iget-object v3, v2, Lfz/b;->x:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lx5/w;->z()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    :try_start_1
    iget-object v4, v2, Lfz/b;->A:Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    .line 91
    :try_start_2
    monitor-exit v2

    .line 92
    iget-object v3, v2, Lfz/b;->p:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0}, Lx5/w;->z()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v0}, Lx5/w;->y()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v3, v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->addUndownloadedObjectInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    monitor-exit v2

    .line 106
    const-string v0, "GetSignedDownloadUrl"

    .line 107
    .line 108
    const/16 v2, 0x66

    .line 109
    .line 110
    invoke-virtual {v1, v2, v0}, Lhe/i;->A(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception p0

    .line 117
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    :try_start_4
    throw p0

    .line 119
    :goto_1
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    throw p0

    .line 121
    :cond_3
    :goto_2
    return-void
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lez/a;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, -0x2

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-object p0, p0, Lez/a;->c:Lfz/b;

    .line 13
    .line 14
    iget-wide v0, p0, Lfz/b;->j:J

    .line 15
    .line 16
    return-wide v0
.end method

.method public final n0(Ljava/util/List;)V
    .locals 2

    .line 1
    const-string v0, "coeditDataRequestUploadObjects"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->t0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

    .line 36
    .line 37
    iget-object v1, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lez/a;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v1, v1, Lez/a;->c:Lfz/b;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lfz/b;->g(Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "GetObjectUploadUrl"

    .line 50
    .line 51
    const/16 v1, 0x65

    .line 52
    .line 53
    invoke-virtual {p0, v1, v0}, Lhe/i;->A(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    return-void
.end method

.method public final o()Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrr/b;

    .line 6
    .line 7
    iget-object v0, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfz/c;

    .line 10
    .line 11
    iget-object v0, v0, Lfz/c;->k:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string p0, "CoeditGrpcManager"

    .line 20
    .line 21
    const-string v0, "getComposeResponse is empty"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lrr/b;

    .line 31
    .line 32
    iget-object p0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lfz/c;

    .line 35
    .line 36
    iget-object p0, p0, Lfz/c;->k:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lc6/f;

    .line 43
    .line 44
    invoke-virtual {p0}, Lc6/f;->v()Lc6/i;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Lc6/i;->w()La6/c;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, La6/c;->w()Lcom/google/protobuf/n0;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Ler0/f;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final o0(JLcom/google/protobuf/n0;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->l()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 10
    .line 11
    iget-object v2, v2, Lhe/i;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lez/a;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, v2, Lez/a;->c:Lfz/b;

    .line 19
    .line 20
    iput-wide v0, v2, Lfz/b;->k:J

    .line 21
    .line 22
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 23
    .line 24
    invoke-static {p3}, Ler0/f;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Loz/d;

    .line 31
    .line 32
    iget-object p0, p0, Loz/d;->a:Loz/c;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lpz/b;

    .line 39
    .line 40
    invoke-virtual {p0}, Lpz/b;->b()Lqz/b;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0, p1, p2, p4, p3}, Lqz/b;->b(JLjava/lang/String;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    const-string v0, "GetDeviceList"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->t0(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 10
    .line 11
    const/16 v1, 0x6f

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lhe/i;->A(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final p0(Lx5/h;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Luk/ac/ed/ph/snuggletex/utilities/e;->getUuid()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->getAbnormalReleased(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->getUserId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->getDeviceId(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string v2, ""

    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lx5/h;->w()Lcom/google/protobuf/n0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_5

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lx5/m;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-virtual {v4}, Lx5/m;->y()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {v4}, Lx5/m;->C()Lx5/r;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7}, Lx5/r;->z()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v4}, Lx5/m;->C()Lx5/r;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v7}, Lx5/r;->x()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_4

    .line 97
    .line 98
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 99
    .line 100
    iget-object v1, v1, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Loz/d;

    .line 103
    .line 104
    iget-object v1, v1, Loz/d;->a:Loz/c;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lpz/b;

    .line 111
    .line 112
    invoke-virtual {v1}, Lpz/b;->b()Lqz/b;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1, v5, v6}, Lqz/b;->setAbnormalAckCheckPoint(J)V

    .line 117
    .line 118
    .line 119
    move v1, v3

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-virtual {v4}, Lx5/m;->A()Lcom/google/protobuf/n0;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v4}, Lx5/m;->D()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {p0, v5, v6, v7, v8}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->o0(JLcom/google/protobuf/n0;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Lx5/m;->F()Lcom/google/protobuf/n0;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {p0, v4}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->m0(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    :goto_3
    return-void

    .line 141
    :catch_0
    move-exception p0

    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    const-string v0, "Failed to putNotifyBuffer. "

    .line 145
    .line 146
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "ConnectionHelperImpl"

    .line 150
    .line 151
    invoke-static {p0, p1, v0}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final q()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->b:Leh/e;

    .line 2
    .line 3
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lje/d;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Liz/a;

    .line 14
    .line 15
    iget-wide v0, p0, Liz/a;->N:J

    .line 16
    .line 17
    long-to-int p0, v0

    .line 18
    return p0
.end method

.method public final q0(Lz5/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhe/i;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lz5/k;->x()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lz5/k;->u()Lz5/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lz5/c;->v()Lcom/google/protobuf/ByteString;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lhe/i;->k([B)Lfz/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-string p0, "ConnectionHelperImpl"

    .line 37
    .line 38
    const-string p1, "handleReceiveDownloadStrokeResponse, strokeData null"

    .line 39
    .line 40
    invoke-static {p0, p1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v1, v0, Lfz/a;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 47
    .line 48
    iget-object v0, v0, Lfz/a;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v1, v0, p1}, Luk/ac/ed/ph/snuggletex/utilities/e;->B(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 54
    .line 55
    iget-object p0, p0, Lhe/i;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lez/a;

    .line 58
    .line 59
    iget-object p0, p0, Lez/a;->c:Lfz/b;

    .line 60
    .line 61
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :try_start_1
    iget-object p1, p0, Lfz/b;->s:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lfz/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    return-void

    .line 74
    :cond_2
    const/4 v0, 0x0

    .line 75
    :try_start_3
    iput-object v0, p1, Lfz/a;->b:[B

    .line 76
    .line 77
    iget-object p1, p0, Lfz/b;->s:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    .line 82
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 86
    :try_start_6
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    const-string p1, "ConnectionHelperImpl"

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v1, "handleReceiveDownloadStrokeResponse, onCompleted: releaseByteArrayOutputStream error :"

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0, v0, p1}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_3
    :goto_0
    return-void
.end method

.method public final r()Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrr/b;

    .line 6
    .line 7
    iget-object v0, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfz/c;

    .line 10
    .line 11
    iget-object v0, v0, Lfz/c;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lrr/b;

    .line 22
    .line 23
    iget-object p0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lfz/c;

    .line 26
    .line 27
    iget-object p0, p0, Lfz/c;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lc6/n;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lc6/n;->x()Lcom/google/protobuf/n0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lc6/i;

    .line 59
    .line 60
    invoke-virtual {v2}, Lc6/i;->w()La6/c;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, La6/c;->w()Lcom/google/protobuf/n0;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Ler0/f;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v1, Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;

    .line 77
    .line 78
    invoke-virtual {p0}, Lc6/n;->y()Lc6/i;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lc6/i;->w()La6/c;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, La6/c;->w()Lcom/google/protobuf/n0;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Ler0/f;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {v1, v0, p0}, Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_1
    const-string p0, "CoeditGrpcManager"

    .line 99
    .line 100
    const-string v0, "getMultipleTransformedOps is empty"

    .line 101
    .line 102
    invoke-static {p0, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public final r0(Lx5/m0;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lx5/m0;->E()LcoeditCoreMessage/ServerCmd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, Lcom/samsung/android/support/senl/nt/coedit/connection/b;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v2, v0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "ConnectionHelperImpl"

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string v0, "handleReceiveServerMessage, unused server cmd used "

    .line 22
    .line 23
    invoke-static {v3, v0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :pswitch_0
    return-void

    .line 27
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "handleReceiveResponseWorkspaceBlockStateChange, isWorkspaceBlocked: "

    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Lx5/m0;->G()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v2, ", workspaceVersion: "

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Lx5/m0;->H()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v3, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 61
    .line 62
    iget-object v0, v0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Loz/d;

    .line 65
    .line 66
    iget-object v0, v0, Loz/d;->a:Loz/c;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lpz/b;

    .line 73
    .line 74
    invoke-virtual {v0}, Lpz/b;->b()Lqz/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Lqz/b;->handleWorkspaceBlock()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Lx5/m0;->B()Lx5/t;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lx5/t;->v()LcoeditCoreMessage/EventType;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v4, "handleReceiveResponseDisconnectByEvent, "

    .line 93
    .line 94
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v4, p1

    .line 98
    .line 99
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v3, v2}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lcom/samsung/android/support/senl/nt/coedit/connection/b;->b:[I

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    aget v2, v2, v4

    .line 116
    .line 117
    packed-switch v2, :pswitch_data_1

    .line 118
    .line 119
    .line 120
    new-instance v1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v2, "handleReceiveServerMessage, unexpected eventType "

    .line 123
    .line 124
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v3, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v2, "handleReceiveServerMessage, unused eventType :"

    .line 141
    .line 142
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v3, v0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_4
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->d:Ln60/u;

    .line 157
    .line 158
    const-string v1, "SERVER_ERROR_MAINTENANCE"

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ln60/u;->onError(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_5
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->d:Ln60/u;

    .line 165
    .line 166
    const-string v1, "SERVER_ERROR_UPDATE_APP_VERSION"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ln60/u;->onError(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_6
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->d:Ln60/u;

    .line 173
    .line 174
    const-string v1, "SERVER_ERROR_UPDATE_XML_VERSION"

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ln60/u;->onError(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_7
    move-object/from16 v4, p1

    .line 181
    .line 182
    new-instance v5, Lorg/json/JSONArray;

    .line 183
    .line 184
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Lx5/m0;->z()Lcom/google/protobuf/n0;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_3

    .line 200
    .line 201
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lx5/r;

    .line 206
    .line 207
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 208
    .line 209
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v7, "dvc_id"

    .line 213
    .line 214
    invoke-virtual {v0}, Lx5/r;->x()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v7, "uid"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lx5/r;->z()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lx5/r;->w()I

    .line 232
    .line 233
    .line 234
    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    const-string v8, "device_info_permission_type"

    .line 236
    .line 237
    const-string v9, "device_info_connection_type"

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    if-eqz v7, :cond_1

    .line 241
    .line 242
    :try_start_1
    invoke-virtual {v0}, Lx5/r;->w()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    const/4 v11, 0x2

    .line 247
    if-ne v7, v11, :cond_0

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_0
    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :catch_0
    move-exception v0

    .line 258
    goto :goto_3

    .line 259
    :cond_1
    :goto_1
    invoke-virtual {v6, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Lx5/r;->y()LcoeditCoreMessage/PermissionType;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    sget-object v7, LcoeditCoreMessage/PermissionType;->EDIT:LcoeditCoreMessage/PermissionType;

    .line 267
    .line 268
    if-ne v0, v7, :cond_2

    .line 269
    .line 270
    move v10, v2

    .line 271
    :cond_2
    invoke-virtual {v6, v8, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    :goto_2
    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 275
    .line 276
    .line 277
    goto :goto_0

    .line 278
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    const-string v7, "handleReceiveDeviceList for DeviceInfo, JSONException: "

    .line 281
    .line 282
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v3, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    .line 301
    .line 302
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 303
    .line 304
    .line 305
    :try_start_2
    const-string v0, "device_info_list"

    .line 306
    .line 307
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :catch_1
    move-exception v0

    .line 312
    new-instance v4, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v5, "handleReceiveDeviceList for DeviceInfoList, JSONException: "

    .line 315
    .line 316
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v3, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_4
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 334
    .line 335
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iget-object v0, v0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Loz/d;

    .line 342
    .line 343
    iget-object v0, v0, Loz/d;->a:Loz/c;

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lpz/b;

    .line 350
    .line 351
    invoke-virtual {v0}, Lpz/b;->c()Lqz/c;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {v0, v1}, Lqz/c;->handleDeviceListChange(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_8
    move-object/from16 v4, p1

    .line 360
    .line 361
    invoke-virtual {v4}, Lx5/m0;->D()Lx5/k0;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0}, Lx5/k0;->u()I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    sget-object v5, Lio/grpc/Status$Code;->ALREADY_EXISTS:Lio/grpc/Status$Code;

    .line 370
    .line 371
    invoke-virtual {v5}, Lio/grpc/Status$Code;->value()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eq v0, v5, :cond_b

    .line 376
    .line 377
    sget-object v5, Lio/grpc/Status$Code;->ABORTED:Lio/grpc/Status$Code;

    .line 378
    .line 379
    invoke-virtual {v5}, Lio/grpc/Status$Code;->value()I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-ne v0, v5, :cond_4

    .line 384
    .line 385
    goto/16 :goto_8

    .line 386
    .line 387
    :cond_4
    invoke-virtual {v4}, Lx5/m0;->A()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-nez v5, :cond_5

    .line 396
    .line 397
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 398
    .line 399
    invoke-virtual {v5}, Luk/ac/ed/ph/snuggletex/utilities/e;->getUuid()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->setDeviceId(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_5
    invoke-virtual {v4}, Lx5/m0;->G()Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-virtual {v4}, Lx5/m0;->H()J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 415
    .line 416
    if-nez v0, :cond_7

    .line 417
    .line 418
    iget-object v8, v7, Lhe/i;->b:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v8, Lez/a;

    .line 421
    .line 422
    if-nez v8, :cond_6

    .line 423
    .line 424
    const-string v8, "CoeditGrpcManager"

    .line 425
    .line 426
    const-string v9, "getWorkspaceVersion. CoeditClient is invalid"

    .line 427
    .line 428
    invoke-static {v8, v9}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-wide/16 v8, 0x0

    .line 432
    .line 433
    goto :goto_5

    .line 434
    :cond_6
    iget-object v8, v8, Lez/a;->c:Lfz/b;

    .line 435
    .line 436
    iget-object v8, v8, Lfz/b;->p:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->getWorkspaceVersion(Ljava/lang/String;)J

    .line 439
    .line 440
    .line 441
    move-result-wide v8

    .line 442
    :goto_5
    cmp-long v10, v5, v8

    .line 443
    .line 444
    if-lez v10, :cond_7

    .line 445
    .line 446
    const-string v0, "handleReceiveServerResponseMsg, responseWorkspaceVersion: "

    .line 447
    .line 448
    const-string v10, ", cachedWorkspaceVersion:"

    .line 449
    .line 450
    invoke-static {v5, v6, v0, v10}, Landroidx/compose/material3/internal/a;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v8, ", mismatched, set isWorkspaceBlock true"

    .line 458
    .line 459
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-static {v3, v0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    move/from16 v19, v2

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_7
    move/from16 v19, v0

    .line 473
    .line 474
    :goto_6
    iget-object v0, v7, Lhe/i;->b:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Lez/a;

    .line 477
    .line 478
    if-eqz v0, :cond_8

    .line 479
    .line 480
    iget-object v0, v0, Lez/a;->c:Lfz/b;

    .line 481
    .line 482
    iput-wide v5, v0, Lfz/b;->q:J

    .line 483
    .line 484
    :cond_8
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 485
    .line 486
    invoke-virtual {v4}, Lx5/m0;->F()J

    .line 487
    .line 488
    .line 489
    move-result-wide v1

    .line 490
    const-wide/16 v5, 0x3e8

    .line 491
    .line 492
    mul-long v9, v1, v5

    .line 493
    .line 494
    invoke-virtual {v4}, Lx5/m0;->u()Lx5/m;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v1}, Lx5/m;->y()J

    .line 499
    .line 500
    .line 501
    move-result-wide v11

    .line 502
    invoke-virtual {v4}, Lx5/m0;->v()J

    .line 503
    .line 504
    .line 505
    move-result-wide v13

    .line 506
    invoke-virtual {v4}, Lx5/m0;->K()Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    const-wide/16 v2, -0x1

    .line 511
    .line 512
    if-eqz v1, :cond_9

    .line 513
    .line 514
    invoke-virtual {v4}, Lx5/m0;->C()Lx5/d0;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1}, Lx5/d0;->w()I

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    int-to-long v5, v1

    .line 523
    move-wide v15, v5

    .line 524
    goto :goto_7

    .line 525
    :cond_9
    move-wide v15, v2

    .line 526
    :goto_7
    invoke-virtual {v4}, Lx5/m0;->K()Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-eqz v1, :cond_a

    .line 531
    .line 532
    invoke-virtual {v4}, Lx5/m0;->C()Lx5/d0;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v1}, Lx5/d0;->v()I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    int-to-long v2, v1

    .line 541
    :cond_a
    move-wide/from16 v17, v2

    .line 542
    .line 543
    iget-object v0, v0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v0, Loz/d;

    .line 546
    .line 547
    iget-object v0, v0, Loz/d;->a:Loz/c;

    .line 548
    .line 549
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Lpz/b;

    .line 554
    .line 555
    invoke-virtual {v0}, Lpz/b;->b()Lqz/b;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-interface/range {v8 .. v19}, Lqz/b;->handleReceiveServerResponse(JJJJJZ)V

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :cond_b
    :goto_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    const-string v2, "handleReceiveServerResponseMsg return : "

    .line 566
    .line 567
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v3, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->b:Leh/e;

    .line 2
    .line 3
    const/16 v0, 0x68

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Leh/e;->V(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s0(Lx5/i0;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lx5/i0;->y()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lx5/i0;->w()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p1}, Lx5/i0;->z()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {p1}, Lx5/i0;->v()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v6, "handleResetWorkspaceResponse, workspaceId: ["

    .line 20
    .line 21
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, "], lastSnapshotCheckPoint: ["

    .line 28
    .line 29
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, "], workspaceVersion: ["

    .line 36
    .line 37
    const-string v6, "], isWorkspaceBlocked: ["

    .line 38
    .line 39
    invoke-static {v3, v4, v0, v6, v5}, Landroidx/glance/session/l;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p1, "]"

    .line 46
    .line 47
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "ConnectionHelperImpl"

    .line 55
    .line 56
    invoke-static {v0, p1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 60
    .line 61
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Loz/d;

    .line 64
    .line 65
    iget-object p0, p0, Loz/d;->a:Loz/c;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lpz/b;

    .line 72
    .line 73
    invoke-virtual {p0}, Lpz/b;->b()Lqz/b;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0, v1, v2}, Lqz/b;->handleResetWorkspaceResponse(J)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final t(Ljava/lang/String;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->b:Leh/e;

    .line 2
    .line 3
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lje/d;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    new-array p0, p0, [B

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Liz/a;

    .line 16
    .line 17
    iget-object p0, p0, Liz/a;->O:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, [B

    .line 24
    .line 25
    return-object p0
.end method

.method public final t0(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->x()Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;->OPENED:Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 11
    .line 12
    invoke-virtual {v0}, Lhe/i;->w()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    :goto_1
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "isChannelConnectedState ignore state : "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->x()Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, " , caller : "

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "ConnectionHelperImpl"

    .line 50
    .line 51
    invoke-static {p1, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return v0
.end method

.method public final u()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->b:Leh/e;

    .line 2
    .line 3
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lje/d;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Liz/a;

    .line 18
    .line 19
    iget-object p0, p0, Liz/a;->O:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final u0(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->x()Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;->STOPPED:Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->x()Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;->UNDEFINED:Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_1
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "isChannelEnableState ignore state : "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/coedit/connection/a;->x()Lcom/samsung/android/support/senl/nt/coedit/connection/ConnectionHelper$State;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, " , caller : "

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "ConnectionHelperImpl"

    .line 50
    .line 51
    invoke-static {p1, p0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return v0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->b:Leh/e;

    .line 2
    .line 3
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lje/d;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Liz/a;

    .line 15
    .line 16
    iget-object p0, p0, Liz/a;->M:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method

.method public final v0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "SERVER_ERRORUNEXPECTED"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "SERVER_ERROR_UPDATE_XML_VERSION"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "SERVER_ERROR_UPDATE_APP_VERSION"

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "SERVER_ERROR_MAINTENANCE"

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    const-string v0, "LOCAL_ERROR_AUTH_TOKEN_EXPIRED"

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "SERVER_ERROR_UNKNOWN"

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 53
    .line 54
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Loz/d;

    .line 57
    .line 58
    iget-object p0, p0, Loz/d;->a:Loz/c;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lpz/b;

    .line 65
    .line 66
    invoke-virtual {p0}, Lpz/b;->b()Lqz/b;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0, p1}, Lqz/b;->onSnapError(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    return p0
.end method

.method public final w()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->b:Leh/e;

    .line 2
    .line 3
    iget-object p0, p0, Leh/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lje/d;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Liz/a;

    .line 15
    .line 16
    iget-object p0, p0, Lfz/b;->r:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0
.end method

.method public final w0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhe/i;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 11
    .line 12
    iget-object v0, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lez/a;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object v0, v0, Lez/a;->c:Lfz/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v2, v0, Lfz/b;->z:Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 41
    monitor-exit v0

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    iget-object v0, v0, Lfz/b;->p:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->getUnuploadedContentFiles(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    new-instance v3, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;

    .line 75
    .line 76
    invoke-direct {v3}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v2}, Lcom/samsung/android/support/senl/ntnl/coedit/domain/operation/NoteOpFileData;->loadCoeditCache(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-lez v0, :cond_5

    .line 91
    .line 92
    const-string v0, "CoeditGrpcData"

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v3, "getUnuploadedNoteOpFileDatas: "

    .line 97
    .line 98
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v0, v2}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_1
    move-object v0, v1

    .line 116
    :goto_2
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->n0(Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 120
    .line 121
    iget-object v0, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lez/a;

    .line 124
    .line 125
    iget-object v1, v0, Lez/a;->c:Lfz/b;

    .line 126
    .line 127
    monitor-enter v1

    .line 128
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    :try_start_2
    iget-object v2, v1, Lfz/b;->A:Ljava/util/HashSet;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 141
    if-nez v2, :cond_6

    .line 142
    .line 143
    monitor-exit v1

    .line 144
    goto/16 :goto_4

    .line 145
    .line 146
    :cond_6
    :try_start_4
    iget-object v2, v1, Lfz/b;->p:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->getUndownloadedObjectInfo(Ljava/lang/String;)Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_9

    .line 165
    .line 166
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/util/Map$Entry;

    .line 171
    .line 172
    if-eqz v3, :cond_7

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Ljava/lang/CharSequence;

    .line 179
    .line 180
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_8

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_8
    invoke-static {}, Lx5/w;->B()Lx5/v;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/google/protobuf/g0;->c()V

    .line 198
    .line 199
    .line 200
    iget-object v6, v4, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 201
    .line 202
    check-cast v6, Lx5/w;

    .line 203
    .line 204
    invoke-static {v6, v5}, Lx5/w;->w(Lx5/w;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v4}, Lcom/google/protobuf/g0;->c()V

    .line 214
    .line 215
    .line 216
    iget-object v5, v4, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 217
    .line 218
    check-cast v5, Lx5/w;

    .line 219
    .line 220
    invoke-static {v5, v3}, Lx5/w;->v(Lx5/w;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lx5/w;

    .line 228
    .line 229
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :catchall_0
    move-exception p0

    .line 234
    goto :goto_5

    .line 235
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-lez v2, :cond_a

    .line 240
    .line 241
    const-string v2, "CoeditGrpcData"

    .line 242
    .line 243
    new-instance v3, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string v4, "getUndownloadedObjectInfo: "

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-static {v2, v3}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 265
    .line 266
    .line 267
    :cond_a
    monitor-exit v1

    .line 268
    :goto_4
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->m0(Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :catchall_1
    move-exception p0

    .line 273
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 274
    :try_start_6
    throw p0

    .line 275
    :goto_5
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 276
    throw p0

    .line 277
    :catchall_2
    move-exception p0

    .line 278
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 279
    throw p0
.end method

.method public final y()Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrr/b;

    .line 6
    .line 7
    iget-object v0, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfz/c;

    .line 10
    .line 11
    iget-object v0, v0, Lfz/c;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lrr/b;

    .line 22
    .line 23
    iget-object p0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lfz/c;

    .line 26
    .line 27
    iget-object p0, p0, Lfz/c;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lc6/s;

    .line 34
    .line 35
    new-instance v0, Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;

    .line 36
    .line 37
    invoke-virtual {p0}, Lc6/s;->v()Lc6/i;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lc6/i;->w()La6/c;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, La6/c;->w()Lcom/google/protobuf/n0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Ler0/f;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0}, Lc6/s;->w()Lc6/i;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lc6/i;->w()La6/c;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, La6/c;->w()Lcom/google/protobuf/n0;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Ler0/f;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v0, v1, p0}, Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_0
    const-string p0, "CoeditGrpcManager"

    .line 74
    .line 75
    const-string v0, "TransformedOps is empty"

    .line 76
    .line 77
    invoke-static {p0, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public final z()Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->c:Lhe/i;

    .line 2
    .line 3
    iget-object v0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lrr/b;

    .line 6
    .line 7
    iget-object v0, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lfz/c;

    .line 10
    .line 11
    iget-object v0, v0, Lfz/c;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lhe/i;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lrr/b;

    .line 22
    .line 23
    iget-object p0, p0, Lrr/b;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lfz/c;

    .line 26
    .line 27
    iget-object p0, p0, Lfz/c;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lc6/x;

    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lc6/x;->y()Lcom/google/protobuf/n0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lc6/i;

    .line 59
    .line 60
    invoke-virtual {v2}, Lc6/i;->w()La6/c;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, La6/c;->w()Lcom/google/protobuf/n0;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Ler0/f;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-instance v1, Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;

    .line 77
    .line 78
    invoke-virtual {p0}, Lc6/x;->v()Lc6/i;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lc6/i;->w()La6/c;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, La6/c;->w()Lcom/google/protobuf/n0;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Ler0/f;->e(Ljava/util/List;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-direct {v1, p0, v0}, Lcom/samsung/android/support/senl/ntnl/coedit/OperationPair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_1
    const-string p0, "CoeditGrpcManager"

    .line 99
    .line 100
    const-string v0, "getTransformedWithMultipleOps is empty"

    .line 101
    .line 102
    invoke-static {p0, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method
