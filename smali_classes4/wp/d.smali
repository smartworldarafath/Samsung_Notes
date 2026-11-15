.class public final synthetic Lwp/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwp/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgg/d;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lzy/j;

    .line 8
    .line 9
    iget-object v0, v0, Lzy/j;->b:Lzy/k;

    .line 10
    .line 11
    iget-object v0, v0, Lzy/k;->e:Lyy/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lmd/m;->q()Lmd/m;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-virtual {v0, v1}, Lmd/l;->c(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    iget-object v0, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lzy/j;

    .line 27
    .line 28
    iget-object v0, v0, Lzy/j;->b:Lzy/k;

    .line 29
    .line 30
    iget-object v0, v0, Lzy/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lzy/j;

    .line 42
    .line 43
    iget-object v0, v0, Lzy/j;->b:Lzy/k;

    .line 44
    .line 45
    iget-object v0, v0, Lzy/k;->a:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    :try_start_1
    iget-object v2, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lzy/j;

    .line 51
    .line 52
    iget-object v2, v2, Lzy/j;->b:Lzy/k;

    .line 53
    .line 54
    iget-object v2, v2, Lzy/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lzy/j;

    .line 65
    .line 66
    iget-object v2, v2, Lzy/j;->b:Lzy/k;

    .line 67
    .line 68
    iget-object v2, v2, Lzy/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Laz/b;

    .line 75
    .line 76
    iget-object v3, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lzy/j;

    .line 79
    .line 80
    iget-object v3, v3, Lzy/j;->b:Lzy/k;

    .line 81
    .line 82
    iget-object v3, v3, Lzy/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    const/4 v2, 0x0

    .line 91
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    :try_start_2
    iget-object v0, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lzy/j;

    .line 97
    .line 98
    iget-object v0, v0, Lzy/j;->b:Lzy/k;

    .line 99
    .line 100
    invoke-static {v0, v2}, Lzy/k;->a(Lzy/k;Laz/b;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :catch_0
    move-exception v0

    .line 108
    goto :goto_4

    .line 109
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    :try_start_4
    throw v1

    .line 111
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    iget-object v0, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lzy/j;

    .line 118
    .line 119
    iget-wide v4, v0, Lzy/j;->a:J

    .line 120
    .line 121
    sub-long/2addr v2, v4

    .line 122
    const-wide/32 v4, 0x36ee80

    .line 123
    .line 124
    .line 125
    cmp-long v4, v2, v4

    .line 126
    .line 127
    if-gez v4, :cond_3

    .line 128
    .line 129
    const-string v0, "WaitForDownloadHandler"

    .line 130
    .line 131
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v4, "[CS9] handleMessage, onReceived() : No trim, et = "

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v0, v1}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 149
    .line 150
    .line 151
    :goto_3
    iget-object p0, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lzy/j;

    .line 154
    .line 155
    iget-object p0, p0, Lzy/j;->b:Lzy/k;

    .line 156
    .line 157
    iget-object p0, p0, Lzy/k;->e:Lyy/c;

    .line 158
    .line 159
    invoke-virtual {p0}, Lyy/c;->i()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_3
    :try_start_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    iput-wide v2, v0, Lzy/j;->a:J

    .line 168
    .line 169
    iget-object v0, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lzy/j;

    .line 172
    .line 173
    iget-object v0, v0, Lzy/j;->b:Lzy/k;

    .line 174
    .line 175
    new-instance v2, Luc/a;

    .line 176
    .line 177
    invoke-direct {v2}, Landroid/os/AsyncTask;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v3, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    iput-object v3, v2, Luc/a;->a:Ljava/util/ArrayList;

    .line 186
    .line 187
    new-instance v3, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v3, v2, Luc/a;->b:Ljava/util/ArrayList;

    .line 193
    .line 194
    iput-object v2, v0, Lzy/k;->b:Luc/a;

    .line 195
    .line 196
    iget-object v0, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lzy/j;

    .line 199
    .line 200
    iget-object v0, v0, Lzy/j;->b:Lzy/k;

    .line 201
    .line 202
    iget-object v0, v0, Lzy/k;->b:Luc/a;

    .line 203
    .line 204
    new-array v1, v1, [Ljava/lang/Void;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :goto_4
    :try_start_6
    const-string v1, "WaitForDownloadHandler"

    .line 211
    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v3, "[CS7-2] handleMessage, onReceived() : "

    .line 218
    .line 219
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v1, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :goto_5
    iget-object p0, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lzy/j;

    .line 240
    .line 241
    iget-object p0, p0, Lzy/j;->b:Lzy/k;

    .line 242
    .line 243
    iget-object p0, p0, Lzy/k;->e:Lyy/c;

    .line 244
    .line 245
    invoke-virtual {p0}, Lyy/c;->i()V

    .line 246
    .line 247
    .line 248
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lwp/d;->a:I

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lgg/d;

    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lzy/l;

    .line 20
    .line 21
    iget-object v0, v0, Lzy/l;->a:Lzy/m;

    .line 22
    .line 23
    iget-object v0, v0, Lzy/m;->e:Lyy/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lmd/m;->q()Lmd/m;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v5}, Lmd/l;->c(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lzy/l;

    .line 38
    .line 39
    iget-object v0, v0, Lzy/l;->a:Lzy/m;

    .line 40
    .line 41
    iget-object v0, v0, Lzy/m;->b:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 44
    :cond_0
    :goto_0
    :try_start_1
    iget-object v1, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lzy/l;

    .line 47
    .line 48
    iget-object v1, v1, Lzy/l;->a:Lzy/m;

    .line 49
    .line 50
    iget-object v1, v1, Lzy/m;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    iget-object v1, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lzy/l;

    .line 61
    .line 62
    iget-object v1, v1, Lzy/l;->a:Lzy/m;

    .line 63
    .line 64
    iget-object v1, v1, Lzy/m;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_0

    .line 77
    .line 78
    iget-object v2, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lzy/l;

    .line 81
    .line 82
    iget-object v2, v2, Lzy/l;->a:Lzy/m;

    .line 83
    .line 84
    invoke-static {v2, v1}, Lzy/m;->a(Lzy/m;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    iget-object v0, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lzy/l;

    .line 94
    .line 95
    iget-object v0, v0, Lzy/l;->a:Lzy/m;

    .line 96
    .line 97
    iget-object v1, v0, Lzy/m;->b:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v1

    .line 100
    :try_start_2
    iget-object v0, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lzy/l;

    .line 103
    .line 104
    iget-object v0, v0, Lzy/l;->a:Lzy/m;

    .line 105
    .line 106
    iget-object v0, v0, Lzy/m;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 109
    .line 110
    .line 111
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    :goto_1
    iget-object p0, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lzy/l;

    .line 115
    .line 116
    iget-object p0, p0, Lzy/l;->a:Lzy/m;

    .line 117
    .line 118
    iget-object p0, p0, Lzy/m;->e:Lyy/c;

    .line 119
    .line 120
    invoke-virtual {p0}, Lyy/c;->i()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    throw p0

    .line 127
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 129
    :catchall_2
    move-exception v0

    .line 130
    goto :goto_4

    .line 131
    :catch_0
    move-exception v0

    .line 132
    :try_start_6
    const-string v1, "WaitForSyncHandler"

    .line 133
    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v3, "[CS6-2] mWaitForSync, onReceived() : "

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v1, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lzy/l;

    .line 161
    .line 162
    iget-object v0, v0, Lzy/l;->a:Lzy/m;

    .line 163
    .line 164
    iget-object v0, v0, Lzy/m;->b:Ljava/lang/Object;

    .line 165
    .line 166
    monitor-enter v0

    .line 167
    :try_start_7
    iget-object v1, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v1, Lzy/l;

    .line 170
    .line 171
    iget-object v1, v1, Lzy/l;->a:Lzy/m;

    .line 172
    .line 173
    iget-object v1, v1, Lzy/m;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 176
    .line 177
    .line 178
    monitor-exit v0

    .line 179
    goto :goto_1

    .line 180
    :goto_3
    return-void

    .line 181
    :catchall_3
    move-exception p0

    .line 182
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 183
    throw p0

    .line 184
    :goto_4
    iget-object v1, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Lzy/l;

    .line 187
    .line 188
    iget-object v1, v1, Lzy/l;->a:Lzy/m;

    .line 189
    .line 190
    iget-object v1, v1, Lzy/m;->b:Ljava/lang/Object;

    .line 191
    .line 192
    monitor-enter v1

    .line 193
    :try_start_8
    iget-object v2, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Lzy/l;

    .line 196
    .line 197
    iget-object v2, v2, Lzy/l;->a:Lzy/m;

    .line 198
    .line 199
    iget-object v2, v2, Lzy/m;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 202
    .line 203
    .line 204
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 205
    iget-object p0, p0, Lgg/d;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Lzy/l;

    .line 208
    .line 209
    iget-object p0, p0, Lzy/l;->a:Lzy/m;

    .line 210
    .line 211
    iget-object p0, p0, Lzy/m;->e:Lyy/c;

    .line 212
    .line 213
    invoke-virtual {p0}, Lyy/c;->i()V

    .line 214
    .line 215
    .line 216
    throw v0

    .line 217
    :catchall_4
    move-exception p0

    .line 218
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 219
    throw p0

    .line 220
    :pswitch_0
    invoke-direct {p0}, Lwp/d;->a()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_1
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lzg/e;

    .line 227
    .line 228
    iget-object p0, p0, Lzg/e;->c:Lzg/c;

    .line 229
    .line 230
    iget-object v0, p0, Lzg/b;->e:Landroid/content/Context;

    .line 231
    .line 232
    new-instance v1, Lie/a;

    .line 233
    .line 234
    invoke-direct {v1, v0}, Lie/a;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->m0()Lve0/n;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Lie/a;->e()Lce0/a;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget-object v0, v0, Lce0/a;->a:Ljava/util/Map;

    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v1, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :cond_2
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_4

    .line 268
    .line 269
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    check-cast v2, Lce0/c;

    .line 274
    .line 275
    iget-object v3, v2, Lae0/j;->b:Ljava/lang/String;

    .line 276
    .line 277
    if-eqz v3, :cond_2

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-nez v3, :cond_2

    .line 284
    .line 285
    iget-object v3, v2, Lae0/j;->b:Ljava/lang/String;

    .line 286
    .line 287
    sget-object v5, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->OLD_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 288
    .line 289
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_3

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_3
    iget-object v2, v2, Lae0/j;->a:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_6

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Ljava/lang/String;

    .line 321
    .line 322
    iget-object v2, p0, Lzg/c;->k:Lhe/e;

    .line 323
    .line 324
    iget-object v2, v2, Lhe/e;->a:Lie/a;

    .line 325
    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    const-string v3, "SyncCategoryTreeRepository"

    .line 330
    .line 331
    const-string/jumbo v5, "updateIsDirty"

    .line 332
    .line 333
    .line 334
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget-object v2, v2, Lie/a;->c:Lve0/e;

    .line 338
    .line 339
    iget-object v3, v2, Lve0/e;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 340
    .line 341
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 342
    .line 343
    .line 344
    iget-object v2, v2, Lve0/e;->X:Lve0/a;

    .line 345
    .line 346
    invoke-virtual {v2}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    int-to-long v6, v4

    .line 351
    invoke-interface {v5, v4, v6, v7}, Lx4/d;->f(IJ)V

    .line 352
    .line 353
    .line 354
    const/4 v6, 0x2

    .line 355
    if-nez v1, :cond_5

    .line 356
    .line 357
    invoke-interface {v5, v6}, Lx4/d;->h(I)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_5
    invoke-interface {v5, v6, v1}, Lx4/d;->O(ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :goto_7
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 365
    .line 366
    .line 367
    :try_start_a
    invoke-interface {v5}, Lx4/g;->r()I

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :catchall_5
    move-exception p0

    .line 381
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 385
    .line 386
    .line 387
    throw p0

    .line 388
    :cond_6
    return-void

    .line 389
    :pswitch_2
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/nativecomposer/ComposerActivity;

    .line 392
    .line 393
    sget v0, Lcom/samsung/android/support/senl/nt/app/nativecomposer/ComposerActivity;->d:I

    .line 394
    .line 395
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_7

    .line 400
    .line 401
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_7

    .line 406
    .line 407
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/nativecomposer/ComposerActivity;->c:Ldq/d;

    .line 408
    .line 409
    if-eqz p0, :cond_7

    .line 410
    .line 411
    iget-object p0, p0, Ldq/d;->g:Ldq/b;

    .line 412
    .line 413
    invoke-virtual {p0}, Ldq/b;->run()V

    .line 414
    .line 415
    .line 416
    :cond_7
    return-void

    .line 417
    :pswitch_3
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Landroid/animation/AnimatorSet;

    .line 420
    .line 421
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_4
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, Lyr/i;

    .line 428
    .line 429
    iget-object v0, p0, Lyr/i;->c:Lyr/l;

    .line 430
    .line 431
    const-string v1, " ORDER BY "

    .line 432
    .line 433
    const-string/jumbo v2, "sdoc.isDeleted=0"

    .line 434
    .line 435
    .line 436
    const-string v4, "`sdoc`.`_id` AS `_id`, `sdoc`.`UUID` AS `UUID`, `sdoc`.`isDeleted` AS `isDeleted`, `sdoc`.`isDirty` AS `isDirty`, substr(`sdoc`.`title`, 1, 300) AS `title`, `sdoc`.`recommendedTitle` AS `recommendedTitle`, substr(`sdoc`.`content`, 1, 300) AS `content`, `sdoc`.`displayContent` AS `displayContent`, `sdoc`.`createdAt` AS `createdAt`, `sdoc`.`lastModifiedAt` AS `lastModifiedAt`, `sdoc`.`vrUUID` AS `vrUUID`, `sdoc`.`contentUUID` AS `contentUUID`, `sdoc`.`firstContentType` AS `firstContentType`, `sdoc`.`secondContentType` AS `secondContentType`, `sdoc`.`strokeUUID` AS `strokeUUID`, `sdoc`.`categoryUUID` AS `categoryUUID`, `sdoc`.`filePath` AS `filePath`, `sdoc`.`isFavorite` AS `isFavorite`, `sdoc`.`isLock` AS `isLock`, `sdoc`.`isSaving` AS `isSaving`, `sdoc`.`recycle_bin_time_moved` AS `recycle_bin_time_moved`, `sdoc`.`firstOpendAt` AS `firstOpendAt`, `sdoc`.`mdeSpaceId` AS `mdeSpaceId`, `sdoc`.`mdeItemId` AS `mdeItemId`, `sdoc`.`mdeGroupId` AS `mdeGroupId`, `sdoc`.`mdeOwnerId` AS `mdeOwnerId`, `sdoc`.`absolutePath` AS `absolutePath`, `sdoc`.`backgroundColor` AS `backgroundColor`, `sdoc`.`backgroundColorInverted` AS `backgroundColorInverted`, `sdoc`.`corrupted` AS `corrupted`, `sdoc`.`pageMode` AS `pageMode`, `sdoc`.`size` AS `size`,`document_cover`.`templateUUID` AS `coverTemplateUuid`, `document_cover`.`summary` AS `coverSummary`, `document_cover`.`summary_alignment` AS `coverSummaryAlignment`, `document_cover`.`categoryUUID` AS `coverStickerUuid`, `document_cover`.`backgroundColor` AS `coverBackgroundColor`, `document_cover`.`isEnabled` AS `isCoverEnabled`, `suggested_cover`.`state` AS `coverSuggestedState`, `sync_info`.`syncState` AS `syncState`, `document_extra`.`hasSticky` AS `hasSticky`, `document_extra`.`unknownMinVersion` AS `unknownMinVersion`, `document_extra`.`formatVersion` AS `formatVersion`,`document_extra`.`editableFormatVersion` AS `editableFormatVersion`,`document_thumbnail`.`backgroundType` AS `backgroundType`, `document_thumbnail`.`layout` AS `layout`,`document_thumbnail`.`imagePath` AS `imagePath`, `document_thumbnail`.`playTime` AS `playTime`,`sync_info`.`deletedDeviceName` AS `deletedDeviceName`"

    .line 437
    .line 438
    sget-object v7, Lko/b;->k:Lko/a;

    .line 439
    .line 440
    iget-object v0, v0, Lyr/l;->i:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 441
    .line 442
    iget v8, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 443
    .line 444
    const/16 v9, 0x8

    .line 445
    .line 446
    if-eq v8, v5, :cond_d

    .line 447
    .line 448
    if-eq v8, v3, :cond_d

    .line 449
    .line 450
    const/4 v3, 0x5

    .line 451
    if-eq v8, v3, :cond_b

    .line 452
    .line 453
    const/4 v3, 0x6

    .line 454
    if-eq v8, v3, :cond_b

    .line 455
    .line 456
    const/16 v3, 0x1a

    .line 457
    .line 458
    if-eq v8, v3, :cond_a

    .line 459
    .line 460
    packed-switch v8, :pswitch_data_1

    .line 461
    .line 462
    .line 463
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 464
    .line 465
    .line 466
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->i()Lpe0/d;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0}, Lnq/c;->a(Lpe0/d;)Ljava/util/ArrayList;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    goto/16 :goto_8

    .line 475
    .line 476
    :pswitch_5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f()Ljava/util/Set;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-eqz v1, :cond_8

    .line 485
    .line 486
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 487
    .line 488
    .line 489
    invoke-static {}, Lnq/c;->d()Ljava/util/ArrayList;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    goto/16 :goto_8

    .line 494
    .line 495
    :cond_8
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->f()Ljava/util/Set;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v0}, Lnq/c;->c(Ljava/util/Set;)Ljava/util/ArrayList;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    goto/16 :goto_8

    .line 507
    .line 508
    :pswitch_6
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 509
    .line 510
    .line 511
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 512
    .line 513
    const-string/jumbo v3, "spaceId"

    .line 514
    .line 515
    .line 516
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v7}, Lko/a;->a()Lko/b;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v3}, Lko/b;->d()Lnf0/f;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    if-nez v3, :cond_9

    .line 528
    .line 529
    goto/16 :goto_8

    .line 530
    .line 531
    :cond_9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->k()Lpe0/d;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    sget-object v6, Lnf0/f;->d:Ljava/lang/String;

    .line 536
    .line 537
    const-string v7, "getAllContentShare"

    .line 538
    .line 539
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    iget-object v3, v3, Lnf0/f;->c:Lyd0/r;

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    new-instance v6, Lje/a;

    .line 548
    .line 549
    invoke-direct {v6, v9}, Lje/a;-><init>(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v4}, Lje/a;->e0(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const-string/jumbo v4, "sdoc LEFT JOIN mapped_document AS map ON sdoc.UUID = map.UUID LEFT JOIN document_extra ON sdoc.UUID = document_extra.UUID LEFT JOIN document_thumbnail ON sdoc.UUID = document_thumbnail.UUID LEFT JOIN sync_info ON sdoc.UUID = sync_info.clientId LEFT JOIN document_cover ON sdoc.UUID = document_cover.documentUUID LEFT JOIN suggested_cover ON sdoc.UUID = suggested_cover.documentUUID"

    .line 556
    .line 557
    .line 558
    invoke-virtual {v6, v4}, Lje/a;->s(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    const-string/jumbo v4, "sdoc.mdeSpaceId=?"

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v4}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v6, v2}, Lje/a;->e(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    const-string v2, "(map.UUID IS NULL OR mdeSpaceId!=\'\')"

    .line 571
    .line 572
    invoke-virtual {v6, v2}, Lje/a;->e(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v6}, Lje/a;->h()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    new-instance v4, Lne0/a;

    .line 580
    .line 581
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v4, v5}, Lne0/a;->b(Lpe0/d;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    new-instance v5, Lkd0/f;

    .line 589
    .line 590
    invoke-static {v2, v1, v4}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-direct {v5, v1, v0}, Lkd0/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v5}, Lyd0/r;->k(Lkd0/f;)Ljava/util/ArrayList;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    goto/16 :goto_8

    .line 606
    .line 607
    :cond_a
    :pswitch_7
    invoke-static {}, Lko/c;->b()Lko/c;

    .line 608
    .line 609
    .line 610
    invoke-static {}, Lko/c;->a()Lbi0/k;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    if-eqz v1, :cond_10

    .line 615
    .line 616
    new-instance v2, Lpe0/c;

    .line 617
    .line 618
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-direct {v2, v0}, Lpe0/c;-><init>(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->i()Lpe0/d;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    iput-object v0, v2, Lpe0/c;->q:Lpe0/d;

    .line 630
    .line 631
    invoke-virtual {v1, v2}, Lbi0/k;->b(Lpe0/c;)Lbi0/j;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iget-object v6, v0, Lbi0/j;->b:Ljava/util/ArrayList;

    .line 636
    .line 637
    goto/16 :goto_8

    .line 638
    .line 639
    :cond_b
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v7}, Lko/a;->a()Lko/b;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v0}, Lko/b;->d()Lnf0/f;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    if-nez v0, :cond_c

    .line 651
    .line 652
    goto/16 :goto_8

    .line 653
    .line 654
    :cond_c
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->d()Lpe0/d;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-virtual {v0, v1}, Lnf0/f;->c(Lpe0/d;)Ljava/util/ArrayList;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    goto/16 :goto_8

    .line 663
    .line 664
    :cond_d
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-nez v3, :cond_f

    .line 673
    .line 674
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    const-string v3, "categoryUuid"

    .line 682
    .line 683
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v7}, Lko/a;->a()Lko/b;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-virtual {v3}, Lko/b;->d()Lnf0/f;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    if-nez v3, :cond_e

    .line 695
    .line 696
    goto/16 :goto_8

    .line 697
    .line 698
    :cond_e
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->i()Lpe0/d;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    sget-object v6, Lnf0/f;->d:Ljava/lang/String;

    .line 703
    .line 704
    const-string v7, "getAllWithCover"

    .line 705
    .line 706
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    iget-object v3, v3, Lnf0/f;->c:Lyd0/r;

    .line 710
    .line 711
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    new-instance v6, Lje/a;

    .line 715
    .line 716
    invoke-direct {v6, v9}, Lje/a;-><init>(I)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v6, v4}, Lje/a;->e0(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    const-string/jumbo v4, "sdoc LEFT JOIN document_extra ON sdoc.UUID = document_extra.UUID LEFT JOIN document_thumbnail ON sdoc.UUID = document_thumbnail.UUID LEFT JOIN sync_info ON sdoc.UUID = sync_info.clientId LEFT JOIN document_cover ON sdoc.UUID = document_cover.documentUUID LEFT JOIN suggested_cover ON sdoc.UUID = suggested_cover.documentUUID"

    .line 723
    .line 724
    .line 725
    invoke-virtual {v6, v4}, Lje/a;->s(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    new-instance v4, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    const-string v7, "document_cover.categoryUUID=\'"

    .line 731
    .line 732
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    const-string v0, "\'"

    .line 739
    .line 740
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-virtual {v6, v0}, Lje/a;->j0(Ljava/lang/String;)Lje/a;

    .line 748
    .line 749
    .line 750
    const-string v0, "document_cover.isEnabled=1"

    .line 751
    .line 752
    invoke-virtual {v6, v0}, Lje/a;->e(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v6, v2}, Lje/a;->e(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    const-string/jumbo v0, "sdoc.isLock = 0"

    .line 759
    .line 760
    .line 761
    invoke-virtual {v6, v0}, Lje/a;->e(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v6}, Lje/a;->h()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    new-instance v2, Lne0/a;

    .line 769
    .line 770
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2, v5}, Lne0/a;->b(Lpe0/d;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    new-instance v4, Lkd0/f;

    .line 778
    .line 779
    invoke-static {v0, v1, v2}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    const/16 v1, 0x10

    .line 784
    .line 785
    invoke-direct {v4, v0, v1}, Lkd0/f;-><init>(Ljava/lang/String;I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v3, v4}, Lyd0/r;->k(Lkd0/f;)Ljava/util/ArrayList;

    .line 789
    .line 790
    .line 791
    move-result-object v6

    .line 792
    goto :goto_8

    .line 793
    :cond_f
    invoke-static {}, Lko/c;->b()Lko/c;

    .line 794
    .line 795
    .line 796
    invoke-static {}, Lko/c;->a()Lbi0/k;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    if-eqz v1, :cond_10

    .line 801
    .line 802
    new-instance v2, Lpe0/c;

    .line 803
    .line 804
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-direct {v2, v0}, Lpe0/c;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->i()Lpe0/d;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    iput-object v0, v2, Lpe0/c;->q:Lpe0/d;

    .line 816
    .line 817
    invoke-virtual {v1, v2}, Lbi0/k;->b(Lpe0/c;)Lbi0/j;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    iget-object v6, v0, Lbi0/j;->b:Ljava/util/ArrayList;

    .line 822
    .line 823
    :cond_10
    :goto_8
    :pswitch_8
    iput-object v6, p0, Lyr/i;->g:Ljava/util/ArrayList;

    .line 824
    .line 825
    return-void

    .line 826
    :pswitch_9
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast p0, Lyq/b;

    .line 829
    .line 830
    iput-boolean v2, p0, Lyq/b;->g:Z

    .line 831
    .line 832
    iget-boolean v0, p0, Lyq/b;->f:Z

    .line 833
    .line 834
    if-eqz v0, :cond_11

    .line 835
    .line 836
    goto :goto_9

    .line 837
    :cond_11
    iput-boolean v4, p0, Lyq/b;->f:Z

    .line 838
    .line 839
    const-string v0, "DrawerAdapter"

    .line 840
    .line 841
    const-string v1, "onBindViewHolder# all visible items are bound"

    .line 842
    .line 843
    invoke-static {v0, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    iget-object p0, p0, Lyq/b;->a:Lbr/f;

    .line 847
    .line 848
    iget-object p0, p0, Lbr/f;->b:Lcom/samsung/android/support/senl/nt/app/main/common/view/c;

    .line 849
    .line 850
    invoke-interface {p0}, Lbr/g;->z()V

    .line 851
    .line 852
    .line 853
    :goto_9
    return-void

    .line 854
    :pswitch_a
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast p0, Lyp/a;

    .line 857
    .line 858
    invoke-virtual {p0}, Lyp/a;->X()V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :pswitch_b
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast p0, Llv0/i;

    .line 865
    .line 866
    iget-object v0, p0, Llv0/i;->f:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, La8/b;

    .line 869
    .line 870
    new-instance v1, Lvu/q;

    .line 871
    .line 872
    const/16 v2, 0xf

    .line 873
    .line 874
    invoke-direct {v1, p0, v2}, Lvu/q;-><init>(Ljava/lang/Object;I)V

    .line 875
    .line 876
    .line 877
    check-cast v0, Lz7/h;

    .line 878
    .line 879
    invoke-virtual {v0, v1}, Lz7/h;->k(La8/a;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :pswitch_c
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast p0, Lkotlin/reflect/jvm/internal/d;

    .line 886
    .line 887
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast p0, Ly30/w;

    .line 890
    .line 891
    iget-object p0, p0, Ly30/w;->g:Ln30/e;

    .line 892
    .line 893
    if-eqz p0, :cond_12

    .line 894
    .line 895
    const-string v0, "openNoteAfterAddToNoteWithTranslation"

    .line 896
    .line 897
    check-cast p0, Lp20/b;

    .line 898
    .line 899
    invoke-virtual {p0, v0}, Lp20/b;->c(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    :cond_12
    return-void

    .line 903
    :pswitch_d
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast p0, Ly30/w;

    .line 906
    .line 907
    const-string v0, "onClickDeleteBtn"

    .line 908
    .line 909
    iget-object v1, p0, Ly30/w;->d:Lo00/c;

    .line 910
    .line 911
    iget-object v1, v1, Lo00/c;->j:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 912
    .line 913
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->c:Z

    .line 914
    .line 915
    if-eqz v1, :cond_13

    .line 916
    .line 917
    iget-object p0, p0, Ly30/w;->g:Ln30/e;

    .line 918
    .line 919
    check-cast p0, Lp20/b;

    .line 920
    .line 921
    invoke-virtual {p0, v0}, Lp20/b;->c(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    goto :goto_a

    .line 925
    :cond_13
    invoke-virtual {p0, v0}, Ly30/w;->d(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    :goto_a
    return-void

    .line 929
    :pswitch_e
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast p0, Lr1/l;

    .line 932
    .line 933
    iget-object p0, p0, Lr1/l;->b:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast p0, Ln30/e;

    .line 936
    .line 937
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/common/MenuPresenterContract$CMenu;->AI_MENU_FOR_PDF_VIEWER_OVERLAY:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/common/MenuPresenterContract$CMenu;

    .line 938
    .line 939
    check-cast p0, Lp20/b;

    .line 940
    .line 941
    invoke-virtual {p0, v0}, Lp20/b;->l(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/common/MenuPresenterContract$CMenu;)V

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :pswitch_f
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast p0, Landroidx/lifecycle/p1;

    .line 948
    .line 949
    iget-object p0, p0, Landroidx/lifecycle/p1;->d:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast p0, Ly20/b;

    .line 952
    .line 953
    invoke-virtual {p0}, Ly20/b;->f()Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-nez v0, :cond_14

    .line 958
    .line 959
    goto :goto_b

    .line 960
    :cond_14
    invoke-virtual {p0}, Ly20/b;->b()V

    .line 961
    .line 962
    .line 963
    iget-object v0, p0, Ly20/b;->h:Li60/d;

    .line 964
    .line 965
    iget-object p0, p0, Ly20/b;->f:Lx20/e;

    .line 966
    .line 967
    iget-object v1, p0, Lx20/e;->h:Landroid/graphics/RectF;

    .line 968
    .line 969
    if-nez v1, :cond_15

    .line 970
    .line 971
    const-string v1, "getTargetViewRect"

    .line 972
    .line 973
    invoke-virtual {p0, v1}, Lx20/e;->s(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    :cond_15
    iget-object p0, p0, Lx20/e;->h:Landroid/graphics/RectF;

    .line 977
    .line 978
    invoke-virtual {v0, p0}, Li60/d;->k(Landroid/graphics/RectF;)V

    .line 979
    .line 980
    .line 981
    :goto_b
    return-void

    .line 982
    :pswitch_10
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast p0, La30/k;

    .line 985
    .line 986
    const-string v0, "AiDrawingRequestPresenter"

    .line 987
    .line 988
    const-string v1, "loadInputData, timeout"

    .line 989
    .line 990
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 991
    .line 992
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {p0}, La30/k;->run()V

    .line 996
    .line 997
    .line 998
    return-void

    .line 999
    :pswitch_11
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;

    .line 1002
    .line 1003
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;->a(Lcom/samsung/android/support/senl/nt/base/common/pane/interaction/PaneInteractionManager;)V

    .line 1004
    .line 1005
    .line 1006
    return-void

    .line 1007
    :pswitch_12
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast p0, Lxu/e;

    .line 1010
    .line 1011
    invoke-virtual {p0, v3}, Lxu/e;->f(I)V

    .line 1012
    .line 1013
    .line 1014
    return-void

    .line 1015
    :pswitch_13
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast p0, Lxt/a;

    .line 1018
    .line 1019
    iget-object v0, p0, Lxt/a;->a:Landroid/view/View;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 1026
    .line 1027
    if-eqz v1, :cond_16

    .line 1028
    .line 1029
    move-object v6, v0

    .line 1030
    check-cast v6, Landroid/view/ViewGroup;

    .line 1031
    .line 1032
    :cond_16
    if-eqz v6, :cond_17

    .line 1033
    .line 1034
    iget-object p0, p0, Lxt/a;->a:Landroid/view/View;

    .line 1035
    .line 1036
    invoke-virtual {v6, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1037
    .line 1038
    .line 1039
    :cond_17
    return-void

    .line 1040
    :pswitch_14
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast p0, Lx90/e;

    .line 1043
    .line 1044
    invoke-static {p0}, Lx90/e;->f(Lx90/e;)V

    .line 1045
    .line 1046
    .line 1047
    return-void

    .line 1048
    :pswitch_15
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast p0, Lx90/d;

    .line 1051
    .line 1052
    invoke-static {p0}, Lx90/d;->f(Lx90/d;)V

    .line 1053
    .line 1054
    .line 1055
    return-void

    .line 1056
    :pswitch_16
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast p0, Lx90/c;

    .line 1059
    .line 1060
    invoke-static {p0}, Lx90/c;->f(Lx90/c;)V

    .line 1061
    .line 1062
    .line 1063
    return-void

    .line 1064
    :pswitch_17
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast p0, Lx90/b;

    .line 1067
    .line 1068
    invoke-static {p0}, Lx90/b;->h(Lx90/b;)V

    .line 1069
    .line 1070
    .line 1071
    return-void

    .line 1072
    :pswitch_18
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast p0, Lx90/a;

    .line 1075
    .line 1076
    invoke-static {p0}, Lx90/a;->g(Lx90/a;)V

    .line 1077
    .line 1078
    .line 1079
    return-void

    .line 1080
    :pswitch_19
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast p0, Lx50/g;

    .line 1083
    .line 1084
    invoke-virtual {p0, v2}, Lx50/g;->h(Z)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {p0}, Lx50/g;->n()V

    .line 1088
    .line 1089
    .line 1090
    return-void

    .line 1091
    :pswitch_1a
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast p0, Ldg/a;

    .line 1094
    .line 1095
    iget-object v0, p0, Ldg/a;->d:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;

    .line 1098
    .line 1099
    iget-object v1, p0, Ldg/a;->b:Ljava/lang/Object;

    .line 1100
    .line 1101
    check-cast v1, Lwr/a;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Lwr/a;->getVoiceText()Landroid/widget/TextView;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    if-eqz v2, :cond_19

    .line 1108
    .line 1109
    invoke-virtual {v1}, Lwr/a;->getVoiceText()Landroid/widget/TextView;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    if-nez v2, :cond_19

    .line 1118
    .line 1119
    invoke-virtual {v1}, Lwr/a;->getVoiceView()Landroid/view/View;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    if-nez v2, :cond_18

    .line 1124
    .line 1125
    goto :goto_c

    .line 1126
    :cond_18
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    invoke-virtual {v1}, Lwr/a;->getVoiceView()Landroid/view/View;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1139
    .line 1140
    .line 1141
    move-result v1

    .line 1142
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 1143
    .line 1144
    .line 1145
    move-result v4

    .line 1146
    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 1147
    .line 1148
    .line 1149
    iput-object v6, p0, Ldg/a;->g:Ljava/lang/Object;

    .line 1150
    .line 1151
    :cond_19
    :goto_c
    return-void

    .line 1152
    :pswitch_1b
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyStrategy;

    .line 1155
    .line 1156
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyStrategy;->g:Ljava/lang/String;

    .line 1157
    .line 1158
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 1159
    .line 1160
    if-eqz p0, :cond_1a

    .line 1161
    .line 1162
    invoke-interface {p0, v1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 1163
    .line 1164
    .line 1165
    :cond_1a
    return-void

    .line 1166
    :pswitch_1c
    iget-object p0, p0, Lwp/d;->b:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForConvertStrategy;

    .line 1169
    .line 1170
    sget-object v0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/VerifyForConvertStrategy;->g:Ljava/lang/String;

    .line 1171
    .line 1172
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/lock/strategy/LockManagerStrategy;->a:Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;

    .line 1173
    .line 1174
    if-eqz p0, :cond_1b

    .line 1175
    .line 1176
    invoke-interface {p0, v1}, Lcom/samsung/android/support/senl/nt/app/lock/strategy/ILockStrategyResultListener;->x(I)V

    .line 1177
    .line 1178
    .line 1179
    :cond_1b
    return-void

    .line 1180
    nop

    .line 1181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method
