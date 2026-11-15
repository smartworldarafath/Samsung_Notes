.class public final Lgz/k;
.super Lkz/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Lfz/c;


# direct methods
.method public constructor <init>(Lfz/c;Ln60/u;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lkz/a;-><init>(Ln60/u;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgz/k;->f:Lfz/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TransformRunnable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ljava/lang/String;Lc6/q;)V
    .locals 3

    .line 1
    const-string v0, "TransformRunnable"

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string p2, "Request# invalid request, requestId: "

    .line 8
    .line 9
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string v1, "Request# requestId: "

    .line 24
    .line 25
    const-string v2, ", requestByte Size: "

    .line 26
    .line 27
    invoke-static {v1, p1, v2}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2}, Lcom/google/protobuf/i0;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    array-length v1, v1

    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "Request/FirstOp"

    .line 53
    .line 54
    invoke-virtual {p2}, Lc6/q;->x()Lc6/i;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0, p1, v0}, Ler0/d;->B(Lkz/a;Ljava/lang/String;Lc6/i;)V

    .line 59
    .line 60
    .line 61
    const-string p1, "Request/SecondOp"

    .line 62
    .line 63
    invoke-virtual {p2}, Lc6/q;->y()Lc6/i;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p0, p1, p2}, Ler0/d;->B(Lkz/a;Ljava/lang/String;Lc6/i;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final h(Lc6/s;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "TransformRunnable"

    .line 4
    .line 5
    const-string p1, "Response# invalid request"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "Response/FirstTransformedOp"

    .line 12
    .line 13
    invoke-virtual {p1}, Lc6/s;->v()Lc6/i;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0, v0, v1}, Ler0/d;->B(Lkz/a;Ljava/lang/String;Lc6/i;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "Response/SecondTransformedOp"

    .line 21
    .line 22
    invoke-virtual {p1}, Lc6/s;->w()Lc6/i;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, v0, p1}, Ler0/d;->B(Lkz/a;Ljava/lang/String;Lc6/i;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final i(Lc6/q;Lc6/s;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lkz/a;->a()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x3

    .line 10
    iget-object v1, p0, Lgz/k;->f:Lfz/c;

    .line 11
    .line 12
    if-gt v0, p2, :cond_2

    .line 13
    .line 14
    iget-object p2, v1, Lfz/c;->o:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p2, p2, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Lcom/samsung/android/support/senl/nt/coedit/connection/c;

    .line 22
    .line 23
    const-string/jumbo v0, "setPausedByNetwork"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->u0(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 34
    .line 35
    iget-object p2, p2, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Loz/d;

    .line 38
    .line 39
    iget-object p2, p2, Loz/d;->a:Loz/c;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lpz/b;

    .line 46
    .line 47
    invoke-virtual {p2}, Lpz/b;->b()Lqz/b;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string v0, "CoeditTransformData exceed retry count"

    .line 52
    .line 53
    invoke-interface {p2, v0}, Lqz/b;->B(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const-string/jumbo p2, "retryTransform response"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p2}, Lfz/c;->j(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    :goto_1
    if-eqz p2, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Lkz/a;->c()V

    .line 72
    .line 73
    .line 74
    iget-object p0, v1, Lfz/c;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 p0, 0x3e8

    .line 80
    .line 81
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    move-exception p0

    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string/jumbo p2, "retryTransform, Failed reason: "

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p2, "TransformRunnable"

    .line 95
    .line 96
    invoke-static {p0, p1, p2}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    :goto_2
    return-void
.end method

.method public final run()V
    .locals 11

    .line 1
    const-string v0, "Failed to Transform. "

    .line 2
    .line 3
    const-string v1, "TransformRunnable"

    .line 4
    .line 5
    const-string v2, "TransformWithMultiple response"

    .line 6
    .line 7
    invoke-super {p0}, Lkz/a;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget-object v3, p0, Lgz/k;->f:Lfz/c;

    .line 11
    .line 12
    iget-object v4, v3, Lfz/c;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 13
    .line 14
    iget-object v5, v3, Lfz/c;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_4

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lc6/q;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    :try_start_1
    invoke-virtual {v3}, Lfz/c;->h()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v7}, Lzz/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {p0, v7, v6}, Lgz/k;->g(Ljava/lang/String;Lc6/q;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v7, v6}, Lfz/c;->l(Ljava/lang/String;Lc6/q;)Lc6/s;

    .line 41
    .line 42
    .line 43
    move-result-object v7
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    invoke-virtual {p0, v7}, Lgz/k;->h(Lc6/s;)V

    .line 45
    .line 46
    .line 47
    iget-object v8, v3, Lfz/c;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 48
    .line 49
    invoke-virtual {v8, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v3, v2}, Lfz/c;->j(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :catch_0
    move-exception v4

    .line 66
    goto :goto_3

    .line 67
    :catch_1
    move-exception v7

    .line 68
    goto :goto_6

    .line 69
    :catch_2
    move-exception v7

    .line 70
    move-object v10, v7

    .line 71
    move-object v7, v4

    .line 72
    move-object v4, v10

    .line 73
    goto :goto_3

    .line 74
    :catch_3
    move-exception v6

    .line 75
    goto :goto_2

    .line 76
    :catch_4
    move-exception v6

    .line 77
    move-object v7, v6

    .line 78
    goto :goto_5

    .line 79
    :goto_2
    move-object v7, v4

    .line 80
    move-object v4, v6

    .line 81
    move-object v6, v7

    .line 82
    :goto_3
    :try_start_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v1, v8}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v8}, Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$ServerResponseCode;->isRetryNeeded(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_1

    .line 113
    .line 114
    invoke-virtual {p0, v6, v7}, Lgz/k;->i(Lc6/q;Lc6/s;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v6}, Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$ServerResponseCode;->isConnectNeeded(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 126
    const-string v7, "CONCURRENCY_ERROR_MULTIPLE_TRANSFORM_FAILED"

    .line 127
    .line 128
    if-eqz v6, :cond_2

    .line 129
    .line 130
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v3, v4}, Lfz/c;->i(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3, v7}, Lfz/c;->j(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_2
    invoke-virtual {v3, v7}, Lfz/c;->j(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    .line 143
    .line 144
    :goto_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_0

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :goto_5
    move-object v6, v4

    .line 152
    :goto_6
    :try_start_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-static {v1, v8}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v8, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v9, "Transform, Timeout, "

    .line 180
    .line 181
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {p0, v7}, Lkz/a;->f(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v6, v4}, Lgz/k;->i(Lc6/q;Lc6/s;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_0

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :goto_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_3

    .line 214
    .line 215
    invoke-virtual {v3, v2}, Lfz/c;->j(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    throw p0

    .line 219
    :cond_4
    return-void
.end method
