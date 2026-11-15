.class public final Lgz/l;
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
    iput-object p1, p0, Lgz/l;->f:Lfz/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TransformWithMultipleRunnable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ljava/lang/String;Lc6/v;)V
    .locals 3

    .line 1
    const-string v0, "TransformWithMultipleRunnable"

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
    invoke-virtual {p2}, Lc6/v;->x()Lc6/i;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {p0, p1, v1}, Ler0/d;->B(Lkz/a;Ljava/lang/String;Lc6/i;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lc6/v;->z()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v2, "Request# SecondOpCount: "

    .line 68
    .line 69
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v0, v1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    :goto_0
    if-ge v0, p1, :cond_1

    .line 84
    .line 85
    const-string v1, "Request/SecondOp"

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Lc6/v;->y(I)Lc6/i;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {p0, v1, v2}, Ler0/d;->B(Lkz/a;Ljava/lang/String;Lc6/i;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    return-void
.end method

.method public final h(Lc6/x;)V
    .locals 4

    .line 1
    const-string v0, "TransformWithMultipleRunnable"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "Response# invalid response"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v1, "Response/FirstTransformedOp"

    .line 12
    .line 13
    invoke-virtual {p1}, Lc6/x;->v()Lc6/i;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {p0, v1, v2}, Ler0/d;->B(Lkz/a;Ljava/lang/String;Lc6/i;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lc6/x;->x()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v3, "Response# SecondTransformedOpCount: "

    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v2}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_0
    if-ge v0, v1, :cond_1

    .line 43
    .line 44
    const-string v2, "Response/SecondTransformedOp"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lc6/x;->w(I)Lc6/i;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {p0, v2, v3}, Ler0/d;->B(Lkz/a;Ljava/lang/String;Lc6/i;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public final i(Lc6/v;Lc6/x;)V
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
    iget-object v1, p0, Lgz/l;->f:Lfz/c;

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
    iget-object p0, v1, Lfz/c;->h:Ljava/util/concurrent/LinkedBlockingQueue;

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
    const-string/jumbo p2, "retryTransformWithMultiple, Failed reason: "

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string p2, "TransformWithMultipleRunnable"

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
    const-string v0, "Failed to TransformWithMultiple. "

    .line 2
    .line 3
    const-string v1, "TransformWithMultipleRunnable"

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
    iget-object v3, p0, Lgz/l;->f:Lfz/c;

    .line 11
    .line 12
    iget-object v4, v3, Lfz/c;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 13
    .line 14
    iget-object v5, v3, Lfz/c;->h:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_6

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
    check-cast v6, Lc6/v;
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
    invoke-virtual {p0, v7, v6}, Lgz/l;->g(Ljava/lang/String;Lc6/v;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Lc6/v;->B()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    invoke-virtual {v6}, Lc6/v;->A()Lcom/google/protobuf/n0;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    invoke-virtual {v3, v7, v6}, Lfz/c;->m(Ljava/lang/String;Lc6/v;)Lc6/x;

    .line 58
    .line 59
    .line 60
    move-result-object v7
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    :try_start_2
    invoke-virtual {p0, v7}, Lgz/l;->h(Lc6/x;)V

    .line 62
    .line 63
    .line 64
    iget-object v8, v3, Lfz/c;->i:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 65
    .line 66
    invoke-virtual {v8, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    :goto_1
    invoke-virtual {v3, v2}, Lfz/c;->j(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :catch_0
    move-exception v4

    .line 83
    goto :goto_4

    .line 84
    :catch_1
    move-exception v7

    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :catch_2
    move-exception v7

    .line 88
    move-object v10, v7

    .line 89
    move-object v7, v4

    .line 90
    move-object v4, v10

    .line 91
    goto :goto_4

    .line 92
    :cond_2
    :goto_2
    :try_start_3
    const-string v7, "TransformWithMultipleRunnable no one list"

    .line 93
    .line 94
    invoke-virtual {v3, v7}, Lfz/c;->j(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v3, v2}, Lfz/c;->j(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :catch_3
    move-exception v6

    .line 109
    goto :goto_3

    .line 110
    :catch_4
    move-exception v6

    .line 111
    move-object v7, v6

    .line 112
    goto :goto_6

    .line 113
    :goto_3
    move-object v7, v4

    .line 114
    move-object v4, v6

    .line 115
    move-object v6, v7

    .line 116
    :goto_4
    :try_start_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v1, v8}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    invoke-static {v8}, Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$ServerResponseCode;->isRetryNeeded(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_3

    .line 147
    .line 148
    invoke-virtual {p0, v6, v7}, Lgz/l;->i(Lc6/v;Lc6/x;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-static {v8}, Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$ServerResponseCode;->isConnectNeeded(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_4

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v3, v4}, Lfz/c;->i(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v6, v7}, Lgz/l;->i(Lc6/v;Lc6/x;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_4
    const-string v4, "CONCURRENCY_ERROR_MULTIPLE_TRANSFORM_FAILED"

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Lfz/c;->j(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 176
    .line 177
    .line 178
    :goto_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_0

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :goto_6
    move-object v6, v4

    .line 186
    :goto_7
    :try_start_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v1, v8}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v8, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v9, "TransformWithMultiple, Timeout, "

    .line 214
    .line 215
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {p0, v7}, Lkz/a;->f(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v6, v4}, Lgz/l;->i(Lc6/v;Lc6/x;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-eqz v4, :cond_0

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :goto_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_5

    .line 248
    .line 249
    invoke-virtual {v3, v2}, Lfz/c;->j(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    throw p0

    .line 253
    :cond_6
    :goto_9
    return-void
.end method
