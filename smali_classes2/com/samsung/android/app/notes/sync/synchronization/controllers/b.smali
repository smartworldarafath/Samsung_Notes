.class public final Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "SyncOldServiceController"

    .line 7
    .line 8
    const-string v1, "onDestroy()"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->e()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const-string v0, "ForegroundSyncServiceController"

    .line 20
    .line 21
    const-string v1, "onDestroy()"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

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

.method public final b()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "unbindService() : IllegalArgumentException = "

    .line 7
    .line 8
    const-string v1, "unbindService() : Exception = "

    .line 9
    .line 10
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 11
    .line 12
    iget-boolean v2, v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->h:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string p0, "SyncOldServiceController"

    .line 17
    .line 18
    const-string v0, "cancel to unbindService()"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->k:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 29
    .line 30
    iget-boolean v4, v3, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f:Z

    .line 31
    .line 32
    if-nez v4, :cond_5

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    const-string v3, "SyncOldServiceController"

    .line 41
    .line 42
    const-string v4, "unbindService()"

    .line 43
    .line 44
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 48
    .line 49
    iget-object v4, v3, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 50
    .line 51
    sget-object v5, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->STOPPED:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 52
    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    const-string p0, "SyncOldServiceController"

    .line 56
    .line 57
    const-string v0, "unbindService() : already stopped!"

    .line 58
    .line 59
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_5

    .line 65
    :cond_1
    sget-object v5, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->CONNECTING:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 66
    .line 67
    if-eq v4, v5, :cond_3

    .line 68
    .line 69
    sget-object v5, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->CONNECTED:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 70
    .line 71
    if-ne v4, v5, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sget-object p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->DISCONNECTING:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 75
    .line 76
    if-ne v4, p0, :cond_4

    .line 77
    .line 78
    const-string p0, "SyncOldServiceController"

    .line 79
    .line 80
    const-string v0, "unbindService() : disconnecting!"

    .line 81
    .line 82
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    :goto_0
    :try_start_1
    iget-object v4, v3, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c:Landroid/content/Context;

    .line 87
    .line 88
    iget-object v3, v3, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->i:Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 94
    .line 95
    sget-object v4, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->DISCONNECTING:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 96
    .line 97
    iput-object v4, v3, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :catch_0
    move-exception p0

    .line 101
    goto :goto_1

    .line 102
    :catch_1
    move-exception v1

    .line 103
    goto :goto_2

    .line 104
    :goto_1
    :try_start_2
    const-string v0, "SyncOldServiceController"

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :goto_2
    const-string v3, "SyncOldServiceController"

    .line 123
    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 140
    .line 141
    sget-object v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->STOPPED:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 144
    .line 145
    :cond_4
    :goto_3
    monitor-exit v2

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    const-string p0, "SyncOldServiceController"

    .line 148
    .line 149
    const-string v0, "cancel to unbindService()"

    .line 150
    .line 151
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    monitor-exit v2

    .line 155
    :goto_4
    return-void

    .line 156
    :goto_5
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    throw p0

    .line 158
    :pswitch_0
    const-string v0, "unbindService() : IllegalArgumentException = "

    .line 159
    .line 160
    const-string v1, "unbindService() : Exception = "

    .line 161
    .line 162
    iget-object v2, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 163
    .line 164
    check-cast v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;

    .line 165
    .line 166
    iget-boolean v2, v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;->p:Z

    .line 167
    .line 168
    if-nez v2, :cond_6

    .line 169
    .line 170
    const-string p0, "ForegroundSyncServiceController"

    .line 171
    .line 172
    const-string v0, "cancel to unbindService()"

    .line 173
    .line 174
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_a

    .line 178
    .line 179
    :cond_6
    sget-object v2, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->k:Ljava/lang/Object;

    .line 180
    .line 181
    monitor-enter v2

    .line 182
    :try_start_3
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 183
    .line 184
    check-cast v3, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;

    .line 185
    .line 186
    iget-boolean v4, v3, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f:Z

    .line 187
    .line 188
    if-nez v4, :cond_b

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_b

    .line 195
    .line 196
    const-string v3, "ForegroundSyncServiceController"

    .line 197
    .line 198
    const-string v4, "unbindService()"

    .line 199
    .line 200
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 204
    .line 205
    check-cast v3, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;

    .line 206
    .line 207
    iget-object v4, v3, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 208
    .line 209
    sget-object v5, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->STOPPED:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 210
    .line 211
    if-ne v4, v5, :cond_7

    .line 212
    .line 213
    const-string p0, "ForegroundSyncServiceController"

    .line 214
    .line 215
    const-string v0, "unbindService() : already stopped!"

    .line 216
    .line 217
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_9

    .line 221
    :catchall_1
    move-exception p0

    .line 222
    goto :goto_b

    .line 223
    :cond_7
    sget-object v5, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->CONNECTING:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 224
    .line 225
    if-eq v4, v5, :cond_9

    .line 226
    .line 227
    sget-object v5, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->CONNECTED:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 228
    .line 229
    if-ne v4, v5, :cond_8

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_8
    sget-object p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->DISCONNECTING:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 233
    .line 234
    if-ne v4, p0, :cond_a

    .line 235
    .line 236
    const-string p0, "ForegroundSyncServiceController"

    .line 237
    .line 238
    const-string v0, "unbindService() : disconnecting!"

    .line 239
    .line 240
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 241
    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_9
    :goto_6
    :try_start_4
    iget-object v4, v3, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c:Landroid/content/Context;

    .line 245
    .line 246
    iget-object v3, v3, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;->q:Lcom/samsung/android/app/notes/sync/synchronization/controllers/a;

    .line 247
    .line 248
    invoke-virtual {v4, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 249
    .line 250
    .line 251
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 252
    .line 253
    check-cast v3, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;

    .line 254
    .line 255
    sget-object v4, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->DISCONNECTING:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 256
    .line 257
    iput-object v4, v3, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :catch_2
    move-exception p0

    .line 261
    goto :goto_7

    .line 262
    :catch_3
    move-exception v1

    .line 263
    goto :goto_8

    .line 264
    :goto_7
    :try_start_5
    const-string v0, "ForegroundSyncServiceController"

    .line 265
    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_9

    .line 282
    :goto_8
    const-string v3, "ForegroundSyncServiceController"

    .line 283
    .line 284
    new-instance v4, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/b;->b:Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 300
    .line 301
    check-cast p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/d;

    .line 302
    .line 303
    sget-object v0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;->STOPPED:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 304
    .line 305
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->a:Lcom/samsung/android/app/notes/sync/synchronization/controllers/SyncOldServiceController$ServiceState;

    .line 306
    .line 307
    :cond_a
    :goto_9
    monitor-exit v2

    .line 308
    goto :goto_a

    .line 309
    :cond_b
    const-string p0, "ForegroundSyncServiceController"

    .line 310
    .line 311
    const-string v0, "cancel to unbindService()"

    .line 312
    .line 313
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    monitor-exit v2

    .line 317
    :goto_a
    return-void

    .line 318
    :goto_b
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 319
    throw p0

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
