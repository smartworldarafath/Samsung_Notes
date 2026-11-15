.class public final Ljz/a;
.super Lkz/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Liz/a;

.field public final g:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Liz/a;Ln60/u;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lkz/a;-><init>(Ln60/u;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljz/a;->f:Liz/a;

    .line 5
    .line 6
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    const-string/jumbo p2, "yyyy-MM-dd hh:mm:ss.SSS"

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ljz/a;->g:Ljava/text/SimpleDateFormat;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "GetNoteLatestInfoRunnable"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lfr0/p;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "Response# checkpoint: ["

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lfr0/p;->u()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, "], modifiedTime: ["

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/util/Date;

    .line 24
    .line 25
    invoke-virtual {p1}, Lfr0/p;->x()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Ljz/a;->g:Ljava/text/SimpleDateFormat;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, "], commitId: ["

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lfr0/p;->v()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, "]}"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lfr0/p;->z()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    const-string p0, ", "

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lfr0/p;->y()Lfr0/r;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ler0/d;->o(Lfr0/r;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    :cond_1
    const-string p0, "GetNoteLatestInfoRunnable"

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p0, p1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final run()V
    .locals 13

    .line 1
    const-string v1, "]"

    .line 2
    .line 3
    const-string v2, "GetNoteLatestInfoRunnable"

    .line 4
    .line 5
    iget-object v3, p0, Ljz/a;->f:Liz/a;

    .line 6
    .line 7
    const-string/jumbo v4, "request, Exception: ["

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "request, requestId: ["

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lkz/a;->run()V

    .line 14
    .line 15
    .line 16
    const-string v8, ""

    .line 17
    .line 18
    const-wide/16 v5, -0x1

    .line 19
    .line 20
    const-wide/16 v9, 0x0

    .line 21
    .line 22
    :try_start_0
    invoke-static {}, Lfr0/n;->v()Lfr0/m;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v7}, Lcom/google/protobuf/g0;->a()Lcom/google/protobuf/i0;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Lfr0/n;

    .line 31
    .line 32
    invoke-virtual {v3}, Lfz/b;->n()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    invoke-static {v11}, Lzz/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    new-instance v12, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v2, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v11, v7}, Liz/a;->E(Ljava/lang/String;Lfr0/n;)Lfr0/p;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Ljz/a;->g(Lfr0/p;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lfr0/p;->y()Lfr0/r;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Lfr0/r;->u()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    iput v7, p0, Lkz/a;->b:I
    :try_end_0
    .catch Lio/grpc/StatusRuntimeException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 74
    .line 75
    move-object v7, v4

    .line 76
    :try_start_1
    invoke-virtual {v0}, Lfr0/p;->u()J

    .line 77
    .line 78
    .line 79
    move-result-wide v4
    :try_end_1
    .catch Lio/grpc/StatusRuntimeException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 80
    move-object v11, v7

    .line 81
    :try_start_2
    invoke-virtual {v0}, Lfr0/p;->x()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6
    :try_end_2
    .catch Lio/grpc/StatusRuntimeException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    :try_start_3
    invoke-virtual {v0}, Lfr0/p;->v()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8
    :try_end_3
    .catch Lio/grpc/StatusRuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    iget p0, p0, Lkz/a;->b:I

    .line 90
    .line 91
    iput p0, v3, Lfz/b;->B:I

    .line 92
    .line 93
    invoke-virtual/range {v3 .. v8}, Liz/a;->F(JJLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_8

    .line 99
    :catch_0
    move-exception v0

    .line 100
    goto :goto_4

    .line 101
    :catch_1
    move-exception v0

    .line 102
    goto :goto_6

    .line 103
    :catchall_1
    move-exception v0

    .line 104
    :goto_0
    move-wide v6, v9

    .line 105
    goto :goto_8

    .line 106
    :catch_2
    move-exception v0

    .line 107
    :goto_1
    move-wide v6, v9

    .line 108
    goto :goto_4

    .line 109
    :catch_3
    move-exception v0

    .line 110
    :goto_2
    move-wide v6, v9

    .line 111
    goto :goto_6

    .line 112
    :catchall_2
    move-exception v0

    .line 113
    move-wide v4, v5

    .line 114
    goto :goto_0

    .line 115
    :catch_4
    move-exception v0

    .line 116
    move-object v11, v7

    .line 117
    :goto_3
    move-wide v4, v5

    .line 118
    goto :goto_1

    .line 119
    :catch_5
    move-exception v0

    .line 120
    move-wide v4, v5

    .line 121
    goto :goto_2

    .line 122
    :catch_6
    move-exception v0

    .line 123
    move-object v11, v4

    .line 124
    goto :goto_3

    .line 125
    :goto_4
    :try_start_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v2, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 145
    .line 146
    .line 147
    iget p0, p0, Lkz/a;->b:I

    .line 148
    .line 149
    iput p0, v3, Lfz/b;->B:I

    .line 150
    .line 151
    :goto_5
    invoke-virtual/range {v3 .. v8}, Liz/a;->F(JJLjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_7

    .line 155
    :goto_6
    :try_start_5
    invoke-virtual {v0}, Lio/grpc/StatusRuntimeException;->getStatus()Lio/grpc/p1;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v0, v0, Lio/grpc/p1;->a:Lio/grpc/Status$Code;

    .line 160
    .line 161
    invoke-virtual {v0}, Lio/grpc/Status$Code;->value()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    iput v0, p0, Lkz/a;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 166
    .line 167
    iput v0, v3, Lfz/b;->B:I

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :goto_7
    return-void

    .line 171
    :goto_8
    iget p0, p0, Lkz/a;->b:I

    .line 172
    .line 173
    iput p0, v3, Lfz/b;->B:I

    .line 174
    .line 175
    invoke-virtual/range {v3 .. v8}, Liz/a;->F(JJLjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0
.end method
