.class public final Lmc/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static h:Lmc/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/net/ConnectivityManager;

.field public final c:Landroidx/work/impl/constraints/d;

.field public final d:Lmc/a;

.field public final e:Lkg/a;

.field public final f:Lmc/c;

.field public final g:Lmc/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lmc/d;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object v0, p0, Lmc/d;->b:Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    new-instance v0, Landroidx/work/impl/constraints/d;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, p0, v1}, Landroidx/work/impl/constraints/d;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lmc/d;->c:Landroidx/work/impl/constraints/d;

    .line 16
    .line 17
    new-instance v0, Lmc/a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lmc/a;-><init>(Lmc/d;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lmc/d;->d:Lmc/a;

    .line 23
    .line 24
    new-instance v0, Lkg/a;

    .line 25
    .line 26
    const/16 v1, 0x1c

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lkg/a;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lmc/d;->e:Lkg/a;

    .line 32
    .line 33
    new-instance v0, Lmc/c;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lmc/d;->f:Lmc/c;

    .line 39
    .line 40
    new-instance v0, Lmc/b;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lmc/b;-><init>(Lmc/d;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lmc/d;->g:Lmc/b;

    .line 46
    .line 47
    iput-object p1, p0, Lmc/d;->a:Landroid/content/Context;

    .line 48
    .line 49
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lmc/d;
    .locals 2

    .line 1
    const-class v0, Lmc/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lmc/d;->h:Lmc/d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lmc/d;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lmc/d;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lmc/d;->h:Lmc/d;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object p0, Lmc/d;->h:Lmc/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p0
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    const-string v0, "GeneralManager"

    .line 2
    .line 3
    const-string v1, "lazyInitSyncSystem() start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lig/a;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lig/a;->b()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lmc/d;->d:Lmc/a;

    .line 21
    .line 22
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lhb/a;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v0, "SamsungAccountLogInController"

    .line 32
    .line 33
    const-string v1, "[SA] addAccountLoginListener() : listener is null!"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v2, v0, Lhb/a;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    monitor-enter v2

    .line 44
    :try_start_0
    iget-object v3, v0, Lhb/a;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/samsung/android/support/senl/nt/base/common/sync/IAccountLoginListener;

    .line 63
    .line 64
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    monitor-exit v2

    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_2
    iget-object v3, v0, Lhb/a;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    const-string v1, "SamsungAccountLogInController"

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v4, "[SA] Added account login listener - size : "

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lhb/a;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    :goto_0
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, v0, Lhg/g;->f:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;

    .line 120
    .line 121
    sget-object v2, Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;->LOCAL:Lcom/samsung/android/app/notes/sync/saccount/AccountSamsungType;

    .line 122
    .line 123
    if-ne v1, v2, :cond_3

    .line 124
    .line 125
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lhb/a;

    .line 128
    .line 129
    invoke-virtual {v0}, Lhb/a;->b()Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    const-string v0, "SAccountManager"

    .line 134
    .line 135
    const-string v1, "[SA] updateLoginState() : Not supported yet!"

    .line 136
    .line 137
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    iget-object v0, p0, Lmc/d;->a:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {v0}, Ldg/a;->z(Landroid/content/Context;)Ldg/a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v1, p0, Lmc/d;->e:Lkg/a;

    .line 147
    .line 148
    iput-object v1, v0, Ldg/a;->g:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v0, p0, Lmc/d;->a:Landroid/content/Context;

    .line 151
    .line 152
    const-string v1, "connectivity"

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 159
    .line 160
    iput-object v0, p0, Lmc/d;->b:Landroid/net/ConnectivityManager;

    .line 161
    .line 162
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 163
    .line 164
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 165
    .line 166
    .line 167
    const/4 v1, 0x1

    .line 168
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/4 v2, 0x0

    .line 173
    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/16 v3, 0xc

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v3, p0, Lmc/d;->b:Landroid/net/ConnectivityManager;

    .line 188
    .line 189
    iget-object v4, p0, Lmc/d;->c:Landroidx/work/impl/constraints/d;

    .line 190
    .line 191
    invoke-virtual {v3, v0, v4}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 192
    .line 193
    .line 194
    const-class v0, Leh/b;

    .line 195
    .line 196
    monitor-enter v0

    .line 197
    :try_start_1
    sget-object v3, Leh/b;->f:Leh/b;

    .line 198
    .line 199
    if-nez v3, :cond_4

    .line 200
    .line 201
    new-instance v3, Leh/b;

    .line 202
    .line 203
    invoke-direct {v3, v2}, Leh/b;-><init>(I)V

    .line 204
    .line 205
    .line 206
    sput-object v3, Leh/b;->f:Leh/b;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :catchall_1
    move-exception p0

    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_4
    :goto_2
    sget-object v3, Leh/b;->f:Leh/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 213
    .line 214
    monitor-exit v0

    .line 215
    iget-object v0, v3, Leh/b;->d:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Leh/a;

    .line 218
    .line 219
    invoke-static {v1, v0}, Landroid/content/ContentResolver;->addStatusChangeListener(ILandroid/content/SyncStatusObserver;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, v3, Leh/b;->c:Ljava/lang/Object;

    .line 224
    .line 225
    iput v2, v3, Leh/b;->b:I

    .line 226
    .line 227
    invoke-static {}, Lpg/a;->f()Lpg/a;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const/4 v3, 0x2

    .line 232
    invoke-virtual {v0, v3}, Lpg/a;->j(I)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lmc/d;->a:Landroid/content/Context;

    .line 236
    .line 237
    const-string v3, "PasswordSyncingStatus"

    .line 238
    .line 239
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string v3, "PasswordSyncing"

    .line 248
    .line 249
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lmc/d;->a:Landroid/content/Context;

    .line 257
    .line 258
    invoke-static {v0}, Lxc/a;->b(Landroid/content/Context;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_6

    .line 263
    .line 264
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget-object v4, p0, Lmc/d;->f:Lmc/c;

    .line 269
    .line 270
    invoke-virtual {v3, v4}, Lad/a;->c(Lgd/a;)V

    .line 271
    .line 272
    .line 273
    const-string v3, "GeneralManager"

    .line 274
    .line 275
    new-instance v4, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v5, "SES Agent v."

    .line 278
    .line 279
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    if-nez v0, :cond_5

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_5
    invoke-static {v0}, Lcom/samsung/android/sdk/mobileservice/SeMobileService;->getAgentVersion(Landroid/content/Context;)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    :goto_3
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string v0, ", SES SDK v."

    .line 293
    .line 294
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-static {}, Lcom/samsung/android/sdk/mobileservice/SeMobileService;->getSdkVersionName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v2, "getSdkVersionName(...)"

    .line 302
    .line 303
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_6
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 317
    .line 318
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Type;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Type$Companion;

    .line 323
    .line 324
    const-string v2, "COEDIT_SERVICE"

    .line 325
    .line 326
    iget-object v3, p0, Lmc/d;->g:Lmc/b;

    .line 327
    .line 328
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->addListener(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$TaskStateListener;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lmc/d;->a:Landroid/content/Context;

    .line 332
    .line 333
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sget-object v2, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 338
    .line 339
    new-instance v3, La3/a;

    .line 340
    .line 341
    const/4 v4, 0x5

    .line 342
    invoke-direct {v3, p0, v4}, La3/a;-><init>(Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lmc/d;->a:Landroid/content/Context;

    .line 349
    .line 350
    invoke-static {v0}, Ldg/a;->z(Landroid/content/Context;)Ldg/a;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Ldg/a;->M()Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_7

    .line 359
    .line 360
    iget-object p0, p0, Lmc/d;->a:Landroid/content/Context;

    .line 361
    .line 362
    invoke-static {p0}, Ldg/a;->z(Landroid/content/Context;)Ldg/a;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-virtual {p0}, Ldg/a;->R()V

    .line 367
    .line 368
    .line 369
    :cond_7
    const-string p0, "GeneralManager"

    .line 370
    .line 371
    const-string v0, "lazyInitSyncSystem() finish"

    .line 372
    .line 373
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 378
    throw p0

    .line 379
    :goto_5
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 380
    throw p0
.end method

.method public final c()V
    .locals 5

    .line 1
    const-string v0, "signedInAction()"

    .line 2
    .line 3
    const-string v1, "GeneralManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object v2, p0, Lmc/d;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v2, v0}, Lih/d;->U(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isOtherCorpDevice()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->hasCloudSetting(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Lih/e;->c(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-static {v2}, Lih/e;->d(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v2, v0}, Lih/d;->T(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const-string v0, "checkPermissionAndAutoSync()"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    const-string v0, "checkPermissionAndAutoSync() : mContext == null"

    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_2
    :try_start_0
    invoke-static {}, Lcg/a;->g()Lcg/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcg/a;->y()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lxc/a;->c()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-static {}, Leh/g;->a()Leh/g;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v3, 0x1

    .line 86
    iput-boolean v3, v0, Leh/g;->a:Z

    .line 87
    .line 88
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 89
    .line 90
    const-string v3, "GeneralManagerThread"

    .line 91
    .line 92
    invoke-direct {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lld/a;

    .line 96
    .line 97
    const/4 v4, 0x5

    .line 98
    invoke-direct {v3, p0, v4}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception v0

    .line 110
    goto :goto_0

    .line 111
    :cond_3
    const-string v0, "checkPermissionAndAutoSync() : AutoSync is not possible!"

    .line 112
    .line 113
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Lhb/a;

    .line 124
    .line 125
    invoke-virtual {v0}, Lhb/a;->b()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Lxc/a;->j()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    const-string v0, "checkPermissionAndAutoSync() : show the permission allow tipcard!"

    .line 142
    .line 143
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/16 v0, 0x66

    .line 147
    .line 148
    const/16 v3, 0x8

    .line 149
    .line 150
    invoke-static {v0, v3}, Lyd0/r1;->k(II)Lpe/a;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lpe/a;->l1()V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    const-string v0, "checkPermissionAndAutoSync() : Sync is not enable!"

    .line 159
    .line 160
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    const-string v0, "checkPermissionAndAutoSync() : is not logged in!"

    .line 165
    .line 166
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v4, "checkPermissionAndAutoSync() : "

    .line 173
    .line 174
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v3, v1}, Lk3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    invoke-static {}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->signIn()V

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Ldg/a;->z(Landroid/content/Context;)Ldg/a;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ldg/a;->M()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_7

    .line 192
    .line 193
    invoke-static {v2}, Ldg/a;->z(Landroid/content/Context;)Ldg/a;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ldg/a;->R()V

    .line 198
    .line 199
    .line 200
    :cond_7
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    new-instance v0, Lje/b;

    .line 214
    .line 215
    const/4 v1, 0x1

    .line 216
    invoke-direct {v0, p0, v1}, Lje/b;-><init>(Ljava/lang/Object;I)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lje/a;->t()Lje/a;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-virtual {p0, v0}, Lje/a;->c0(Lje/c;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    invoke-static {v2}, Lje/d;->y(Landroid/content/Context;)Lje/d;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    :try_start_1
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p0, Lpg/a;

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {}, Lpg/a;->o()V

    .line 241
    .line 242
    .line 243
    iget-object p0, p0, Lpg/a;->f:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Laj/a;

    .line 246
    .line 247
    if-nez p0, :cond_9

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_9
    invoke-interface {p0}, Laj/a;->h()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :catch_1
    move-exception p0

    .line 255
    const-string v0, "KmxSdkManager"

    .line 256
    .line 257
    const-string v1, "[EDP] deleteKeys() : "

    .line 258
    .line 259
    invoke-static {p0, v1, v0}, Lk3/a;->w(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_2
    return-void
.end method
