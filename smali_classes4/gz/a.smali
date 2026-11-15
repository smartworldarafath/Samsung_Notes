.class public final Lgz/a;
.super Lkz/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Lfz/b;


# direct methods
.method public constructor <init>(Lfz/b;Ln60/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lkz/a;-><init>(Ln60/u;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgz/a;->f:Lfz/b;

    .line 5
    .line 6
    return-void
.end method

.method public static g(Ljava/lang/String;Lx5/f;)V
    .locals 2

    .line 1
    const-string v0, "Request# requestId: ["

    .line 2
    .line 3
    const-string v1, "], catchupType: ["

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1}, Lx5/f;->y()LcoeditCoreMessage/CatchupType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, "], workspaceVersion: ["

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lx5/f;->C()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, "], startCheckPoint: ["

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lx5/f;->B()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, "], endCheckPoint: ["

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lx5/f;->A()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, "]"

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string p1, "CatchupRunnable"

    .line 62
    .line 63
    invoke-static {p1, p0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "CatchupRunnable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/String;Lx5/f;)V
    .locals 5

    .line 1
    const-string v0, "CatchupRunnable"

    .line 2
    .line 3
    const-string/jumbo v1, "retryCatchup getRetryCount : "

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lgz/a;->f:Lfz/b;

    .line 7
    .line 8
    iget-object v3, v2, Lfz/b;->K:Lrr/a;

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v3, v3, Lrr/a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lcom/samsung/android/support/senl/nt/coedit/connection/c;

    .line 16
    .line 17
    const-string v4, "isConcurrencyPausedByNetwork"

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->u0(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    :goto_0
    const/4 v3, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 28
    .line 29
    iget-object v3, v3, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Loz/d;

    .line 32
    .line 33
    iget-object v3, v3, Loz/d;->a:Loz/c;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lpz/b;

    .line 40
    .line 41
    invoke-virtual {v3}, Lpz/b;->b()Lqz/b;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Lqz/b;->n()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const-string/jumbo p0, "retryCatchup network disconnect"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p0}, Lfz/b;->v(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    const/4 v2, 0x2

    .line 59
    invoke-virtual {p0}, Lkz/a;->a()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-gt v2, v3, :cond_3

    .line 64
    .line 65
    const-string p1, "CONCURRENCY_ERROR_CATCHUP_FAILED"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lkz/a;->e(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lkz/a;->a()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lkz/a;->c()V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p2}, Lgz/a;->g(Ljava/lang/String;Lx5/f;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 p0, 0x3e8

    .line 97
    .line 98
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catch_0
    move-exception p0

    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string/jumbo p2, "retryCatchup, Failed reason: "

    .line 106
    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, p1, v0}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final run()V
    .locals 8

    .line 1
    invoke-super {p0}, Lkz/a;->run()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lgz/a;->f:Lfz/b;

    .line 5
    .line 6
    iget-wide v2, v1, Lfz/b;->l:J

    .line 7
    .line 8
    const-wide/16 v4, -0x2

    .line 9
    .line 10
    cmp-long v0, v2, v4

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-wide v2, v1, Lfz/b;->m:J

    .line 15
    .line 16
    cmp-long v0, v2, v4

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1}, Lfz/b;->n()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lzz/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {}, Lx5/f;->D()Lx5/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v2, v1, Lfz/b;->l:J

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->c()V

    .line 35
    .line 36
    .line 37
    iget-object v5, v0, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 38
    .line 39
    check-cast v5, Lx5/f;

    .line 40
    .line 41
    invoke-static {v5, v2, v3}, Lx5/f;->w(Lx5/f;J)V

    .line 42
    .line 43
    .line 44
    iget-wide v2, v1, Lfz/b;->m:J

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->c()V

    .line 47
    .line 48
    .line 49
    iget-object v5, v0, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 50
    .line 51
    check-cast v5, Lx5/f;

    .line 52
    .line 53
    invoke-static {v5, v2, v3}, Lx5/f;->v(Lx5/f;J)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lfz/b;->n:LcoeditCoreMessage/CatchupType;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->c()V

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 62
    .line 63
    check-cast v3, Lx5/f;

    .line 64
    .line 65
    invoke-static {v3, v2}, Lx5/f;->u(Lx5/f;LcoeditCoreMessage/CatchupType;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, Lfz/b;->p:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->getWorkspaceVersion(Ljava/lang/String;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->c()V

    .line 75
    .line 76
    .line 77
    iget-object v5, v0, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 78
    .line 79
    check-cast v5, Lx5/f;

    .line 80
    .line 81
    invoke-static {v5, v2, v3}, Lx5/f;->x(Lx5/f;J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v5, v0

    .line 89
    check-cast v5, Lx5/f;

    .line 90
    .line 91
    invoke-static {v4, v5}, Lgz/a;->g(Ljava/lang/String;Lx5/f;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lbz/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 95
    .line 96
    const/16 v7, 0x11

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    move-object v3, p0

    .line 100
    :try_start_1
    invoke-direct/range {v2 .. v7}, Lbz/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v4, v5, v2}, Lfz/b;->h(Ljava/lang/String;Lx5/f;Lbz/c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :catch_0
    move-exception v0

    .line 108
    :goto_0
    move-object p0, v0

    .line 109
    goto :goto_1

    .line 110
    :catch_1
    move-exception v0

    .line 111
    move-object v3, p0

    .line 112
    goto :goto_0

    .line 113
    :goto_1
    const-string v0, "CatchupRunnable"

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v0, v2}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lio/grpc/Status$Code;->UNAVAILABLE:Lio/grpc/Status$Code;

    .line 123
    .line 124
    invoke-virtual {v0}, Lio/grpc/Status$Code;->value()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, v3, Lkz/a;->b:I

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v0}, Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$ServerResponseCode;->isWorkspaceBlocked(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    const-string p0, "WORKSPACE_ERROR_BLOCK"

    .line 141
    .line 142
    invoke-virtual {v3, p0}, Lkz/a;->e(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_0
    iget-object v0, v1, Lfz/b;->K:Lrr/a;

    .line 147
    .line 148
    if-nez v0, :cond_1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_1
    iget-object v0, v0, Lrr/a;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;

    .line 154
    .line 155
    const-string v2, "isConcurrencyPausedByNetwork"

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->u0(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_2

    .line 162
    .line 163
    :goto_2
    const/4 v0, 0x0

    .line 164
    goto :goto_3

    .line 165
    :cond_2
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 166
    .line 167
    iget-object v0, v0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Loz/d;

    .line 170
    .line 171
    iget-object v0, v0, Loz/d;->a:Loz/c;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lpz/b;

    .line 178
    .line 179
    invoke-virtual {v0}, Lpz/b;->b()Lqz/b;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0}, Lqz/b;->n()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    :goto_3
    if-eqz v0, :cond_3

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {v1, p0}, Lfz/b;->v(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_3
    const-string p0, "CONCURRENCY_ERROR_CATCHUP_FAILED"

    .line 198
    .line 199
    invoke-virtual {v3, p0}, Lkz/a;->e(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_4
    return-void

    .line 203
    :cond_4
    iput-wide v4, v1, Lfz/b;->l:J

    .line 204
    .line 205
    iput-wide v4, v1, Lfz/b;->m:J

    .line 206
    .line 207
    const-string p0, "CatchupRunnable skip, Catchup Request Data is invalid"

    .line 208
    .line 209
    invoke-virtual {v1, p0}, Lfz/b;->v(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method
