.class public final Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "SyncOldServiceController"

    .line 7
    .line 8
    const-string v0, "onServiceConnected() start"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->k:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :try_start_1
    check-cast p2, Lgh/b;

    .line 22
    .line 23
    iget-object p2, p2, Lgh/b;->c:Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;

    .line 24
    .line 25
    iput-object p2, v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->d:Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;

    .line 26
    .line 27
    sget-object p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->CONNECTED:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 28
    .line 29
    iput-object p2, v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 30
    .line 31
    :cond_0
    :goto_0
    iget-object p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->e:Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 42
    .line 43
    iget-object p2, p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->e:Ljava/util/LinkedList;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/e;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->d:Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/e;->a(Lcom/samsung/android/app/notes/sync/synchronization/services/SyncOldService;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 59
    .line 60
    iget-boolean v0, p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->b:Z

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    iput-boolean v1, p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->b:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception p2

    .line 70
    :try_start_2
    const-string v0, "SyncOldServiceController"

    .line 71
    .line 72
    new-instance v1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v2, "onServiceConnected() : Exception = "

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 97
    .line 98
    const/4 p2, 0x0

    .line 99
    iput-boolean p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f:Z

    .line 100
    .line 101
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    const-string p0, "SyncOldServiceController"

    .line 103
    .line 104
    const-string p1, "onServiceConnected() finish"

    .line 105
    .line 106
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 111
    throw p0

    .line 112
    :pswitch_0
    const-string p1, "ForegroundSyncServiceController"

    .line 113
    .line 114
    const-string v0, "onServiceConnected() start"

    .line 115
    .line 116
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->k:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter p1

    .line 122
    :try_start_4
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 123
    .line 124
    check-cast v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    iput-boolean v1, v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    .line 129
    :try_start_5
    check-cast p2, Lgh/a;

    .line 130
    .line 131
    iget-object p2, p2, Lgh/a;->c:Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;

    .line 132
    .line 133
    iput-object p2, v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;->o:Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;

    .line 134
    .line 135
    sget-object p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->CONNECTED:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 136
    .line 137
    iput-object p2, v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 138
    .line 139
    :cond_2
    :goto_2
    iget-object p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 140
    .line 141
    check-cast p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;

    .line 142
    .line 143
    iget-object p2, p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->e:Ljava/util/LinkedList;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-eqz p2, :cond_3

    .line 150
    .line 151
    iget-object p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 152
    .line 153
    check-cast p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;

    .line 154
    .line 155
    iget-object p2, p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->e:Ljava/util/LinkedList;

    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/c;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 164
    .line 165
    check-cast v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;->o:Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;

    .line 168
    .line 169
    invoke-virtual {p2, v0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/c;->a(Lcom/samsung/android/app/notes/sync/synchronization/services/ForegroundSyncService;)V

    .line 170
    .line 171
    .line 172
    iget-object p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 173
    .line 174
    check-cast p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;

    .line 175
    .line 176
    iget-boolean v0, p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->b:Z

    .line 177
    .line 178
    if-nez v0, :cond_2

    .line 179
    .line 180
    iput-boolean v1, p2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->b:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :catchall_1
    move-exception p0

    .line 184
    goto :goto_3

    .line 185
    :catch_1
    move-exception p2

    .line 186
    :try_start_6
    const-string v0, "ForegroundSyncServiceController"

    .line 187
    .line 188
    new-instance v1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string v2, "onServiceConnected() : Exception = "

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 213
    .line 214
    check-cast p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;

    .line 215
    .line 216
    const/4 p2, 0x0

    .line 217
    iput-boolean p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f:Z

    .line 218
    .line 219
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 220
    const-string p0, "ForegroundSyncServiceController"

    .line 221
    .line 222
    const-string p1, "onServiceConnected() finish"

    .line 223
    .line 224
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :goto_3
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 229
    throw p0

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, "SyncOldServiceController"

    .line 7
    .line 8
    const-string v0, "onServiceDisconnected()"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->e()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const-string p1, "ForegroundSyncServiceController"

    .line 20
    .line 21
    const-string v0, "onServiceDisconnected()"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 27
    .line 28
    check-cast p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->e()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
