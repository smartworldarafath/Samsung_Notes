.class public final Lgz/g;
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
    iput-object p1, p0, Lgz/g;->f:Lfz/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "MultipleTransformRunnable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ljava/lang/String;Lc6/l;)V
    .locals 3

    .line 1
    const-string v0, "MultipleTransformRunnable"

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
    invoke-virtual {p2}, Lc6/l;->y()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v2, "Request# FirstOpCount: "

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    :goto_0
    if-ge v0, p1, :cond_1

    .line 75
    .line 76
    const-string v1, "Request/FirstOp"

    .line 77
    .line 78
    invoke-virtual {p2, v0}, Lc6/l;->x(I)Lc6/i;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {p0, v1, v2}, Ler0/d;->B(Lkz/a;Ljava/lang/String;Lc6/i;)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string p1, "Request/SecondOp"

    .line 89
    .line 90
    invoke-virtual {p2}, Lc6/l;->A()Lc6/i;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p0, p1, p2}, Ler0/d;->B(Lkz/a;Ljava/lang/String;Lc6/i;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final h(Lc6/n;)V
    .locals 4

    .line 1
    const-string v0, "MultipleTransformRunnable"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p0, "printResponse# invalid response"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Lc6/n;->w()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "Response# FirstTransformedOpCount: "

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v0, v2}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-ge v0, v1, :cond_1

    .line 35
    .line 36
    const-string v2, "Response/FirstTransformedOp"

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lc6/n;->v(I)Lc6/i;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {p0, v2, v3}, Ler0/d;->B(Lkz/a;Ljava/lang/String;Lc6/i;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v0, "Response/SecondTransformedOp"

    .line 49
    .line 50
    invoke-virtual {p1}, Lc6/n;->y()Lc6/i;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p0, v0, p1}, Ler0/d;->B(Lkz/a;Ljava/lang/String;Lc6/i;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final i(Ljava/lang/String;Lc6/l;Lc6/n;)V
    .locals 3

    .line 1
    const-string v0, "MultipleTransformRunnable"

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p3, 0x3

    .line 9
    invoke-virtual {p0}, Lkz/a;->a()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lgz/g;->f:Lfz/c;

    .line 14
    .line 15
    if-gt p3, v1, :cond_3

    .line 16
    .line 17
    iget-object p0, v2, Lfz/c;->o:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;

    .line 25
    .line 26
    const-string/jumbo p1, "setPausedByNetwork"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->u0(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/coedit/connection/c;->e:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 37
    .line 38
    iget-object p0, p0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Loz/d;

    .line 41
    .line 42
    iget-object p0, p0, Loz/d;->a:Loz/c;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lpz/b;

    .line 49
    .line 50
    invoke-virtual {p0}, Lpz/b;->b()Lqz/b;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string p1, "MultipleTransformRunnable exceed retry count"

    .line 55
    .line 56
    invoke-interface {p0, p1}, Lqz/b;->B(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const-string/jumbo p0, "retryMultipleTransform response"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p0}, Lfz/c;->j(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    :try_start_0
    const-string/jumbo p3, "retryMultipleTransform"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p3}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lkz/a;->c()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lgz/g;->g(Ljava/lang/String;Lc6/l;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, v2, Lfz/c;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-wide/16 p0, 0x3e8

    .line 84
    .line 85
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_0
    move-exception p0

    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string/jumbo p2, "retryMultipleTransform, Failed reason: "

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p0, p1, v0}, Lyy/b;->b(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_1
    return-void
.end method

.method public final run()V
    .locals 12

    .line 1
    const-string v0, "Failed to MultipleTransform. "

    .line 2
    .line 3
    const-string v1, "MultipleTransformRunnable"

    .line 4
    .line 5
    const-string v2, "MultipleTransform response"

    .line 6
    .line 7
    invoke-super {p0}, Lkz/a;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget-object v3, p0, Lgz/g;->f:Lfz/c;

    .line 11
    .line 12
    iget-object v4, v3, Lfz/c;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 13
    .line 14
    iget-object v5, v3, Lfz/c;->f:Ljava/util/concurrent/LinkedBlockingQueue;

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
    const-string v4, ""

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v5}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    check-cast v7, Lc6/l;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v3}, Lfz/c;->h()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v8}, Lzz/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {p0, v4, v7}, Lgz/g;->g(Ljava/lang/String;Lc6/l;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Lc6/l;->z()Lcom/google/protobuf/n0;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-nez v8, :cond_2

    .line 51
    .line 52
    invoke-virtual {v7}, Lc6/l;->B()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_1

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    invoke-virtual {v3, v4, v7}, Lfz/c;->k(Ljava/lang/String;Lc6/l;)Lc6/n;

    .line 60
    .line 61
    .line 62
    move-result-object v8
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    :try_start_2
    invoke-virtual {p0, v8}, Lgz/g;->h(Lc6/n;)V

    .line 64
    .line 65
    .line 66
    iget-object v9, v3, Lfz/c;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 67
    .line 68
    invoke-virtual {v9, v8}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    :goto_1
    invoke-virtual {v3, v2}, Lfz/c;->j(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :catch_0
    move-exception v6

    .line 85
    goto :goto_4

    .line 86
    :catch_1
    move-exception v8

    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :catch_2
    move-exception v8

    .line 90
    move-object v11, v8

    .line 91
    move-object v8, v6

    .line 92
    move-object v6, v11

    .line 93
    goto :goto_4

    .line 94
    :cond_2
    :goto_2
    :try_start_3
    const-string v8, "MultipleTransformRunnable no one list"

    .line 95
    .line 96
    invoke-virtual {v3, v8}, Lfz/c;->j(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_6

    .line 104
    .line 105
    invoke-virtual {v3, v2}, Lfz/c;->j(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_9

    .line 109
    .line 110
    :catch_3
    move-exception v7

    .line 111
    goto :goto_3

    .line 112
    :catch_4
    move-exception v7

    .line 113
    move-object v8, v7

    .line 114
    goto :goto_6

    .line 115
    :goto_3
    move-object v8, v6

    .line 116
    move-object v6, v7

    .line 117
    move-object v7, v8

    .line 118
    :goto_4
    :try_start_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {v1, v9}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v9}, Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$ServerResponseCode;->isRetryNeeded(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_3

    .line 149
    .line 150
    invoke-virtual {p0, v4, v7, v8}, Lgz/g;->i(Ljava/lang/String;Lc6/l;Lc6/n;)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-static {v9}, Lcom/samsung/android/support/senl/ntnl/coedit/constants/CoeditServiceConstants$ServerResponseCode;->isConnectNeeded(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_4

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v3, v6}, Lfz/c;->i(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v4, v7, v8}, Lgz/g;->i(Ljava/lang/String;Lc6/l;Lc6/n;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_4
    const-string v4, "CONCURRENCY_ERROR_MULTIPLE_TRANSFORM_FAILED"

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Lfz/c;->j(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 178
    .line 179
    .line 180
    :goto_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_0

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :goto_6
    move-object v7, v6

    .line 188
    :goto_7
    :try_start_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v1, v8}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v4, v7, v6}, Lgz/g;->i(Ljava/lang/String;Lc6/l;Lc6/n;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_0

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :goto_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    invoke-virtual {v3, v2}, Lfz/c;->j(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    throw p0

    .line 231
    :cond_6
    :goto_9
    return-void
.end method
