.class public final Lt6/d;
.super Ljava/lang/Thread;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/util/concurrent/BlockingQueue;

.field public final b:Leh/h;

.field public final c:Lcom/android/volley/toolbox/d;

.field public final d:Lmb0/a;

.field public volatile f:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/PriorityBlockingQueue;Leh/h;Lcom/android/volley/toolbox/d;Lmb0/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lt6/d;->f:Z

    .line 6
    .line 7
    iput-object p1, p0, Lt6/d;->a:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Lt6/d;->b:Leh/h;

    .line 10
    .line 11
    iput-object p3, p0, Lt6/d;->c:Lcom/android/volley/toolbox/d;

    .line 12
    .line 13
    iput-object p4, p0, Lt6/d;->d:Lmb0/a;

    .line 14
    .line 15
    return-void
.end method

.method private a()V
    .locals 10

    .line 1
    const-string v0, "post-error"

    .line 2
    .line 3
    iget-object v1, p0, Lt6/d;->a:Ljava/util/concurrent/BlockingQueue;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lt6/g;

    .line 10
    .line 11
    iget-object v2, p0, Lt6/d;->d:Lmb0/a;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const/4 v5, 0x3

    .line 18
    invoke-virtual {v1, v5}, Lt6/g;->sendEvent(I)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x4

    .line 23
    :try_start_0
    const-string v7, "network-queue-take"

    .line 24
    .line 25
    invoke-virtual {v1, v7}, Lt6/g;->addMarker(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lt6/g;->isCanceled()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    const-string p0, "network-discard-cancelled"

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Lt6/g;->finish(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lt6/g;->notifyListenerResponseNotUsable()V
    :try_end_0
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v6}, Lt6/g;->sendEvent(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto :goto_0

    .line 51
    :catch_1
    move-exception p0

    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Lt6/g;->getTrafficStatsTag()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-static {v7}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 59
    .line 60
    .line 61
    iget-object v7, p0, Lt6/d;->b:Leh/h;

    .line 62
    .line 63
    invoke-virtual {v7, v1}, Leh/h;->m(Lt6/g;)Lt6/e;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const-string v8, "network-http-complete"

    .line 68
    .line 69
    invoke-virtual {v1, v8}, Lt6/g;->addMarker(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-boolean v8, v7, Lt6/e;->e:Z

    .line 73
    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Lt6/g;->hasHadResponseDelivered()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    const-string p0, "not-modified"

    .line 83
    .line 84
    invoke-virtual {v1, p0}, Lt6/g;->finish(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Lt6/g;->notifyListenerResponseNotUsable()V
    :try_end_1
    .catch Lcom/android/volley/VolleyError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v6}, Lt6/g;->sendEvent(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    :try_start_2
    invoke-virtual {v1, v7}, Lt6/g;->parseNetworkResponse(Lt6/e;)Lt6/k;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v8, "network-parse-complete"

    .line 99
    .line 100
    invoke-virtual {v1, v8}, Lt6/g;->addMarker(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lt6/g;->shouldCache()Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_2

    .line 108
    .line 109
    iget-object v8, v7, Lt6/k;->b:Lt6/a;

    .line 110
    .line 111
    if-eqz v8, :cond_2

    .line 112
    .line 113
    iget-object p0, p0, Lt6/d;->c:Lcom/android/volley/toolbox/d;

    .line 114
    .line 115
    invoke-virtual {v1}, Lt6/g;->getCacheKey()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget-object v9, v7, Lt6/k;->b:Lt6/a;

    .line 120
    .line 121
    invoke-virtual {p0, v8, v9}, Lcom/android/volley/toolbox/d;->j(Ljava/lang/String;Lt6/a;)V

    .line 122
    .line 123
    .line 124
    const-string p0, "network-cache-written"

    .line 125
    .line 126
    invoke-virtual {v1, p0}, Lt6/g;->addMarker(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    invoke-virtual {v1}, Lt6/g;->markDelivered()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1, v7, v5}, Lmb0/a;->a(Lt6/g;Lt6/k;Lmd/k;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v7}, Lt6/g;->notifyListenerResponseReceived(Lt6/k;)V
    :try_end_2
    .catch Lcom/android/volley/VolleyError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v6}, Lt6/g;->sendEvent(I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :goto_0
    :try_start_3
    const-string v7, "Unhandled exception %s"

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    const-string v9, "Volley"

    .line 153
    .line 154
    invoke-static {v7, v8}, Lt6/o;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v9, v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    .line 160
    .line 161
    new-instance v7, Lcom/android/volley/VolleyError;

    .line 162
    .line 163
    invoke-direct {v7, p0}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    sub-long/2addr v8, v3

    .line 171
    invoke-virtual {v7, v8, v9}, Lcom/android/volley/VolleyError;->setNetworkTimeMs(J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v0}, Lt6/g;->addMarker(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance p0, Lt6/k;

    .line 181
    .line 182
    invoke-direct {p0, v7}, Lt6/k;-><init>(Lcom/android/volley/VolleyError;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v2, Lmb0/a;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lsa/f;

    .line 188
    .line 189
    new-instance v2, Lcom/google/android/play/core/assetpacks/l;

    .line 190
    .line 191
    const/16 v3, 0x16

    .line 192
    .line 193
    invoke-direct {v2, v1, v3, p0, v5}, Lcom/google/android/play/core/assetpacks/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lsa/f;->execute(Ljava/lang/Runnable;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lt6/g;->notifyListenerResponseNotUsable()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    .line 201
    .line 202
    :goto_1
    invoke-virtual {v1, v6}, Lt6/g;->sendEvent(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :goto_2
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    sub-long/2addr v7, v3

    .line 211
    invoke-virtual {p0, v7, v8}, Lcom/android/volley/VolleyError;->setNetworkTimeMs(J)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, p0}, Lt6/g;->parseNetworkError(Lcom/android/volley/VolleyError;)Lcom/android/volley/VolleyError;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v0}, Lt6/g;->addMarker(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v0, Lt6/k;

    .line 225
    .line 226
    invoke-direct {v0, p0}, Lt6/k;-><init>(Lcom/android/volley/VolleyError;)V

    .line 227
    .line 228
    .line 229
    iget-object p0, v2, Lmb0/a;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lsa/f;

    .line 232
    .line 233
    new-instance v2, Lcom/google/android/play/core/assetpacks/l;

    .line 234
    .line 235
    const/16 v3, 0x16

    .line 236
    .line 237
    invoke-direct {v2, v1, v3, v0, v5}, Lcom/google/android/play/core/assetpacks/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v2}, Lsa/f;->execute(Ljava/lang/Runnable;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lt6/g;->notifyListenerResponseNotUsable()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 244
    .line 245
    .line 246
    goto :goto_1

    .line 247
    :goto_3
    return-void

    .line 248
    :goto_4
    invoke-virtual {v1, v6}, Lt6/g;->sendEvent(I)V

    .line 249
    .line 250
    .line 251
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lt6/d;->a()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    iget-boolean v0, p0, Lt6/d;->f:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lt6/o;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0
.end method
