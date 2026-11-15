.class public Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncRpcProvider;
.super Landroid/content/ContentProvider;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static volatile d:Landroid/content/Context;


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncRpcProvider;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncRpcProvider;->b:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncRpcProvider;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    const-string v0, "NotesSyncRpcProvider"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    const-string v1, "init() : getContext().getApplicationContext() fail, "

    .line 14
    .line 15
    invoke-static {p0, v1, v0}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const-string p0, "init() : getContext().getApplicationContext() is null!"

    .line 23
    .line 24
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const-string p0, "init() : fail to get the appContext"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    sput-object p0, Lhg/g;->i:Landroid/content/Context;

    .line 40
    .line 41
    sput-object p0, Lig/d;->u:Landroid/content/Context;

    .line 42
    .line 43
    :try_start_1
    invoke-static {p0}, Lfw/a;->z(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    sget-object p0, Lxc/b;->a:Lcom/samsung/android/app/notes/sync/common/SyncInitState$InitState;

    .line 47
    .line 48
    sget-object v2, Lcom/samsung/android/app/notes/sync/common/SyncInitState$InitState;->initialized:Lcom/samsung/android/app/notes/sync/common/SyncInitState$InitState;

    .line 49
    .line 50
    if-eq p0, v2, :cond_1

    .line 51
    .line 52
    const-string p0, "init() : Not initialized!!"

    .line 53
    .line 54
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_1
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :catchall_0
    return v1
.end method

.method public final b()Z
    .locals 2

    .line 1
    const-string v0, "[scsettingv2std][2.0.33.0]"

    .line 2
    .line 3
    const-string v1, "onCreate: "

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncRpcProvider;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncRpcProvider;->d:Landroid/content/Context;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sput-object p0, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncRpcProvider;->d:Landroid/content/Context;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 7

    .line 1
    sget-object p2, Lnj/c;->c:Ljava/beans/PropertyChangeSupport;

    .line 2
    .line 3
    const-string v0, "app_initialization_completed"

    .line 4
    .line 5
    sget-boolean v1, Lnj/c;->a:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Lnj/b;

    .line 16
    .line 17
    invoke-direct {v3, v1}, Lnj/b;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p2, v0, v3}, Ljava/beans/PropertyChangeSupport;->addPropertyChangeListener(Ljava/lang/String;Ljava/beans/PropertyChangeListener;)V

    .line 21
    .line 22
    .line 23
    sget-wide v4, Lnj/c;->d:J

    .line 24
    .line 25
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-virtual {v1, v4, v5, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p2, v0, v3}, Ljava/beans/PropertyChangeSupport;->removePropertyChangeListener(Ljava/lang/String;Ljava/beans/PropertyChangeListener;)V

    .line 31
    .line 32
    .line 33
    sput-boolean v2, Lnj/c;->a:Z

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v1

    .line 39
    :try_start_1
    const-string v4, "SamsungCloudRPCProperty"

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-virtual {p2, v0, v3}, Ljava/beans/PropertyChangeSupport;->removePropertyChangeListener(Ljava/lang/String;Ljava/beans/PropertyChangeListener;)V

    .line 50
    .line 51
    .line 52
    sput-boolean v2, Lnj/c;->a:Z

    .line 53
    .line 54
    throw p0

    .line 55
    :cond_0
    :goto_2
    new-instance p2, Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v0, "get_network_option"

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lih/d;->H(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const-string p1, "NotesSyncRpcProvider"

    .line 81
    .line 82
    new-instance p3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v0, "getNetworkOption() : "

    .line 85
    .line 86
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-static {p1, p3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string p1, "[scsettingv2std][2.0.33.0]"

    .line 100
    .line 101
    new-instance p3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v0, "getNetworkOption: "

    .line 104
    .line 105
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    invoke-static {p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    const-string p1, "network_option"

    .line 119
    .line 120
    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_9

    .line 124
    .line 125
    :cond_1
    const-string/jumbo v0, "set_network_option"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v1, 0x0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    if-eqz p3, :cond_1b

    .line 136
    .line 137
    const-string p1, "network_option"

    .line 138
    .line 139
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const-string p3, "[scsettingv2std][2.0.33.0]"

    .line 144
    .line 145
    const-string/jumbo v0, "setNetworkOption: "

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v0, p3}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-eqz p1, :cond_2

    .line 152
    .line 153
    move v1, v2

    .line 154
    :cond_2
    const-string p1, "NotesSyncRpcProvider"

    .line 155
    .line 156
    new-instance p3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v0, "[SCS] setNetworkOption() : "

    .line 159
    .line 160
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    invoke-static {p1, p3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncRpcProvider;->a()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-nez p1, :cond_3

    .line 178
    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_3
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-nez p0, :cond_4

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-string p0, "SyncManager"

    .line 199
    .line 200
    const-string/jumbo p1, "setWiFiSyncOnlyByCloudSetting() : context is null!"

    .line 201
    .line 202
    .line 203
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_9

    .line 207
    .line 208
    :cond_4
    iget-object p1, p1, Lqg/a;->c:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 211
    .line 212
    invoke-virtual {p1, p0, v1, v2}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->l(Landroid/content/Context;ZZ)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_9

    .line 216
    .line 217
    :cond_5
    const-string v0, "get_auto_sync"

    .line 218
    .line 219
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    const-string p1, "getAutoSync() : "

    .line 226
    .line 227
    const-string p3, "NotesSyncRpcProvider"

    .line 228
    .line 229
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncRpcProvider;->a()Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-nez p0, :cond_6

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_6
    :try_start_2
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Lxc/a;->j()Z

    .line 241
    .line 242
    .line 243
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 244
    goto :goto_3

    .line 245
    :catch_1
    move-exception p0

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {p0, v0, p3}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {p3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :goto_4
    const-string p0, "[scsettingv2std][2.0.33.0]"

    .line 270
    .line 271
    const-string p1, "getAutoSync: "

    .line 272
    .line 273
    invoke-static {p1, p0, v1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 274
    .line 275
    .line 276
    const-string p0, "auto_sync"

    .line 277
    .line 278
    invoke-virtual {p2, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    goto/16 :goto_9

    .line 282
    .line 283
    :cond_7
    const-string/jumbo v0, "set_auto_sync"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_9

    .line 291
    .line 292
    if-eqz p3, :cond_1b

    .line 293
    .line 294
    const-string p1, "auto_sync"

    .line 295
    .line 296
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    const-string p3, "[scsettingv2std][2.0.33.0]"

    .line 301
    .line 302
    const-string/jumbo v0, "setAutoSync: "

    .line 303
    .line 304
    .line 305
    invoke-static {v0, p3, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 306
    .line 307
    .line 308
    const-string p3, "NotesSyncRpcProvider"

    .line 309
    .line 310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v2, "[SCS] setAutoSync() : "

    .line 313
    .line 314
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {p3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncRpcProvider;->a()Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-nez p0, :cond_8

    .line 332
    .line 333
    goto/16 :goto_9

    .line 334
    .line 335
    :cond_8
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    iget-object p0, p0, Lqg/a;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 342
    .line 343
    invoke-virtual {p0, p1, v1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->k(ZZ)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_9

    .line 347
    .line 348
    :cond_9
    const-string v0, "is_sync_active"

    .line 349
    .line 350
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_a

    .line 355
    .line 356
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    iget-object p0, p0, Lqg/a;->c:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 363
    .line 364
    invoke-virtual {p0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    xor-int/2addr p0, v2

    .line 369
    const-string p1, "NotesSyncRpcProvider"

    .line 370
    .line 371
    new-instance p3, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string v0, "isSyncActive() : "

    .line 374
    .line 375
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p3

    .line 385
    invoke-static {p1, p3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const-string p1, "[scsettingv2std][2.0.33.0]"

    .line 389
    .line 390
    new-instance p3, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    const-string v0, "isSyncActive: "

    .line 393
    .line 394
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p3

    .line 404
    invoke-static {p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 405
    .line 406
    .line 407
    const-string p1, "is_sync_active"

    .line 408
    .line 409
    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_9

    .line 413
    .line 414
    :cond_a
    const-string/jumbo v0, "start_sync"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_c

    .line 422
    .line 423
    if-eqz p3, :cond_1b

    .line 424
    .line 425
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    iget-object p1, p1, Lqg/a;->c:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p1, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 432
    .line 433
    invoke-virtual {p1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    xor-int/lit8 v0, p1, 0x1

    .line 438
    .line 439
    const-string v1, "NotesSyncRpcProvider"

    .line 440
    .line 441
    new-instance v2, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    const-string v3, "isSyncActive() : "

    .line 444
    .line 445
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    if-eqz p1, :cond_1b

    .line 459
    .line 460
    const-string p1, "NotesSyncRpcProvider"

    .line 461
    .line 462
    const-string v0, "[SCS] requestSync()"

    .line 463
    .line 464
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncRpcProvider;->a()Z

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    if-nez p0, :cond_b

    .line 472
    .line 473
    goto/16 :goto_9

    .line 474
    .line 475
    :cond_b
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 476
    .line 477
    const-string p1, "RequestSyncBackgroundBySCloud"

    .line 478
    .line 479
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    new-instance p1, Lgr/c;

    .line 483
    .line 484
    const/4 v0, 0x1

    .line 485
    invoke-direct {p1, p3, v0}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_9

    .line 496
    .line 497
    :cond_c
    const-string/jumbo v0, "start_sync_for_digital_legacy"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_e

    .line 505
    .line 506
    if-eqz p3, :cond_1b

    .line 507
    .line 508
    const-string p1, "NotesSyncRpcProvider"

    .line 509
    .line 510
    const-string/jumbo v0, "requestSyncForDigitalLegacy()"

    .line 511
    .line 512
    .line 513
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->isFeatureSupportDigitalLegacy()Z

    .line 521
    .line 522
    .line 523
    move-result p1

    .line 524
    if-eqz p1, :cond_1b

    .line 525
    .line 526
    invoke-static {}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->handleExpiredCloudToken()V

    .line 527
    .line 528
    .line 529
    const-string p1, "NotesSyncRpcProvider"

    .line 530
    .line 531
    const-string v0, "[SCS] requestSync()"

    .line 532
    .line 533
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncRpcProvider;->a()Z

    .line 537
    .line 538
    .line 539
    move-result p0

    .line 540
    if-nez p0, :cond_d

    .line 541
    .line 542
    goto/16 :goto_9

    .line 543
    .line 544
    :cond_d
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 545
    .line 546
    const-string p1, "RequestSyncBackgroundBySCloud"

    .line 547
    .line 548
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    new-instance p1, Lgr/c;

    .line 552
    .line 553
    const/4 v0, 0x1

    .line 554
    invoke-direct {p1, p3, v0}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 562
    .line 563
    .line 564
    goto/16 :goto_9

    .line 565
    .line 566
    :cond_e
    const-string v0, "cancel_sync"

    .line 567
    .line 568
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_10

    .line 573
    .line 574
    const-string p1, "[scsettingv2std][2.0.33.0]"

    .line 575
    .line 576
    const-string p3, "cancelSync: "

    .line 577
    .line 578
    invoke-static {p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 579
    .line 580
    .line 581
    const-string p1, "NotesSyncRpcProvider"

    .line 582
    .line 583
    const-string p3, "cancelSync()"

    .line 584
    .line 585
    invoke-static {p1, p3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncRpcProvider;->a()Z

    .line 589
    .line 590
    .line 591
    move-result p0

    .line 592
    if-nez p0, :cond_f

    .line 593
    .line 594
    goto/16 :goto_9

    .line 595
    .line 596
    :cond_f
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 597
    .line 598
    const-string p1, "RequestCancelSyncBySCloud"

    .line 599
    .line 600
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    new-instance p1, Lcom/google/common/util/concurrent/l0;

    .line 604
    .line 605
    const/4 p3, 0x3

    .line 606
    invoke-direct {p1, p3}, Lcom/google/common/util/concurrent/l0;-><init>(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_9

    .line 617
    .line 618
    :cond_10
    const-string v0, "get_last_success_time"

    .line 619
    .line 620
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_11

    .line 625
    .line 626
    invoke-static {}, Lzg/f;->a()J

    .line 627
    .line 628
    .line 629
    move-result-wide p0

    .line 630
    const-string p3, "NotesSyncRpcProvider"

    .line 631
    .line 632
    new-instance v0, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    const-string v1, "getLastSuccessTime() : "

    .line 635
    .line 636
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-static {p3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    const-string p3, "[scsettingv2std][2.0.33.0]"

    .line 650
    .line 651
    new-instance v0, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    const-string v1, "getLastSuccessTime: "

    .line 654
    .line 655
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-static {p3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 666
    .line 667
    .line 668
    const-string p3, "last_success_time"

    .line 669
    .line 670
    invoke-virtual {p2, p3, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 671
    .line 672
    .line 673
    goto/16 :goto_9

    .line 674
    .line 675
    :cond_11
    const-string v0, "is_syncable"

    .line 676
    .line 677
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_16

    .line 682
    .line 683
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 688
    .line 689
    .line 690
    move-result-object p1

    .line 691
    :try_start_3
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 692
    .line 693
    .line 694
    move-result-object p3

    .line 695
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedSync(Landroid/content/Context;)Z

    .line 699
    .line 700
    .line 701
    move-result p3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 702
    goto :goto_5

    .line 703
    :catch_2
    move-exception p3

    .line 704
    const-string v0, "NotesSyncRpcProvider"

    .line 705
    .line 706
    new-instance v1, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    const-string v3, "getIsSyncable() : "

    .line 709
    .line 710
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-static {p3, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    move p3, v2

    .line 717
    :goto_5
    const-string v0, "NotesSyncRpcProvider"

    .line 718
    .line 719
    const-string v1, "getIsSyncable() : "

    .line 720
    .line 721
    invoke-static {p3, v1, v0}, Lk3/a;->q(ILjava/lang/String;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncRpcProvider;->c:Ljava/lang/Object;

    .line 725
    .line 726
    monitor-enter v0

    .line 727
    :try_start_4
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncRpcProvider;->a:Z

    .line 728
    .line 729
    if-eqz v1, :cond_12

    .line 730
    .line 731
    monitor-exit v0

    .line 732
    goto :goto_6

    .line 733
    :catchall_1
    move-exception p0

    .line 734
    goto :goto_7

    .line 735
    :cond_12
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncRpcProvider;->b:Z

    .line 736
    .line 737
    if-eqz v1, :cond_13

    .line 738
    .line 739
    monitor-exit v0

    .line 740
    goto :goto_6

    .line 741
    :cond_13
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncRpcProvider;->b:Z

    .line 742
    .line 743
    const-string v1, "SyncService"

    .line 744
    .line 745
    const-string v3, "SyncCompletedStatus"

    .line 746
    .line 747
    invoke-static {v1, v3, v2}, Lih/d;->h(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    if-nez v1, :cond_15

    .line 752
    .line 753
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->isDigitalLegacyMode(Landroid/content/Context;)Z

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    if-eqz v1, :cond_15

    .line 762
    .line 763
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    iget-object v1, v1, Lqg/a;->c:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v1, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 770
    .line 771
    invoke-virtual {v1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-eqz v1, :cond_15

    .line 776
    .line 777
    const-string v1, "NotesSyncRpcProvider"

    .line 778
    .line 779
    const-string/jumbo v3, "resumeDigitalLegacyDownloadAfterForceClose() : executed"

    .line 780
    .line 781
    .line 782
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncRpcProvider;->a:Z

    .line 786
    .line 787
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncRpcProvider;->a()Z

    .line 788
    .line 789
    .line 790
    move-result p0

    .line 791
    if-nez p0, :cond_14

    .line 792
    .line 793
    monitor-exit v0

    .line 794
    goto :goto_6

    .line 795
    :cond_14
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 796
    .line 797
    const-string/jumbo v1, "resumeDigitalLegacyDownloadAfterForceClose"

    .line 798
    .line 799
    .line 800
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    new-instance v1, Lfg/b;

    .line 804
    .line 805
    const/4 v2, 0x1

    .line 806
    invoke-direct {v1, p1, v2}, Lfg/b;-><init>(Landroid/content/Context;I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 810
    .line 811
    .line 812
    move-result-object p0

    .line 813
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 814
    .line 815
    .line 816
    :cond_15
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 817
    :goto_6
    const-string p0, "[scsettingv2std][2.0.33.0]"

    .line 818
    .line 819
    const-string p1, "getIsSyncable: "

    .line 820
    .line 821
    invoke-static {p3, p1, p0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    const-string p0, "is_syncable"

    .line 825
    .line 826
    invoke-virtual {p2, p0, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_9

    .line 830
    .line 831
    :goto_7
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 832
    throw p0

    .line 833
    :cond_16
    const-string v0, "is_permission_granted"

    .line 834
    .line 835
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-eqz v0, :cond_17

    .line 840
    .line 841
    invoke-static {}, Lcg/a;->g()Lcg/a;

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-static {}, Lcg/a;->t()Ljava/util/ArrayList;

    .line 849
    .line 850
    .line 851
    move-result-object p0

    .line 852
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 853
    .line 854
    .line 855
    move-result p0

    .line 856
    const-string p1, "NotesSyncRpcProvider"

    .line 857
    .line 858
    new-instance p3, Ljava/lang/StringBuilder;

    .line 859
    .line 860
    const-string v0, "isPermissionGranted() : "

    .line 861
    .line 862
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object p3

    .line 872
    invoke-static {p1, p3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    const-string p1, "[scsettingv2std][2.0.33.0]"

    .line 876
    .line 877
    new-instance p3, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    const-string v0, "isPermissionGranted: "

    .line 880
    .line 881
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object p3

    .line 891
    invoke-static {p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 892
    .line 893
    .line 894
    const-string p1, "is_permission_granted"

    .line 895
    .line 896
    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 897
    .line 898
    .line 899
    goto/16 :goto_9

    .line 900
    .line 901
    :cond_17
    const-string v0, "get_denied_permissions"

    .line 902
    .line 903
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    if-eqz v0, :cond_18

    .line 908
    .line 909
    invoke-static {}, Lcg/a;->g()Lcg/a;

    .line 910
    .line 911
    .line 912
    move-result-object p0

    .line 913
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-static {}, Lcg/a;->t()Ljava/util/ArrayList;

    .line 917
    .line 918
    .line 919
    move-result-object p0

    .line 920
    const-string p1, "NotesSyncRpcProvider"

    .line 921
    .line 922
    new-instance p3, Ljava/lang/StringBuilder;

    .line 923
    .line 924
    const-string v0, "getDeniedPermissions() : "

    .line 925
    .line 926
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object p3

    .line 940
    invoke-static {p1, p3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    const-string p1, "[scsettingv2std][2.0.33.0]"

    .line 944
    .line 945
    new-instance p3, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    const-string v0, "getDeniedPermissions: "

    .line 948
    .line 949
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object p3

    .line 963
    invoke-static {p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 964
    .line 965
    .line 966
    const-string p1, "denied_permissions"

    .line 967
    .line 968
    invoke-virtual {p2, p1, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 969
    .line 970
    .line 971
    goto/16 :goto_9

    .line 972
    .line 973
    :cond_18
    const-string v0, "is_supported"

    .line 974
    .line 975
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-eqz v0, :cond_19

    .line 980
    .line 981
    const-string p1, "isSupported() : "

    .line 982
    .line 983
    const-string p3, "NotesSyncRpcProvider"

    .line 984
    .line 985
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 986
    .line 987
    .line 988
    move-result-object p0

    .line 989
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 990
    .line 991
    .line 992
    move-result-object p0

    .line 993
    :try_start_6
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 998
    .line 999
    .line 1000
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSupportedSync(Landroid/content/Context;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 1004
    goto :goto_8

    .line 1005
    :catch_3
    move-exception p0

    .line 1006
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {p0, v0, p3}, Lcom/samsung/android/sdk/smp/common/database/a;->C(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    :goto_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p0

    .line 1026
    invoke-static {p3, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    const-string p0, "[scsettingv2std][2.0.33.0]"

    .line 1030
    .line 1031
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    const-string p3, "isSupported: "

    .line 1034
    .line 1035
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p1

    .line 1045
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1046
    .line 1047
    .line 1048
    const-string/jumbo p0, "supported"

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {p2, p0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_9

    .line 1055
    :cond_19
    const-string p0, "notify_edp_state"

    .line 1056
    .line 1057
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result p0

    .line 1061
    if-eqz p0, :cond_1a

    .line 1062
    .line 1063
    if-eqz p3, :cond_1b

    .line 1064
    .line 1065
    const-string p0, "edp_state"

    .line 1066
    .line 1067
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1068
    .line 1069
    .line 1070
    move-result p0

    .line 1071
    const-string p1, "[scsettingv2std][2.0.33.0]"

    .line 1072
    .line 1073
    new-instance p3, Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    const-string v0, "notifyEdpStateChanged: "

    .line 1076
    .line 1077
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object p3

    .line 1087
    invoke-static {p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1088
    .line 1089
    .line 1090
    const-string p1, "NotesSyncRpcProvider"

    .line 1091
    .line 1092
    new-instance p3, Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    const-string v0, "notifyEdpStateChanged() : "

    .line 1095
    .line 1096
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object p0

    .line 1106
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_9

    .line 1110
    :cond_1a
    const-string p0, "is_sync_in_edp_supported"

    .line 1111
    .line 1112
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result p0

    .line 1116
    if-eqz p0, :cond_1b

    .line 1117
    .line 1118
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 1119
    .line 1120
    .line 1121
    move-result-object p0

    .line 1122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 1126
    .line 1127
    .line 1128
    move-result p0

    .line 1129
    const-string p1, "NotesSyncRpcProvider"

    .line 1130
    .line 1131
    new-instance p3, Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    const-string v0, "isSyncInEdpSupported() : "

    .line 1134
    .line 1135
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object p3

    .line 1145
    invoke-static {p1, p3}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    const-string p1, "[scsettingv2std][2.0.33.0]"

    .line 1149
    .line 1150
    new-instance p3, Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    const-string v0, "isSyncInEdpSupported: "

    .line 1153
    .line 1154
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object p3

    .line 1164
    invoke-static {p1, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1165
    .line 1166
    .line 1167
    const-string/jumbo p1, "supported"

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1171
    .line 1172
    .line 1173
    :cond_1b
    :goto_9
    return-object p2
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()Z
    .locals 2

    .line 1
    const-string v0, "NotesSyncRpcProvider"

    .line 2
    .line 3
    const-string v1, "onCreate()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/sync/cloudsettings/callee/NotesSyncRpcProvider;->b()Z

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
