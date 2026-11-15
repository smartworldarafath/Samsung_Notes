.class public final Lgz/h;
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
    iput-object p1, p0, Lgz/h;->f:Lfz/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PermissionRequestRunnable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final run()V
    .locals 9

    .line 1
    const-string v0, "PermissionRequestRunnable"

    .line 2
    .line 3
    iget-object v1, p0, Lgz/h;->f:Lfz/b;

    .line 4
    .line 5
    const-string v2, "Failed to requestPermission. "

    .line 6
    .line 7
    const-string v3, "permission response : "

    .line 8
    .line 9
    const-string/jumbo v4, "run(), permission request id : "

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lkz/a;->run()V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    :try_start_0
    iget-object v6, v1, Lfz/b;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sget-object v3, Lio/grpc/Status$Code;->UNAVAILABLE:Lio/grpc/Status$Code;

    .line 25
    .line 26
    invoke-virtual {v3}, Lio/grpc/Status$Code;->value()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, p0, Lkz/a;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    iput v3, v1, Lfz/b;->B:I

    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_4

    .line 37
    .line 38
    :catch_0
    move-exception v3

    .line 39
    move-object v4, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    :try_start_1
    iget-object v6, v1, Lfz/b;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lx5/z;

    .line 48
    .line 49
    invoke-virtual {v1}, Lfz/b;->n()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-static {v7}, Lzz/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    new-instance v8, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v0, v4}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v7, v6}, Lfz/b;->y(Ljava/lang/String;Lx5/z;)Lx5/b0;

    .line 73
    .line 74
    .line 75
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    :try_start_2
    invoke-virtual {v1, v4}, Lfz/b;->t(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Lx5/b0;->v()Lx5/k0;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Lx5/k0;->u()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    iput v6, p0, Lkz/a;->b:I

    .line 88
    .line 89
    if-nez v6, :cond_1

    .line 90
    .line 91
    const-string v6, "SUCCSS"

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_1
    move-exception v3

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    const-string v6, "FAIL"

    .line 97
    .line 98
    :goto_0
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v0, v3}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    .line 104
    .line 105
    :goto_1
    iget p0, p0, Lkz/a;->b:I

    .line 106
    .line 107
    iput p0, v1, Lfz/b;->B:I

    .line 108
    .line 109
    return-void

    .line 110
    :goto_2
    :try_start_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$ServerResponseCode;->isConnectNeeded(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_2

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Lfz/b;->u(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v6, Lio/grpc/Status$Code;->NOT_FOUND:Lio/grpc/Status$Code;

    .line 124
    .line 125
    invoke-virtual {v6}, Lio/grpc/Status$Code;->value()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    iput v6, p0, Lkz/a;->b:I

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_2
    invoke-static {v3}, Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$ServerResponseCode;->isDeadlineExceeded(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_3

    .line 137
    .line 138
    sget-object v6, Lio/grpc/Status$Code;->DEADLINE_EXCEEDED:Lio/grpc/Status$Code;

    .line 139
    .line 140
    invoke-virtual {v6}, Lio/grpc/Status$Code;->value()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    iput v6, p0, Lkz/a;->b:I

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_3
    invoke-static {v3}, Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$ServerResponseCode;->isUnavailable(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_4

    .line 152
    .line 153
    sget-object v6, Lio/grpc/Status$Code;->UNAVAILABLE:Lio/grpc/Status$Code;

    .line 154
    .line 155
    invoke-virtual {v6}, Lio/grpc/Status$Code;->value()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    iput v6, p0, Lkz/a;->b:I

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_4
    sget-object v6, Lio/grpc/Status$Code;->UNKNOWN:Lio/grpc/Status$Code;

    .line 163
    .line 164
    invoke-virtual {v6}, Lio/grpc/Status$Code;->value()I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    iput v6, p0, Lkz/a;->b:I

    .line 169
    .line 170
    :goto_3
    if-eqz v4, :cond_5

    .line 171
    .line 172
    invoke-virtual {v4}, Lx5/b0;->v()Lx5/k0;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Lx5/k0;->u()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    :cond_5
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-instance v5, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v2, " "

    .line 197
    .line 198
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v0, v2}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :goto_4
    iget p0, p0, Lkz/a;->b:I

    .line 213
    .line 214
    iput p0, v1, Lfz/b;->B:I

    .line 215
    .line 216
    throw v0
.end method
