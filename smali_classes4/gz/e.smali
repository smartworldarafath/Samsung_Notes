.class public final Lgz/e;
.super Lkz/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic f:I

.field public final g:Lfz/b;


# direct methods
.method public synthetic constructor <init>(Lfz/b;Ln60/u;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgz/e;->f:I

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkz/a;-><init>(Ln60/u;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgz/e;->g:Lfz/b;

    .line 7
    .line 8
    return-void
.end method

.method public static h(Lz5/z;Lz5/z;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Request# "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lz5/z;->A()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    const-string v1, "BinaryInfo: {size: ["

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lz5/z;->x()Lz5/f;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lz5/f;->A()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, "]"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lz5/f;->y()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    const-string v2, ", hash: ["

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lz5/f;->y()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0}, Lz5/f;->z()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    const-string v2, ", mimeType: ["

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lz5/f;->z()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_1
    const-string/jumbo p0, "}"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {p1}, Lz5/z;->z()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    const-string p0, ", Binary: {readSize: ["

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lz5/z;->w()Lz5/c;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lz5/c;->x()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string p0, "]}"

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_3
    const-string p0, "UploadStrokeRunnable"

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p0, p1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static i(Lz5/w;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response# signedDownloadUrl: ["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lz5/w;->w()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "]"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lz5/w;->y()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const-string v1, ", "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lz5/w;->x()Lz5/r;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ler0/d;->q(Lz5/r;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    const-string p0, "GetSignedDownloadUrlRunnable"

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p0, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lgz/e;->f:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "UploadStrokeRunnable"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "GetSignedDownloadUrlRunnable"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "DownloadStrokeRunnable"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroid/util/Pair;)V
    .locals 4

    .line 1
    iget v0, p0, Lkz/a;->b:I

    .line 2
    .line 3
    sget-object v1, Lio/grpc/Status$Code;->OK:Lio/grpc/Status$Code;

    .line 4
    .line 5
    invoke-virtual {v1}, Lio/grpc/Status$Code;->value()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    iget v0, p0, Lkz/a;->b:I

    .line 12
    .line 13
    sget-object v1, Lio/grpc/Status$Code;->ALREADY_EXISTS:Lio/grpc/Status$Code;

    .line 14
    .line 15
    invoke-virtual {v1}, Lio/grpc/Status$Code;->value()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Lkz/a;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string p1, "UploadStrokeRunnable"

    .line 29
    .line 30
    const-string v0, "checkRetryUploadStroke, invalid result, but retry ignore, already interrupted"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lgz/e;->g:Lfz/b;

    .line 36
    .line 37
    invoke-virtual {p0}, Lfz/b;->o()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 v0, 0x3

    .line 42
    invoke-virtual {p0}, Lkz/a;->a()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-gt v0, v1, :cond_2

    .line 47
    .line 48
    iget-object p1, p0, Lgz/e;->g:Lfz/b;

    .line 49
    .line 50
    const-string v0, "UploadStrokeRunnable exceed retry count"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lfz/b;->A(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lgz/e;->g:Lfz/b;

    .line 56
    .line 57
    invoke-virtual {p0}, Lfz/b;->o()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    const-string v0, "UploadStrokeRunnable"

    .line 62
    .line 63
    const-string v1, "checkRetryUploadStroke, retry UploadStroke"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v0, 0x3e8

    .line 69
    .line 70
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lgz/e;->g:Lfz/b;

    .line 74
    .line 75
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lz5/z;

    .line 78
    .line 79
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lz5/z;

    .line 82
    .line 83
    iget-object v0, v0, Lfz/b;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 84
    .line 85
    new-instance v2, Landroid/util/Pair;

    .line 86
    .line 87
    invoke-direct {v2, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    const-string v0, "UploadStrokeRunnable"

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v2, "checkRetryUploadStroke, InterruptedException: "

    .line 100
    .line 101
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v0, p1}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-virtual {p0}, Lkz/a;->c()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lgz/e;->j()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_3
    :goto_1
    iget-object p0, p0, Lgz/e;->g:Lfz/b;

    .line 126
    .line 127
    const-string p1, "increaseUploadStrokeCompleteSize: complete["

    .line 128
    .line 129
    monitor-enter p0

    .line 130
    :try_start_1
    iget-wide v0, p0, Lfz/b;->t:J

    .line 131
    .line 132
    const-wide/16 v2, 0x1

    .line 133
    .line 134
    add-long/2addr v0, v2

    .line 135
    iput-wide v0, p0, Lfz/b;->t:J

    .line 136
    .line 137
    const-string v0, "CoeditGrpcData"

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-wide v2, p0, Lfz/b;->t:J

    .line 145
    .line 146
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p1, "]/failed["

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-wide v2, p0, Lfz/b;->u:J

    .line 155
    .line 156
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p1, "]/request["

    .line 160
    .line 161
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-wide v2, p0, Lfz/b;->v:J

    .line 165
    .line 166
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string p1, "]"

    .line 170
    .line 171
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-static {v0, p1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lfz/b;->p()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    const-string p1, "UploadStroke Object Finished"

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lfz/b;->v(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :catchall_0
    move-exception p1

    .line 194
    goto :goto_3

    .line 195
    :cond_4
    :goto_2
    monitor-exit p0

    .line 196
    return-void

    .line 197
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    throw p1
.end method

.method public j()V
    .locals 15

    .line 1
    const-string v1, "UploadStrokeRunnable"

    .line 2
    .line 3
    const-string/jumbo v2, "stroke request error. "

    .line 4
    .line 5
    .line 6
    const-string v3, "Failed to request stroke. "

    .line 7
    .line 8
    const-string/jumbo v4, "run(), finishLatch.await() error : "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v5, "run(), requestObserver.onNext() error : "

    .line 12
    .line 13
    .line 14
    iget-object v6, p0, Lgz/e;->g:Lfz/b;

    .line 15
    .line 16
    iget-object v0, v6, Lfz/b;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :cond_0
    const/4 v7, 0x0

    .line 27
    :try_start_0
    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-direct {v10, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v6, Lfz/b;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v14, v0

    .line 40
    check-cast v14, Landroid/util/Pair;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 41
    .line 42
    :try_start_1
    iget-object v0, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v11, v0

    .line 45
    check-cast v11, Lz5/z;

    .line 46
    .line 47
    iget-object v0, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lz5/z;

    .line 50
    .line 51
    new-instance v8, Lrr/b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 52
    .line 53
    const/16 v13, 0x11

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    move-object v9, p0

    .line 57
    :try_start_2
    invoke-direct/range {v8 .. v13}, Lrr/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v8}, Lfz/b;->k(Lrr/b;)Landroidx/lifecycle/m;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    :try_start_3
    sget-object v7, Lio/grpc/Status$Code;->UNKNOWN:Lio/grpc/Status$Code;

    .line 65
    .line 66
    invoke-virtual {v7}, Lio/grpc/Status$Code;->value()I

    .line 67
    .line 68
    .line 69
    move-result v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 70
    :try_start_4
    iput v7, v9, Lkz/a;->b:I

    .line 71
    .line 72
    iput v7, v6, Lfz/b;->B:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 73
    .line 74
    :try_start_5
    invoke-static {v11, v0}, Lgz/e;->h(Lz5/z;Lz5/z;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v11}, Landroidx/lifecycle/m;->onNext(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroidx/lifecycle/m;->onNext(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/lifecycle/m;->onCompleted()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    :goto_0
    move-object p0, v0

    .line 89
    move-object v7, v14

    .line 90
    goto/16 :goto_9

    .line 91
    .line 92
    :catch_0
    move-exception v0

    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    goto :goto_0

    .line 96
    :goto_1
    :try_start_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v1, v5}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Landroidx/lifecycle/m;->onError(Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 116
    .line 117
    .line 118
    :goto_2
    :try_start_7
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 119
    .line 120
    const-wide/16 v7, 0x1

    .line 121
    .line 122
    invoke-virtual {v10, v7, v8, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 130
    .line 131
    const-string v0, "Could not finish rpc within 1 minute, the server is likely down"

    .line 132
    .line 133
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 137
    :catch_1
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {v1, p0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object p0, Lio/grpc/Status$Code;->UNAVAILABLE:Lio/grpc/Status$Code;

    .line 159
    .line 160
    invoke-virtual {p0}, Lio/grpc/Status$Code;->value()I

    .line 161
    .line 162
    .line 163
    move-result p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 164
    :try_start_9
    iput p0, v9, Lkz/a;->b:I

    .line 165
    .line 166
    iput p0, v6, Lfz/b;->B:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 167
    .line 168
    :goto_3
    invoke-virtual {v9, v14}, Lgz/e;->g(Landroid/util/Pair;)V

    .line 169
    .line 170
    .line 171
    goto :goto_8

    .line 172
    :catch_2
    move-exception v0

    .line 173
    goto :goto_5

    .line 174
    :goto_4
    move-object v7, v14

    .line 175
    goto :goto_7

    .line 176
    :catch_3
    move-exception v0

    .line 177
    :goto_5
    move-object p0, v0

    .line 178
    goto :goto_4

    .line 179
    :catchall_2
    move-exception v0

    .line 180
    move-object v9, p0

    .line 181
    goto :goto_0

    .line 182
    :catch_4
    move-exception v0

    .line 183
    move-object v9, p0

    .line 184
    goto :goto_5

    .line 185
    :catchall_3
    move-exception v0

    .line 186
    move-object v9, p0

    .line 187
    :goto_6
    move-object p0, v0

    .line 188
    goto :goto_9

    .line 189
    :catch_5
    move-exception v0

    .line 190
    move-object v9, p0

    .line 191
    move-object p0, v0

    .line 192
    :goto_7
    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v1, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {v9, p0}, Lkz/a;->f(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v7}, Lgz/e;->g(Landroid/util/Pair;)V

    .line 231
    .line 232
    .line 233
    :goto_8
    return-void

    .line 234
    :catchall_4
    move-exception v0

    .line 235
    goto :goto_6

    .line 236
    :goto_9
    invoke-virtual {v9, v7}, Lgz/e;->g(Landroid/util/Pair;)V

    .line 237
    .line 238
    .line 239
    throw p0
.end method

.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lgz/e;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lkz/a;->run()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgz/e;->j()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    const-string/jumbo v0, "run# objectId: ["

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lkz/a;->run()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lgz/e;->g:Lfz/b;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v2, v1, Lfz/b;->x:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    monitor-exit v1

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    :try_start_1
    iget-object v1, p0, Lgz/e;->g:Lfz/b;

    .line 34
    .line 35
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    :try_start_2
    iget-object v2, v1, Lfz/b;->x:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lx5/w;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    :try_start_3
    monitor-exit v1

    .line 45
    invoke-virtual {v2}, Lx5/w;->z()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v2}, Lx5/w;->y()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v4, "GetSignedDownloadUrlRunnable"

    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, "], downloadSignedUrl: ["

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, "]"

    .line 76
    .line 77
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v4, v0}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-static {}, Lz5/u;->x()Lz5/t;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->c()V

    .line 98
    .line 99
    .line 100
    iget-object v3, v0, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 101
    .line 102
    check-cast v3, Lz5/u;

    .line 103
    .line 104
    invoke-static {v3, v1}, Lz5/u;->u(Lz5/u;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lz5/u;

    .line 112
    .line 113
    const-string v1, "GetSignedDownloadUrlRunnable"

    .line 114
    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v4, "Request# objectId: ["

    .line 118
    .line 119
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lz5/u;->w()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v4, "]"

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v1, v3}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lgz/e;->g:Lfz/b;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Lfz/b;->m(Lz5/u;)Lz5/w;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lgz/e;->i(Lz5/w;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Lx5/w;->C(Lx5/w;)Lx5/v;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0}, Lz5/w;->w()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 159
    .line 160
    .line 161
    iget-object v3, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 162
    .line 163
    check-cast v3, Lx5/w;

    .line 164
    .line 165
    invoke-static {v3, v2}, Lx5/w;->v(Lx5/w;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lx5/c;->B()Lx5/b;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0}, Lz5/w;->u()Lz5/f;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v3}, Lz5/f;->y()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->c()V

    .line 181
    .line 182
    .line 183
    iget-object v4, v2, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 184
    .line 185
    check-cast v4, Lx5/c;

    .line 186
    .line 187
    invoke-static {v4, v3}, Lx5/c;->u(Lx5/c;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lz5/w;->u()Lz5/f;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Lz5/f;->z()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->c()V

    .line 199
    .line 200
    .line 201
    iget-object v3, v2, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 202
    .line 203
    check-cast v3, Lx5/c;

    .line 204
    .line 205
    invoke-static {v3, v0}, Lx5/c;->v(Lx5/c;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lx5/c;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->c()V

    .line 215
    .line 216
    .line 217
    iget-object v2, v1, Lcom/google/protobuf/g0;->b:Lcom/google/protobuf/i0;

    .line 218
    .line 219
    check-cast v2, Lx5/w;

    .line 220
    .line 221
    invoke-static {v2, v0}, Lx5/w;->u(Lx5/w;Lx5/c;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move-object v2, v0

    .line 229
    check-cast v2, Lx5/w;

    .line 230
    .line 231
    goto :goto_0

    .line 232
    :catch_0
    move-exception v0

    .line 233
    goto :goto_1

    .line 234
    :cond_1
    :goto_0
    iget-object v0, p0, Lgz/e;->g:Lfz/b;

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Lfz/b;->j(Lx5/w;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 242
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 243
    :goto_1
    const-string v1, "GetSignedDownloadUrlRunnable"

    .line 244
    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v3, "Failed to getSignedDownloadUrl. "

    .line 248
    .line 249
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v1, v2}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v2, "getSignedDownloadUrl error. "

    .line 269
    .line 270
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p0, v0}, Lkz/a;->f(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :goto_2
    return-void

    .line 288
    :catchall_1
    move-exception p0

    .line 289
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 290
    throw p0

    .line 291
    :pswitch_1
    invoke-super {p0}, Lkz/a;->run()V

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Lgz/e;->g:Lfz/b;

    .line 295
    .line 296
    iget-object v1, v0, Lfz/b;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_2

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_2
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 306
    .line 307
    const/4 v2, 0x1

    .line 308
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 309
    .line 310
    .line 311
    :try_start_7
    iget-object v2, v0, Lfz/b;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, Lz5/i;

    .line 318
    .line 319
    new-instance v3, Lcom/google/common/reflect/x;

    .line 320
    .line 321
    const/16 v4, 0x11

    .line 322
    .line 323
    invoke-direct {v3, p0, v4, v2, v1}, Lcom/google/common/reflect/x;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v2, v3}, Lfz/b;->i(Lz5/i;Lcom/google/common/reflect/x;)V

    .line 327
    .line 328
    .line 329
    :goto_3
    monitor-enter v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 330
    :try_start_8
    iget-boolean v2, v0, Ldz/a;->a:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 331
    .line 332
    :try_start_9
    monitor-exit v0

    .line 333
    if-nez v2, :cond_3

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 336
    .line 337
    .line 338
    move-result-wide v2

    .line 339
    const-wide/16 v4, 0x0

    .line 340
    .line 341
    cmp-long v2, v4, v2

    .line 342
    .line 343
    if-gez v2, :cond_3

    .line 344
    .line 345
    invoke-virtual {p0}, Lkz/a;->d()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-nez v2, :cond_3

    .line 350
    .line 351
    const-wide/16 v2, 0xa

    .line 352
    .line 353
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :catch_1
    move-exception v0

    .line 358
    goto :goto_4

    .line 359
    :catchall_2
    move-exception v1

    .line 360
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 361
    :try_start_b
    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 362
    :goto_4
    const-string v1, "DownloadStrokeRunnable"

    .line 363
    .line 364
    new-instance v2, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    const-string v3, "Failed to DownloadStroke. "

    .line 367
    .line 368
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static {v1, v2}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string v2, "DownloadStrokeResponse error: "

    .line 388
    .line 389
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {p0, v0}, Lkz/a;->f(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_3
    :goto_5
    return-void

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
