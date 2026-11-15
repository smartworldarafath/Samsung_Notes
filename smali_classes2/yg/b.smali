.class public final Lyg/b;
.super Landroid/os/AsyncTask;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static p:Ljava/lang/String; = null

.field public static q:Z = false


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public d:Lyg/a;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Lzg/c;

.field public j:Lzg/e;

.field public k:Lvg/a;

.field public l:Lvg/b;

.field public m:Lah/c;

.field public final n:Lt20/i0;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lyg/a;I)V
    .locals 1

    .line 1
    iput p4, p0, Lyg/b;->o:I

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p4, Lt20/i0;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    invoke-direct {p4, p0, v0}, Lt20/i0;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object p4, p0, Lyg/b;->n:Lt20/i0;

    .line 13
    .line 14
    iput-object p1, p0, Lyg/b;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lyg/b;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lyg/b;->d:Lyg/a;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lyg/b;->c:I

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput p1, p0, Lyg/b;->f:I

    .line 25
    .line 26
    const/16 p1, 0x384

    .line 27
    .line 28
    iput p1, p0, Lyg/b;->g:I

    .line 29
    .line 30
    const/16 p1, 0x64

    .line 31
    .line 32
    iput p1, p0, Lyg/b;->h:I

    .line 33
    .line 34
    return-void
.end method

.method public static d(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Finish checkCloudPreCondition(): et = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    sub-long/2addr v1, p0

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string p1, "SyncBaseTask"

    .line 21
    .line 22
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method

.method private final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public static g()V
    .locals 15

    .line 1
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lsd/e;->s:Lhw/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lyy/c;->d()Lyy/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "requestBackgroundDownload"

    .line 18
    .line 19
    const-string v2, "CoeditNoteUpDownloader"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, v0, Lyy/c;->k:Z

    .line 26
    .line 27
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v3, v3, Lmz/l;->i:Lcom/bumptech/glide/load/engine/j;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string v4, "Settings"

    .line 37
    .line 38
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    const-string v8, "COEDITNOTE_CHECK_NOTES_EVERY_DAY"

    .line 45
    .line 46
    invoke-virtual {v5, v8, v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getLong(Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    sub-long v5, v9, v5

    .line 55
    .line 56
    const-wide/32 v11, 0x5265c00

    .line 57
    .line 58
    .line 59
    cmp-long v5, v5, v11

    .line 60
    .line 61
    if-lez v5, :cond_e

    .line 62
    .line 63
    invoke-static {}, Lzz/a;->c()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_e

    .line 68
    .line 69
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4, v8, v9, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putLong(Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    const-string v4, "CoeditHandlerState"

    .line 77
    .line 78
    const-string v5, "setBackgroundDownloadEnable# true"

    .line 79
    .line 80
    invoke-static {v4, v5}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    iput-boolean v4, v3, Lcom/bumptech/glide/load/engine/j;->b:Z

    .line 85
    .line 86
    iput-boolean v4, v3, Lcom/bumptech/glide/load/engine/j;->c:Z

    .line 87
    .line 88
    const-string v3, "setTimeoutDownloadCoedit, 1800000"

    .line 89
    .line 90
    invoke-static {v2, v3}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v3, "clearTimeoutDownloadCoedit"

    .line 94
    .line 95
    invoke-static {v2, v3}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v0, Lyy/c;->l:Landroid/os/Handler;

    .line 99
    .line 100
    if-eqz v3, :cond_0

    .line 101
    .line 102
    iget-object v4, v0, Lyy/c;->m:Lt30/y;

    .line 103
    .line 104
    if-eqz v4, :cond_0

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    const/4 v3, 0x0

    .line 110
    iput-object v3, v0, Lyy/c;->l:Landroid/os/Handler;

    .line 111
    .line 112
    new-instance v4, Lt30/y;

    .line 113
    .line 114
    const/16 v5, 0x1a

    .line 115
    .line 116
    invoke-direct {v4, v0, v5}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iput-object v4, v0, Lyy/c;->m:Lt30/y;

    .line 120
    .line 121
    new-instance v4, Landroid/os/Handler;

    .line 122
    .line 123
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 128
    .line 129
    .line 130
    iput-object v4, v0, Lyy/c;->l:Landroid/os/Handler;

    .line 131
    .line 132
    iget-object v5, v0, Lyy/c;->m:Lt30/y;

    .line 133
    .line 134
    const-wide/32 v6, 0x1b7740

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 138
    .line 139
    .line 140
    const-string v4, "start Timeout DownloadCoedit"

    .line 141
    .line 142
    invoke-static {v2, v4}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Lyy/c;->h:Lzy/k;

    .line 146
    .line 147
    iget-object v4, v2, Lzy/k;->f:Lzy/j;

    .line 148
    .line 149
    const-string v5, "WaitForDownloadHandler"

    .line 150
    .line 151
    const-string v6, "requestDownloadAllNotes"

    .line 152
    .line 153
    invoke-static {v5, v6}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5}, Lld/l;->o()Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-nez v6, :cond_4

    .line 169
    .line 170
    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_3

    .line 182
    .line 183
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lcom/samsung/android/sdk/mobileservice/social/share/Space;

    .line 188
    .line 189
    invoke-virtual {v6}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->getStandAlone()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_2

    .line 194
    .line 195
    invoke-static {}, Lld/e;->g()Lld/e;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v6}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->getGroupId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v7, v8}, Lld/m;->c(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    if-lez v7, :cond_1

    .line 208
    .line 209
    new-instance v7, Laz/b;

    .line 210
    .line 211
    invoke-virtual {v6}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->getSpaceId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    sget-object v8, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->BACKGROUND_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 216
    .line 217
    new-instance v9, Lzf/i;

    .line 218
    .line 219
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-direct {v7, v6, v3, v8, v9}, Laz/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;Laz/c;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v7, v1}, Lzy/k;->b(Laz/b;Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_2
    new-instance v7, Laz/b;

    .line 230
    .line 231
    invoke-virtual {v6}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->getSpaceId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    sget-object v8, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->BACKGROUND_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 236
    .line 237
    new-instance v9, Lzf/i;

    .line 238
    .line 239
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-direct {v7, v6, v3, v8, v9}, Laz/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;Laz/c;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v7, v1}, Lzy/k;->b(Laz/b;Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_0

    .line 249
    :cond_3
    invoke-static {v4, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-wide/16 v2, 0x1f4

    .line 254
    .line 255
    invoke-virtual {v4, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 256
    .line 257
    .line 258
    :cond_4
    iget-object v0, v0, Lyy/c;->i:Lzy/m;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    const-string v1, "requestSyncAllNotes"

    .line 264
    .line 265
    const-string v2, "WaitForSyncHandler"

    .line 266
    .line 267
    invoke-static {v2, v1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Lld/l;->o()Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-nez v3, :cond_d

    .line 283
    .line 284
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_d

    .line 297
    .line 298
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Lcom/samsung/android/sdk/mobileservice/social/share/Space;

    .line 303
    .line 304
    invoke-virtual {v4}, Lcom/samsung/android/sdk/mobileservice/social/share/Space;->getSpaceId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v5, v3, v4}, Lld/l;->n(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-eqz v5, :cond_c

    .line 317
    .line 318
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    if-eqz v6, :cond_6

    .line 323
    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :cond_6
    invoke-static {v4}, Lnd/e;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    if-nez v4, :cond_7

    .line 331
    .line 332
    const-string v4, "requestSyncAllNotes, uploadedItems : null"

    .line 333
    .line 334
    invoke-static {v2, v4}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v7, "requestSyncAllNotes, size : "

    .line 341
    .line 342
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-static {v2, v6}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    :cond_8
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_5

    .line 368
    .line 369
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    check-cast v6, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;

    .line 374
    .line 375
    invoke-virtual {v6}, Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;->getMetaData()Ljava/util/Map;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    const-string v8, "uuid"

    .line 380
    .line 381
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    check-cast v7, Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-eqz v8, :cond_9

    .line 392
    .line 393
    const-string v6, "requestSyncAllNotes, uuid is empty"

    .line 394
    .line 395
    invoke-static {v2, v6}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :cond_9
    invoke-interface {v4, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v8

    .line 403
    if-eqz v8, :cond_8

    .line 404
    .line 405
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    check-cast v8, Lwe0/a;

    .line 410
    .line 411
    if-nez v8, :cond_a

    .line 412
    .line 413
    goto :goto_2

    .line 414
    :cond_a
    iget-wide v9, v8, Lwe0/a;->e:J

    .line 415
    .line 416
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->getLastDownloadedCheckPoint(Ljava/lang/String;)J

    .line 417
    .line 418
    .line 419
    move-result-wide v11

    .line 420
    invoke-virtual {v8}, Lwe0/a;->a()Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    if-nez v8, :cond_b

    .line 425
    .line 426
    const-wide/16 v13, -0x1

    .line 427
    .line 428
    cmp-long v8, v11, v13

    .line 429
    .line 430
    if-eqz v8, :cond_b

    .line 431
    .line 432
    cmp-long v8, v9, v11

    .line 433
    .line 434
    if-nez v8, :cond_b

    .line 435
    .line 436
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/CoeditCacheUtils;->isLocalDataChanged(Ljava/lang/String;)Z

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    if-nez v8, :cond_b

    .line 441
    .line 442
    new-instance v6, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    const-string v8, "requestSyncAllNotes, ignore snapped check point same, uuid: ["

    .line 445
    .line 446
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string v7, "] snapCheckPoint: "

    .line 453
    .line 454
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-static {v2, v6}, Lnq/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    goto :goto_2

    .line 468
    :cond_b
    sget-object v7, Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;->BACKGROUND_PRIORITY:Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;

    .line 469
    .line 470
    invoke-virtual {v0, v3, v6, v7}, Lzy/m;->c(Landroid/content/Context;Lcom/samsung/android/sdk/mobileservice/social/share/SharedItem;Lcom/samsung/android/support/senl/nt/coedit/control/common/UpdatePriority;)Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    sget-object v7, Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;->INVALID:Lcom/samsung/android/support/senl/nt/coedit/caller/handler/WaitForSyncHandler$State;

    .line 475
    .line 476
    if-ne v6, v7, :cond_8

    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_c
    :goto_3
    const-string v0, "requestSyncAllNotes, result isEmpty"

    .line 480
    .line 481
    invoke-static {v2, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_d
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Lmz/l;->a()V

    .line 490
    .line 491
    .line 492
    :cond_e
    :goto_4
    return-void
.end method

.method private final i()I
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lth0/c;->a:Lth0/c;

    .line 4
    .line 5
    iget-object v2, v1, Lyg/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    const/16 v3, 0xbb8

    .line 8
    .line 9
    invoke-virtual {v0, v3, v2}, Lth0/c;->a(ILandroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v4, v1, Lyg/b;->m:Lah/c;

    .line 21
    .line 22
    iget v4, v4, Lah/c;->a:I

    .line 23
    .line 24
    const-string v5, "[SyncLog] +++ startSync() : modifiedTimeBeforeSync = "

    .line 25
    .line 26
    iget-object v6, v0, Lch/b;->a:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v6

    .line 29
    :try_start_0
    iget-object v7, v0, Lch/b;->o:Lbr0/a;

    .line 30
    .line 31
    if-nez v7, :cond_0

    .line 32
    .line 33
    new-instance v7, Lbr0/a;

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    invoke-direct {v7, v8}, Lbr0/a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v7, v0, Lch/b;->o:Lbr0/a;

    .line 40
    .line 41
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    iput-wide v8, v7, Lbr0/a;->a:J

    .line 46
    .line 47
    const-string v7, "SyncLogCollector"

    .line 48
    .line 49
    new-instance v8, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v5, v0, Lch/b;->o:Lbr0/a;

    .line 55
    .line 56
    iget-wide v9, v5, Lbr0/a;->a:J

    .line 57
    .line 58
    invoke-static {v9, v10}, Lch/b;->o(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v7, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto/16 :goto_1f

    .line 75
    .line 76
    :cond_0
    :goto_0
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    iget-object v5, v0, Lch/b;->o:Lbr0/a;

    .line 78
    .line 79
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    iput-wide v6, v5, Lbr0/a;->b:J

    .line 84
    .line 85
    const-string v5, "SyncLogCollector"

    .line 86
    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v7, "[SyncLog] +++ startSync() : syncCalledTime = "

    .line 90
    .line 91
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v7, v0, Lch/b;->o:Lbr0/a;

    .line 95
    .line 96
    iget-wide v7, v7, Lbr0/a;->b:J

    .line 97
    .line 98
    invoke-static {v7, v8}, Lch/b;->o(J)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput v4, v0, Lch/b;->n:I

    .line 113
    .line 114
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    new-instance v7, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 123
    .line 124
    invoke-direct {v7}, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v7, v0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 128
    .line 129
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iput-object v8, v7, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->syncId:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v7, v0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 140
    .line 141
    iput-wide v5, v7, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->syncStartedAt:J

    .line 142
    .line 143
    iget-object v5, v0, Lch/b;->o:Lbr0/a;

    .line 144
    .line 145
    if-eqz v5, :cond_1

    .line 146
    .line 147
    iget-wide v5, v5, Lbr0/a;->a:J

    .line 148
    .line 149
    iput-wide v5, v7, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->localRequestTimeBeforeSync:J

    .line 150
    .line 151
    :cond_1
    iget-object v5, v0, Lch/b;->b:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v5, v7, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->modelName:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v5, v0, Lch/b;->c:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v5, v7, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->appVersion:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v4}, Lih/d;->G(Landroid/content/Context;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_2

    .line 164
    .line 165
    const-string v5, "WIFI"

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    const-string v5, "MOBILE"

    .line 169
    .line 170
    :goto_1
    iput-object v5, v7, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->network:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v5, v0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 173
    .line 174
    const-string v6, "SCHEDULED"

    .line 175
    .line 176
    const-string v7, "MANUAL"

    .line 177
    .line 178
    iget v8, v0, Lch/b;->n:I

    .line 179
    .line 180
    and-int/lit8 v9, v8, 0x1

    .line 181
    .line 182
    const/4 v10, 0x2

    .line 183
    const/16 v11, 0x40

    .line 184
    .line 185
    const/4 v12, 0x1

    .line 186
    if-ne v9, v12, :cond_3

    .line 187
    .line 188
    const-string v6, "BY_APP"

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_3
    and-int/lit8 v9, v8, 0x2

    .line 192
    .line 193
    if-ne v9, v10, :cond_4

    .line 194
    .line 195
    const-string v6, "BY_PUSH"

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_4
    and-int/lit8 v9, v8, 0x8

    .line 199
    .line 200
    const/16 v13, 0x8

    .line 201
    .line 202
    if-ne v9, v13, :cond_5

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    and-int/lit8 v9, v8, 0x20

    .line 206
    .line 207
    const/16 v13, 0x20

    .line 208
    .line 209
    if-ne v9, v13, :cond_6

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_6
    and-int/lit8 v6, v8, 0x40

    .line 213
    .line 214
    if-ne v6, v11, :cond_7

    .line 215
    .line 216
    :goto_2
    move-object v6, v7

    .line 217
    goto :goto_3

    .line 218
    :cond_7
    and-int/lit16 v6, v8, 0x80

    .line 219
    .line 220
    const/16 v9, 0x80

    .line 221
    .line 222
    if-ne v6, v9, :cond_8

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_8
    and-int/lit16 v6, v8, 0x100

    .line 226
    .line 227
    const/16 v9, 0x100

    .line 228
    .line 229
    if-ne v6, v9, :cond_9

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_9
    and-int/lit16 v6, v8, 0x200

    .line 233
    .line 234
    const/16 v9, 0x200

    .line 235
    .line 236
    if-ne v6, v9, :cond_a

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_a
    const/16 v6, 0x400

    .line 240
    .line 241
    and-int/2addr v8, v6

    .line 242
    if-ne v8, v6, :cond_b

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_b
    const-string v6, "OTHER"

    .line 246
    .line 247
    :goto_3
    iput-object v6, v5, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->triggeredBy:Ljava/lang/String;

    .line 248
    .line 249
    const-string v6, "eyJ2ZXJzaW9uIjowLCJlbmNyeXB0ZWRHdWlkIjoiIiwicmVxdWVzdFRpbWVTdGFtcCI6MCwibW9kaWZpZWRUaW1lIjowLCJhcHBWZXJzaW9uIjoiMCIsInNka1ZlcnNpb24iOiIwIiwicHVycG9zZSI6IklOSVRJQUwiLCJ0eXBlIjoiTk9URSJ9"

    .line 250
    .line 251
    const-string v7, "sync_v2_pref"

    .line 252
    .line 253
    const-string v8, "lastChangePoint"

    .line 254
    .line 255
    const-string v9, "eyJ2ZXJzaW9uIjowLCJlbmNyeXB0ZWRHdWlkIjoiIiwicmVxdWVzdFRpbWVTdGFtcCI6MCwibW9kaWZpZWRUaW1lIjowLCJhcHBWZXJzaW9uIjoiMCIsInNka1ZlcnNpb24iOiIwIiwicHVycG9zZSI6IklOSVRJQUwiLCJ0eXBlIjoiTk9URSJ9"

    .line 256
    .line 257
    invoke-static {v7, v8, v9}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    iput-boolean v6, v5, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->initialSynced:Z

    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-nez v6, :cond_c

    .line 273
    .line 274
    iget-object v6, v0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 275
    .line 276
    iput-object v5, v6, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->pushId:Ljava/lang/String;

    .line 277
    .line 278
    :cond_c
    iget-object v6, v0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 279
    .line 280
    iget-object v7, v0, Lch/b;->d:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v7, v6, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->cc:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v4}, Lih/d;->H(Landroid/content/Context;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    iput-boolean v7, v6, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->wifiOnlyMode:Z

    .line 289
    .line 290
    iget-object v0, v0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 291
    .line 292
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isPowerSavingMode(Landroid/content/Context;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    iput-boolean v4, v0, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->powerSavingMode:Z

    .line 297
    .line 298
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    iget-object v4, v1, Lyg/b;->m:Lah/c;

    .line 303
    .line 304
    iget v4, v4, Lah/c;->a:I

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const-string v6, "SyncStateManager"

    .line 310
    .line 311
    new-instance v7, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    const-string v8, "setCurrentSyncMsgType() : "

    .line 314
    .line 315
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iput v4, v0, Leh/k;->b:I

    .line 329
    .line 330
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    sget-object v4, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;->START_SYNC_TASK:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;

    .line 335
    .line 336
    invoke-virtual {v0, v4}, Leh/k;->c(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1}, Lyg/b;->b()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_d

    .line 344
    .line 345
    return v0

    .line 346
    :cond_d
    invoke-virtual {v1}, Lyg/b;->c()V

    .line 347
    .line 348
    .line 349
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_f

    .line 361
    .line 362
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->getEdpUiTest1State()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_e

    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_e
    const-string v0, "This is a EDP UI Test 1!"

    .line 370
    .line 371
    new-instance v1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 372
    .line 373
    const/16 v2, 0x258

    .line 374
    .line 375
    invoke-direct {v1, v2, v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v1

    .line 379
    :cond_f
    :goto_4
    const-string v0, "SyncProcessTask$SyncOperationSDocx"

    .line 380
    .line 381
    sget-boolean v4, Lyg/b;->q:Z

    .line 382
    .line 383
    if-eqz v4, :cond_16

    .line 384
    .line 385
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    iget-object v4, v4, Lsd/e;->g:Lhw/c;

    .line 390
    .line 391
    iget-object v7, v1, Lyg/b;->i:Lzg/c;

    .line 392
    .line 393
    iget-object v7, v7, Lzg/b;->e:Landroid/content/Context;

    .line 394
    .line 395
    sget-object v8, Lcom/samsung/android/app/notes/sync/infos/ModelType;->SYNC:Lcom/samsung/android/app/notes/sync/infos/ModelType;

    .line 396
    .line 397
    const-string v9, "Del Notes start"

    .line 398
    .line 399
    invoke-virtual {v4, v7, v8, v9}, Lhw/c;->z(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/infos/ModelType;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object v4, v1, Lyg/b;->j:Lzg/e;

    .line 403
    .line 404
    iget-object v4, v4, Lzg/e;->c:Lzg/c;

    .line 405
    .line 406
    const-string v7, "deleteAllServerNotes() start"

    .line 407
    .line 408
    invoke-static {v0, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    const-string v7, "eyJ2ZXJzaW9uIjowLCJlbmNyeXB0ZWRHdWlkIjoiIiwicmVxdWVzdFRpbWVTdGFtcCI6MCwibW9kaWZpZWRUaW1lIjowLCJhcHBWZXJzaW9uIjoiMCIsInNka1ZlcnNpb24iOiIwIiwicHVycG9zZSI6IklOSVRJQUwiLCJ0eXBlIjoiTk9URSJ9"

    .line 412
    .line 413
    invoke-static {v7}, Lzg/f;->c(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    :cond_10
    :goto_5
    new-instance v7, Lah/a;

    .line 417
    .line 418
    invoke-direct {v7}, Lah/a;-><init>()V

    .line 419
    .line 420
    .line 421
    new-instance v8, Lwg/a;

    .line 422
    .line 423
    iget-object v9, v4, Lzg/c;->h:Ltw/a;

    .line 424
    .line 425
    iget-object v13, v4, Lzg/b;->e:Landroid/content/Context;

    .line 426
    .line 427
    const-string v14, "sync_v2_pref"

    .line 428
    .line 429
    const-string v15, "lastChangePoint"

    .line 430
    .line 431
    const/16 v20, 0x0

    .line 432
    .line 433
    const-string v6, "eyJ2ZXJzaW9uIjowLCJlbmNyeXB0ZWRHdWlkIjoiIiwicmVxdWVzdFRpbWVTdGFtcCI6MCwibW9kaWZpZWRUaW1lIjowLCJhcHBWZXJzaW9uIjoiMCIsInNka1ZlcnNpb24iOiIwIiwicHVycG9zZSI6IklOSVRJQUwiLCJ0eXBlIjoiTk9URSJ9"

    .line 434
    .line 435
    invoke-static {v14, v15, v6}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-direct {v8, v9, v13, v7, v6}, Lwg/a;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8}, Lwg/a;->a()Li7/l;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    iget-object v8, v6, Li7/l;->d:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v8, Lye/e;

    .line 449
    .line 450
    if-nez v8, :cond_11

    .line 451
    .line 452
    const-string v4, "deleteAllServerNotes() : no server change!"

    .line 453
    .line 454
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_11
    iget-boolean v9, v8, Lye/e;->d:Z

    .line 459
    .line 460
    if-eqz v9, :cond_12

    .line 461
    .line 462
    const-string v7, "deleteAllServerNotes() : already deleted!"

    .line 463
    .line 464
    invoke-static {v0, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget-object v6, v6, Li7/l;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v6, Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {v6}, Lzg/f;->c(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_12
    new-instance v13, Lwg/e;

    .line 476
    .line 477
    iget-object v14, v4, Lzg/c;->h:Ltw/a;

    .line 478
    .line 479
    iget-object v15, v4, Lzg/b;->e:Landroid/content/Context;

    .line 480
    .line 481
    iget-object v8, v8, Lye/e;->a:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {v15}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime(Landroid/content/Context;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v18

    .line 487
    move-object/from16 v16, v7

    .line 488
    .line 489
    move-object/from16 v17, v8

    .line 490
    .line 491
    invoke-direct/range {v13 .. v19}, Lwg/e;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/String;J)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v13}, Lwg/e;->a()V

    .line 495
    .line 496
    .line 497
    iget-object v7, v4, Lzg/c;->i:Lhe/n;

    .line 498
    .line 499
    iget-object v8, v6, Li7/l;->d:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v8, Lye/e;

    .line 502
    .line 503
    iget-object v8, v8, Lye/e;->b:Ljava/lang/String;

    .line 504
    .line 505
    const-string v9, "deleteAllServerNotes"

    .line 506
    .line 507
    invoke-virtual {v7, v12, v8, v9}, Lhe/n;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iget-object v7, v6, Li7/l;->c:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v7, Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v7}, Lzg/f;->c(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-boolean v6, v6, Li7/l;->b:Z

    .line 518
    .line 519
    if-nez v6, :cond_10

    .line 520
    .line 521
    :goto_6
    const-string v4, "deleteAllServerNotes() finish"

    .line 522
    .line 523
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    iget-object v4, v4, Lsd/e;->g:Lhw/c;

    .line 531
    .line 532
    iget-object v6, v1, Lyg/b;->i:Lzg/c;

    .line 533
    .line 534
    iget-object v6, v6, Lzg/b;->e:Landroid/content/Context;

    .line 535
    .line 536
    sget-object v7, Lcom/samsung/android/app/notes/sync/infos/ModelType;->SYNC:Lcom/samsung/android/app/notes/sync/infos/ModelType;

    .line 537
    .line 538
    const-string v8, "Del folder start"

    .line 539
    .line 540
    invoke-virtual {v4, v6, v7, v8}, Lhw/c;->z(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/infos/ModelType;Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    iget-object v4, v1, Lyg/b;->j:Lzg/e;

    .line 544
    .line 545
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    const-string v6, "deleted"

    .line 549
    .line 550
    const-string v7, "deleteAllServerFolders() start"

    .line 551
    .line 552
    invoke-static {v0, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const-string v7, "eyJ2ZXJzaW9uIjowLCJlbmNyeXB0ZWRHdWlkIjoiIiwicmVxdWVzdFRpbWVTdGFtcCI6MCwibW9kaWZpZWRUaW1lIjowLCJhcHBWZXJzaW9uIjoiMCIsInNka1ZlcnNpb24iOiIwIiwicHVycG9zZSI6IklOSVRJQUwiLCJ0eXBlIjoiRk9MREVSIn0="

    .line 556
    .line 557
    const-string v8, "sync_v2_pref"

    .line 558
    .line 559
    const-string v9, "folderLastChangePoint"

    .line 560
    .line 561
    invoke-static {v8, v9, v7}, Lih/d;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    new-instance v7, Lah/a;

    .line 565
    .line 566
    invoke-direct {v7}, Lah/a;-><init>()V

    .line 567
    .line 568
    .line 569
    new-instance v8, Lsg/b;

    .line 570
    .line 571
    iget-object v4, v4, Lzg/e;->c:Lzg/c;

    .line 572
    .line 573
    iget-object v9, v4, Lzg/c;->h:Ltw/a;

    .line 574
    .line 575
    iget-object v13, v4, Lzg/b;->e:Landroid/content/Context;

    .line 576
    .line 577
    const-string v14, "sync_v2_pref"

    .line 578
    .line 579
    const-string v15, "folderLastChangePoint"

    .line 580
    .line 581
    const-string v10, "eyJ2ZXJzaW9uIjowLCJlbmNyeXB0ZWRHdWlkIjoiIiwicmVxdWVzdFRpbWVTdGFtcCI6MCwibW9kaWZpZWRUaW1lIjowLCJhcHBWZXJzaW9uIjoiMCIsInNka1ZlcnNpb24iOiIwIiwicHVycG9zZSI6IklOSVRJQUwiLCJ0eXBlIjoiRk9MREVSIn0="

    .line 582
    .line 583
    invoke-static {v14, v15, v10}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    invoke-direct {v8, v9, v13, v7, v10}, Lsg/b;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v8}, Lsg/b;->a()Lkotlin/reflect/jvm/internal/d;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    iget-object v8, v8, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v8, Lye/d;

    .line 597
    .line 598
    if-nez v8, :cond_13

    .line 599
    .line 600
    const-string v4, "deleteAllServerFolders() : No server change!"

    .line 601
    .line 602
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_13
    iget-object v8, v8, Lye/d;->c:Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    :cond_14
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    if-eqz v10, :cond_15

    .line 617
    .line 618
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    check-cast v10, Lue0/a;

    .line 623
    .line 624
    iget-object v13, v10, Lue0/a;->a:Ljava/lang/String;

    .line 625
    .line 626
    sget-object v14, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->SCREEN_OFF_MEMO:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 627
    .line 628
    invoke-virtual {v14}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v14

    .line 632
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v13

    .line 636
    if-nez v13, :cond_14

    .line 637
    .line 638
    iget-object v13, v10, Lue0/a;->a:Ljava/lang/String;

    .line 639
    .line 640
    sget-object v14, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->MATH_NOTES:Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;

    .line 641
    .line 642
    invoke-virtual {v14}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCategory;->getUuid()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v14

    .line 646
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    move-result v13

    .line 650
    if-nez v13, :cond_14

    .line 651
    .line 652
    iget-object v13, v10, Lue0/a;->o:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v13

    .line 658
    if-nez v13, :cond_14

    .line 659
    .line 660
    iput-object v6, v10, Lue0/a;->o:Ljava/lang/String;

    .line 661
    .line 662
    goto :goto_7

    .line 663
    :cond_15
    new-instance v6, Lgn0/a;

    .line 664
    .line 665
    invoke-direct {v6, v8, v4}, Lgn0/a;-><init>(Ljava/util/ArrayList;Lzg/c;)V

    .line 666
    .line 667
    .line 668
    new-instance v8, Lsg/b;

    .line 669
    .line 670
    iget-object v9, v4, Lzg/c;->h:Ltw/a;

    .line 671
    .line 672
    iget-object v4, v4, Lzg/b;->e:Landroid/content/Context;

    .line 673
    .line 674
    invoke-direct {v8, v9, v4, v7, v6}, Lsg/b;-><init>(Ltw/a;Landroid/content/Context;Lah/a;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v8}, Lsg/b;->b()V

    .line 678
    .line 679
    .line 680
    const-string v4, "deleteAllServerFolders() finish"

    .line 681
    .line 682
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :goto_8
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    iget-object v0, v0, Lsd/e;->g:Lhw/c;

    .line 690
    .line 691
    iget-object v4, v1, Lyg/b;->i:Lzg/c;

    .line 692
    .line 693
    iget-object v4, v4, Lzg/b;->e:Landroid/content/Context;

    .line 694
    .line 695
    sget-object v6, Lcom/samsung/android/app/notes/sync/infos/ModelType;->SYNC:Lcom/samsung/android/app/notes/sync/infos/ModelType;

    .line 696
    .line 697
    const-string v7, "Del folder finish"

    .line 698
    .line 699
    invoke-virtual {v0, v4, v6, v7}, Lhw/c;->z(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/infos/ModelType;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    sput-boolean v20, Lyg/b;->q:Z

    .line 703
    .line 704
    goto :goto_9

    .line 705
    :cond_16
    const/16 v20, 0x0

    .line 706
    .line 707
    :goto_9
    iget-object v0, v1, Lyg/b;->j:Lzg/e;

    .line 708
    .line 709
    sget-object v4, Lyg/b;->p:Ljava/lang/String;

    .line 710
    .line 711
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/common/util/HashUtils;->generateSha256(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    const-string v6, "SyncProcessTask$SyncOperationSDocx"

    .line 719
    .line 720
    const-string v7, "AccountGuidSDocx"

    .line 721
    .line 722
    const-string v8, "AccountGuidKeySDocx"

    .line 723
    .line 724
    invoke-static {v7, v8, v5}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v9

    .line 728
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 729
    .line 730
    .line 731
    move-result v10

    .line 732
    if-nez v10, :cond_17

    .line 733
    .line 734
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 735
    .line 736
    .line 737
    move-result v10

    .line 738
    if-eq v10, v11, :cond_17

    .line 739
    .line 740
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/platform/common/util/HashUtils;->generateSha256(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    :cond_17
    invoke-static {v4, v9}, Lcom/samsung/android/support/senl/nt/platform/common/util/HashUtils;->isSameHash(Ljava/lang/String;Ljava/lang/String;)Z

    .line 745
    .line 746
    .line 747
    move-result v10

    .line 748
    if-nez v10, :cond_19

    .line 749
    .line 750
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 751
    .line 752
    .line 753
    move-result v9

    .line 754
    if-eqz v9, :cond_18

    .line 755
    .line 756
    const-string v9, "Account changed!"

    .line 757
    .line 758
    invoke-static {v6, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    goto :goto_a

    .line 762
    :cond_18
    const-string v9, "Account changed really!"

    .line 763
    .line 764
    invoke-static {v6, v9}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    :goto_a
    invoke-virtual {v0}, Lzg/e;->i()V

    .line 768
    .line 769
    .line 770
    invoke-static {v7, v8, v4}, Lih/d;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    :cond_19
    iget-object v0, v1, Lyg/b;->j:Lzg/e;

    .line 774
    .line 775
    iget-object v4, v1, Lyg/b;->a:Landroid/content/Context;

    .line 776
    .line 777
    invoke-static {v4}, Lih/m;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    iget-object v7, v0, Lzg/e;->c:Lzg/c;

    .line 782
    .line 783
    const-string v8, "AppVersionSDocx"

    .line 784
    .line 785
    const-string v9, "AppVersionKeySDocx"

    .line 786
    .line 787
    invoke-static {v8, v9, v5}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 792
    .line 793
    .line 794
    move-result v10

    .line 795
    if-nez v10, :cond_1c

    .line 796
    .line 797
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v10

    .line 801
    if-nez v10, :cond_1c

    .line 802
    .line 803
    new-instance v10, Ljava/lang/StringBuilder;

    .line 804
    .line 805
    const-string v11, "App version changed : "

    .line 806
    .line 807
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    const-string v5, " -> "

    .line 814
    .line 815
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    invoke-static {v6, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    iget-object v5, v7, Lzg/c;->i:Lhe/n;

    .line 829
    .line 830
    iget-object v6, v7, Lzg/b;->e:Landroid/content/Context;

    .line 831
    .line 832
    iget-object v5, v5, Lhe/n;->b:Ltf0/a;

    .line 833
    .line 834
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    sget-object v10, Ltf0/a;->e:Ljava/lang/String;

    .line 838
    .line 839
    const-string v11, "updateIsDirtyByIsSyncFailed"

    .line 840
    .line 841
    invoke-static {v10, v11}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    iget-object v5, v5, Ltf0/a;->c:Lve0/p;

    .line 845
    .line 846
    check-cast v5, Lve0/r;

    .line 847
    .line 848
    iget-object v11, v5, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 849
    .line 850
    invoke-virtual {v11}, Landroidx/room/b0;->b()V

    .line 851
    .line 852
    .line 853
    iget-object v5, v5, Lve0/r;->p:Lve0/q;

    .line 854
    .line 855
    invoke-virtual {v5}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 856
    .line 857
    .line 858
    move-result-object v13

    .line 859
    int-to-long v14, v12

    .line 860
    invoke-interface {v13, v12, v14, v15}, Lx4/d;->f(IJ)V

    .line 861
    .line 862
    .line 863
    const/4 v12, 0x2

    .line 864
    invoke-interface {v13, v12, v14, v15}, Lx4/d;->f(IJ)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v11}, Landroidx/room/b0;->c()V

    .line 868
    .line 869
    .line 870
    :try_start_1
    invoke-interface {v13}, Lx4/g;->r()I

    .line 871
    .line 872
    .line 873
    invoke-virtual {v11}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 874
    .line 875
    .line 876
    invoke-virtual {v11}, Landroidx/room/b0;->s()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 880
    .line 881
    .line 882
    iget-object v5, v7, Lzg/c;->i:Lhe/n;

    .line 883
    .line 884
    iget-object v5, v5, Lhe/n;->b:Ltf0/a;

    .line 885
    .line 886
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    const-string v7, "resetIsSyncFailed"

    .line 890
    .line 891
    invoke-static {v10, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    iget-object v5, v5, Ltf0/a;->c:Lve0/p;

    .line 895
    .line 896
    check-cast v5, Lve0/r;

    .line 897
    .line 898
    iget-object v7, v5, Lve0/r;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 899
    .line 900
    invoke-virtual {v7}, Landroidx/room/b0;->b()V

    .line 901
    .line 902
    .line 903
    iget-object v5, v5, Lve0/r;->i:Lve0/q;

    .line 904
    .line 905
    invoke-virtual {v5}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 906
    .line 907
    .line 908
    move-result-object v10

    .line 909
    move/from16 v11, v20

    .line 910
    .line 911
    int-to-long v12, v11

    .line 912
    const/4 v11, 0x1

    .line 913
    invoke-interface {v10, v11, v12, v13}, Lx4/d;->f(IJ)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v7}, Landroidx/room/b0;->c()V

    .line 917
    .line 918
    .line 919
    :try_start_2
    invoke-interface {v10}, Lx4/g;->r()I

    .line 920
    .line 921
    .line 922
    invoke-virtual {v7}, Landroidx/room/b0;->y()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 923
    .line 924
    .line 925
    invoke-virtual {v7}, Landroidx/room/b0;->s()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v6}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isLastWDocSyncTimeToBeClear(Landroid/content/Context;)Z

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    if-eqz v5, :cond_1a

    .line 936
    .line 937
    const-string v5, "eyJ2ZXJzaW9uIjowLCJlbmNyeXB0ZWRHdWlkIjoiIiwicmVxdWVzdFRpbWVTdGFtcCI6MCwibW9kaWZpZWRUaW1lIjowLCJhcHBWZXJzaW9uIjoiMCIsInNka1ZlcnNpb24iOiIwIiwicHVycG9zZSI6IklOSVRJQUwiLCJ0eXBlIjoiTk9URSJ9"

    .line 938
    .line 939
    invoke-static {v5}, Lzg/f;->c(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    const-string v5, "eyJ2ZXJzaW9uIjowLCJlbmNyeXB0ZWRHdWlkIjoiIiwicmVxdWVzdFRpbWVTdGFtcCI6MCwibW9kaWZpZWRUaW1lIjowLCJhcHBWZXJzaW9uIjoiMCIsInNka1ZlcnNpb24iOiIwIiwicHVycG9zZSI6IklOSVRJQUwiLCJ0eXBlIjoiRk9MREVSIn0="

    .line 943
    .line 944
    const-string v7, "sync_v2_pref"

    .line 945
    .line 946
    const-string v10, "folderLastChangePoint"

    .line 947
    .line 948
    invoke-static {v7, v10, v5}, Lih/d;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 952
    .line 953
    .line 954
    move-result-object v5

    .line 955
    new-instance v7, Lwp/d;

    .line 956
    .line 957
    const/16 v10, 0x17

    .line 958
    .line 959
    invoke-direct {v7, v0, v10}, Lwp/d;-><init>(Ljava/lang/Object;I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v5, v7}, Lwg0/a;->c(Ljava/lang/Runnable;)V

    .line 963
    .line 964
    .line 965
    const/4 v11, 0x0

    .line 966
    invoke-static {v6, v11}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setLastWDocSyncTimeToBeClear(Landroid/content/Context;Z)V

    .line 967
    .line 968
    .line 969
    goto :goto_b

    .line 970
    :cond_1a
    const/4 v11, 0x0

    .line 971
    :goto_b
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->hasLowVersionNote()Z

    .line 972
    .line 973
    .line 974
    move-result v0

    .line 975
    if-eqz v0, :cond_1b

    .line 976
    .line 977
    invoke-static {v11}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setLowVersionNote(Z)V

    .line 978
    .line 979
    .line 980
    :cond_1b
    invoke-static {v8, v9, v4}, Lih/d;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    goto :goto_c

    .line 984
    :catchall_1
    move-exception v0

    .line 985
    invoke-virtual {v7}, Landroidx/room/b0;->s()V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 989
    .line 990
    .line 991
    throw v0

    .line 992
    :catchall_2
    move-exception v0

    .line 993
    invoke-virtual {v11}, Landroidx/room/b0;->s()V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 997
    .line 998
    .line 999
    throw v0

    .line 1000
    :cond_1c
    :goto_c
    iget-object v0, v1, Lyg/b;->j:Lzg/e;

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    invoke-static {}, Lzg/d;->a()V

    .line 1006
    .line 1007
    .line 1008
    iget-object v0, v1, Lyg/b;->i:Lzg/c;

    .line 1009
    .line 1010
    iget-object v0, v0, Lzg/b;->e:Landroid/content/Context;

    .line 1011
    .line 1012
    invoke-static {v0}, Ldg/a;->z(Landroid/content/Context;)Ldg/a;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {v0}, Ldg/a;->M()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-eqz v0, :cond_1d

    .line 1021
    .line 1022
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    invoke-static {}, Lxc/a;->f()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    if-nez v0, :cond_1d

    .line 1034
    .line 1035
    iget-object v0, v1, Lyg/b;->i:Lzg/c;

    .line 1036
    .line 1037
    iget-object v0, v0, Lzg/b;->e:Landroid/content/Context;

    .line 1038
    .line 1039
    invoke-static {v0}, Ldg/a;->z(Landroid/content/Context;)Ldg/a;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-virtual {v0}, Ldg/a;->R()V

    .line 1044
    .line 1045
    .line 1046
    :cond_1d
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    if-eqz v0, :cond_1f

    .line 1058
    .line 1059
    invoke-static {}, Lje/a;->t()Lje/a;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-virtual {v0}, Lje/a;->I()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    if-eqz v0, :cond_1e

    .line 1068
    .line 1069
    new-instance v0, Lkd0/f;

    .line 1070
    .line 1071
    const/4 v4, 0x5

    .line 1072
    invoke-direct {v0, v4}, Lkd0/f;-><init>(I)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0}, Lkd0/f;->u()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    goto :goto_d

    .line 1080
    :cond_1e
    const/4 v0, 0x1

    .line 1081
    :goto_d
    const-string v4, "SyncProcessTask"

    .line 1082
    .line 1083
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    const-string v6, "checkServiceKeyForEdp() : "

    .line 1086
    .line 1087
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    if-nez v0, :cond_1f

    .line 1101
    .line 1102
    const/16 v17, 0x1

    .line 1103
    .line 1104
    return v17

    .line 1105
    :cond_1f
    invoke-static {}, Leh/i;->a()Leh/i;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    monitor-enter v4

    .line 1110
    :try_start_3
    iget-boolean v0, v4, Leh/i;->b:Z

    .line 1111
    .line 1112
    if-eqz v0, :cond_20

    .line 1113
    .line 1114
    iget-object v0, v4, Leh/i;->c:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v0, Ljava/util/Timer;

    .line 1117
    .line 1118
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 1119
    .line 1120
    .line 1121
    iget-object v0, v4, Leh/i;->c:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Ljava/util/Timer;

    .line 1124
    .line 1125
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1126
    .line 1127
    .line 1128
    goto :goto_e

    .line 1129
    :catchall_3
    move-exception v0

    .line 1130
    goto/16 :goto_1e

    .line 1131
    .line 1132
    :cond_20
    :goto_e
    monitor-exit v4

    .line 1133
    new-instance v4, Leh/i;

    .line 1134
    .line 1135
    iget-object v5, v1, Lyg/b;->i:Lzg/c;

    .line 1136
    .line 1137
    iget-object v6, v1, Lyg/b;->j:Lzg/e;

    .line 1138
    .line 1139
    iget-object v7, v1, Lyg/b;->n:Lt20/i0;

    .line 1140
    .line 1141
    const/4 v0, 0x2

    .line 1142
    invoke-direct {v4, v0}, Leh/i;-><init>(I)V

    .line 1143
    .line 1144
    .line 1145
    iput-object v5, v4, Leh/i;->c:Ljava/lang/Object;

    .line 1146
    .line 1147
    const/4 v11, 0x0

    .line 1148
    iput-boolean v11, v4, Leh/i;->b:Z

    .line 1149
    .line 1150
    const-string v8, "Cancelled SyncSettings"

    .line 1151
    .line 1152
    const-string v9, "SyncSettings"

    .line 1153
    .line 1154
    iget-object v0, v7, Lt20/i0;->b:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v0, Lyg/b;

    .line 1157
    .line 1158
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v0

    .line 1162
    const-wide/16 v10, 0x0

    .line 1163
    .line 1164
    if-eqz v0, :cond_21

    .line 1165
    .line 1166
    invoke-static {v9, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    goto/16 :goto_10

    .line 1170
    .line 1171
    :cond_21
    const-string v0, "Password (downSync)"

    .line 1172
    .line 1173
    invoke-static {v9, v0}, Lih/k;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    sget-object v12, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;->DOWNSYNC_SETTING:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;

    .line 1181
    .line 1182
    invoke-virtual {v0, v12}, Leh/k;->c(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;)V

    .line 1183
    .line 1184
    .line 1185
    :try_start_4
    new-instance v0, Lo60/f;

    .line 1186
    .line 1187
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    new-instance v12, Lmz/q;

    .line 1191
    .line 1192
    const/16 v13, 0xe

    .line 1193
    .line 1194
    invoke-direct {v12, v13}, Lmz/q;-><init>(I)V

    .line 1195
    .line 1196
    .line 1197
    iput-object v12, v0, Lo60/f;->a:Ljava/lang/Object;

    .line 1198
    .line 1199
    new-instance v13, Lah/a;

    .line 1200
    .line 1201
    invoke-direct {v13}, Lah/a;-><init>()V

    .line 1202
    .line 1203
    .line 1204
    iget-object v14, v5, Lzg/c;->h:Ltw/a;

    .line 1205
    .line 1206
    iget-object v15, v5, Lzg/b;->e:Landroid/content/Context;

    .line 1207
    .line 1208
    invoke-static {v14, v15, v13, v0}, Lyd0/m0;->o(Ltw/a;Landroid/content/Context;Lah/a;Lo60/f;)V

    .line 1209
    .line 1210
    .line 1211
    iget-object v0, v12, Lmz/q;->a:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v0, Lh1/b;

    .line 1214
    .line 1215
    const-string v12, "serverPassword"

    .line 1216
    .line 1217
    const-string v13, "serverPasswordKey"

    .line 1218
    .line 1219
    invoke-static {v10, v11, v12, v13}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v12

    .line 1223
    iget-wide v14, v0, Lh1/b;->a:J

    .line 1224
    .line 1225
    cmp-long v16, v14, v10

    .line 1226
    .line 1227
    if-nez v16, :cond_22

    .line 1228
    .line 1229
    const/4 v10, 0x1

    .line 1230
    iput-boolean v10, v4, Leh/i;->b:Z

    .line 1231
    .line 1232
    const-string v0, "handlePassword() : No password info!"

    .line 1233
    .line 1234
    invoke-static {v9, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_f

    .line 1238
    :cond_22
    invoke-virtual {v6}, Lzg/d;->c()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v10

    .line 1242
    if-eqz v10, :cond_23

    .line 1243
    .line 1244
    invoke-virtual {v4, v0, v14, v15}, Leh/i;->d(Lh1/b;J)V

    .line 1245
    .line 1246
    .line 1247
    goto :goto_f

    .line 1248
    :cond_23
    cmp-long v10, v14, v12

    .line 1249
    .line 1250
    if-lez v10, :cond_24

    .line 1251
    .line 1252
    invoke-virtual {v4, v0, v14, v15}, Leh/i;->d(Lh1/b;J)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_f

    .line 1256
    :cond_24
    if-gez v10, :cond_25

    .line 1257
    .line 1258
    const/4 v10, 0x1

    .line 1259
    iput-boolean v10, v4, Leh/i;->b:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 1260
    .line 1261
    goto :goto_f

    .line 1262
    :catch_0
    move-exception v0

    .line 1263
    instance-of v10, v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1264
    .line 1265
    if-eqz v10, :cond_3b

    .line 1266
    .line 1267
    check-cast v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1268
    .line 1269
    invoke-static {v0}, Leh/i;->b(Lcom/samsung/android/app/notes/sync/error/SyncException;)V

    .line 1270
    .line 1271
    .line 1272
    :cond_25
    :goto_f
    iget-object v0, v7, Lt20/i0;->b:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Lyg/b;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Landroid/os/AsyncTask;->isCancelled()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    if-eqz v0, :cond_26

    .line 1281
    .line 1282
    invoke-static {v9, v8}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1283
    .line 1284
    .line 1285
    goto :goto_10

    .line 1286
    :cond_26
    iget-boolean v0, v4, Leh/i;->b:Z

    .line 1287
    .line 1288
    if-eqz v0, :cond_28

    .line 1289
    .line 1290
    invoke-virtual {v6}, Lzg/d;->c()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    if-nez v0, :cond_28

    .line 1295
    .line 1296
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    invoke-static {}, Lxc/a;->f()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    if-nez v0, :cond_28

    .line 1308
    .line 1309
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    sget-object v4, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;->UPSYNC_SETTING:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;

    .line 1314
    .line 1315
    invoke-virtual {v0, v4}, Leh/k;->c(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;)V

    .line 1316
    .line 1317
    .line 1318
    :try_start_5
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    iget-object v0, v0, Lsd/e;->l:Lhw/b;

    .line 1323
    .line 1324
    iget-object v4, v5, Lzg/b;->e:Landroid/content/Context;

    .line 1325
    .line 1326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/util/LockUtils;->isSetPassword(Landroid/content/Context;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v0

    .line 1333
    if-eqz v0, :cond_28

    .line 1334
    .line 1335
    const-string v0, "Password (upSync)"

    .line 1336
    .line 1337
    invoke-static {v9, v0}, Lih/k;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    new-instance v0, Lm40/o;

    .line 1341
    .line 1342
    iget-object v4, v5, Lzg/b;->e:Landroid/content/Context;

    .line 1343
    .line 1344
    const/16 v6, 0xf

    .line 1345
    .line 1346
    invoke-direct {v0, v6}, Lm40/o;-><init>(I)V

    .line 1347
    .line 1348
    .line 1349
    iput-object v4, v0, Lm40/o;->b:Ljava/lang/Object;

    .line 1350
    .line 1351
    new-instance v4, Lmz/q;

    .line 1352
    .line 1353
    const/16 v6, 0xe

    .line 1354
    .line 1355
    invoke-direct {v4, v6}, Lmz/q;-><init>(I)V

    .line 1356
    .line 1357
    .line 1358
    iput-object v4, v0, Lm40/o;->c:Ljava/lang/Object;

    .line 1359
    .line 1360
    new-instance v4, Lah/a;

    .line 1361
    .line 1362
    invoke-direct {v4}, Lah/a;-><init>()V

    .line 1363
    .line 1364
    .line 1365
    iget-object v6, v5, Lzg/c;->h:Ltw/a;

    .line 1366
    .line 1367
    iget-object v5, v5, Lzg/b;->e:Landroid/content/Context;

    .line 1368
    .line 1369
    invoke-static {v6, v5, v4, v0}, Lyd0/m0;->G(Ltw/a;Landroid/content/Context;Lah/a;Lm40/o;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 1370
    .line 1371
    .line 1372
    goto :goto_10

    .line 1373
    :catch_1
    move-exception v0

    .line 1374
    instance-of v4, v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1375
    .line 1376
    if-eqz v4, :cond_27

    .line 1377
    .line 1378
    check-cast v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1379
    .line 1380
    invoke-static {v0}, Leh/i;->b(Lcom/samsung/android/app/notes/sync/error/SyncException;)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_10

    .line 1384
    :cond_27
    throw v0

    .line 1385
    :cond_28
    :goto_10
    const/4 v0, 0x0

    .line 1386
    const/4 v4, 0x0

    .line 1387
    :goto_11
    const/16 v17, 0x1

    .line 1388
    .line 1389
    add-int/lit8 v5, v0, 0x1

    .line 1390
    .line 1391
    if-eqz v4, :cond_29

    .line 1392
    .line 1393
    const-string v0, "SyncProcessTask"

    .line 1394
    .line 1395
    const-string v4, "syncNewNote() : ReSync Round #"

    .line 1396
    .line 1397
    const-string v6, ", SyncMsgType = "

    .line 1398
    .line 1399
    invoke-static {v5, v4, v6}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v4

    .line 1403
    iget-object v6, v1, Lyg/b;->i:Lzg/c;

    .line 1404
    .line 1405
    iget-object v6, v6, Lzg/b;->g:Lah/c;

    .line 1406
    .line 1407
    iget v6, v6, Lah/c;->a:I

    .line 1408
    .line 1409
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v4

    .line 1416
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    const/4 v4, 0x0

    .line 1420
    goto :goto_12

    .line 1421
    :cond_29
    const-string v0, "SyncProcessTask"

    .line 1422
    .line 1423
    const-string v6, "syncNewNote() : Round #"

    .line 1424
    .line 1425
    const-string v7, ", SyncMsgType = "

    .line 1426
    .line 1427
    invoke-static {v5, v6, v7}, La4/a;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v6

    .line 1431
    iget-object v7, v1, Lyg/b;->i:Lzg/c;

    .line 1432
    .line 1433
    iget-object v7, v7, Lzg/b;->g:Lah/c;

    .line 1434
    .line 1435
    iget v7, v7, Lah/c;->a:I

    .line 1436
    .line 1437
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v6

    .line 1444
    invoke-static {v0, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    :goto_12
    const/16 v6, 0x1fb

    .line 1448
    .line 1449
    :try_start_6
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-virtual {v0}, Lch/b;->l()V

    .line 1454
    .line 1455
    .line 1456
    invoke-static {}, Lhe/i;->r()Lhe/i;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    invoke-virtual {v0}, Lhe/i;->v()V

    .line 1461
    .line 1462
    .line 1463
    new-instance v7, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;

    .line 1464
    .line 1465
    iget-object v8, v1, Lyg/b;->i:Lzg/c;

    .line 1466
    .line 1467
    iget-object v9, v1, Lyg/b;->j:Lzg/e;

    .line 1468
    .line 1469
    iget-object v10, v1, Lyg/b;->l:Lvg/b;

    .line 1470
    .line 1471
    iget-object v11, v1, Lyg/b;->n:Lt20/i0;

    .line 1472
    .line 1473
    iget-object v12, v1, Lyg/b;->d:Lyg/a;

    .line 1474
    .line 1475
    invoke-direct/range {v7 .. v12}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;-><init>(Lzg/c;Lzg/e;Lvg/b;Lt20/i0;Lyg/a;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v7}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->k()V

    .line 1479
    .line 1480
    .line 1481
    new-instance v0, Lhg/g;

    .line 1482
    .line 1483
    iget-object v8, v1, Lyg/b;->i:Lzg/c;

    .line 1484
    .line 1485
    iget-object v9, v1, Lyg/b;->j:Lzg/e;

    .line 1486
    .line 1487
    iget-object v10, v1, Lyg/b;->n:Lt20/i0;

    .line 1488
    .line 1489
    invoke-direct {v0, v8, v9, v10}, Lhg/g;-><init>(Lzg/c;Lzg/e;Lt20/i0;)V

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v0}, Lhg/g;->u()V

    .line 1493
    .line 1494
    .line 1495
    invoke-static {}, Leh/e;->Q()Leh/e;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v0

    .line 1499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1500
    .line 1501
    .line 1502
    new-instance v8, Lhe/d;

    .line 1503
    .line 1504
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v9

    .line 1508
    invoke-direct {v8, v9}, Lhe/d;-><init>(Landroid/content/Context;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v8}, Lhe/d;->a()Ljava/util/HashMap;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v8

    .line 1515
    iput-object v8, v0, Leh/e;->a:Ljava/lang/Object;

    .line 1516
    .line 1517
    const/4 v11, 0x0

    .line 1518
    invoke-virtual {v7, v11}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->j(Z)V

    .line 1519
    .line 1520
    .line 1521
    iget-object v0, v1, Lyg/b;->i:Lzg/c;

    .line 1522
    .line 1523
    iget-object v0, v0, Lzg/c;->o:Ljava/lang/String;

    .line 1524
    .line 1525
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    if-nez v0, :cond_2a

    .line 1530
    .line 1531
    iget-object v0, v1, Lyg/b;->i:Lzg/c;

    .line 1532
    .line 1533
    iget-object v0, v0, Lzg/c;->o:Ljava/lang/String;

    .line 1534
    .line 1535
    const-string v7, "sync_v2_pref"

    .line 1536
    .line 1537
    const-string v8, "folderLastChangePoint"

    .line 1538
    .line 1539
    invoke-static {v7, v8, v0}, Lih/d;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1540
    .line 1541
    .line 1542
    const-string v0, "eyJ2ZXJzaW9uIjowLCJlbmNyeXB0ZWRHdWlkIjoiIiwicmVxdWVzdFRpbWVTdGFtcCI6MCwibW9kaWZpZWRUaW1lIjowLCJhcHBWZXJzaW9uIjoiMCIsInNka1ZlcnNpb24iOiIwIiwicHVycG9zZSI6IklOSVRJQUwiLCJ0eXBlIjoiRk9MREVSIn0="

    .line 1543
    .line 1544
    iget-object v7, v1, Lyg/b;->i:Lzg/c;

    .line 1545
    .line 1546
    iget-object v7, v7, Lzg/c;->o:Ljava/lang/String;

    .line 1547
    .line 1548
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    if-eqz v0, :cond_2a

    .line 1553
    .line 1554
    iget-object v0, v1, Lyg/b;->i:Lzg/c;

    .line 1555
    .line 1556
    const/4 v10, 0x1

    .line 1557
    iput-boolean v10, v0, Lzg/c;->n:Z

    .line 1558
    .line 1559
    goto :goto_13

    .line 1560
    :catch_2
    move-exception v0

    .line 1561
    goto :goto_14

    .line 1562
    :catch_3
    move-exception v0

    .line 1563
    goto :goto_16

    .line 1564
    :cond_2a
    :goto_13
    invoke-static {}, Leh/e;->Q()Leh/e;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1569
    .line 1570
    .line 1571
    new-instance v7, Lhe/d;

    .line 1572
    .line 1573
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v8

    .line 1577
    invoke-direct {v7, v8}, Lhe/d;-><init>(Landroid/content/Context;)V

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v7}, Lhe/d;->a()Ljava/util/HashMap;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v7

    .line 1584
    iput-object v7, v0, Leh/e;->a:Ljava/lang/Object;

    .line 1585
    .line 1586
    new-instance v0, Lje/d;

    .line 1587
    .line 1588
    iget-object v7, v1, Lyg/b;->i:Lzg/c;

    .line 1589
    .line 1590
    iget-object v8, v1, Lyg/b;->j:Lzg/e;

    .line 1591
    .line 1592
    iget-object v9, v1, Lyg/b;->n:Lt20/i0;

    .line 1593
    .line 1594
    invoke-direct {v0, v7, v8, v9}, Lje/d;-><init>(Lzg/c;Lzg/e;Lt20/i0;)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v0}, Lje/d;->I()V

    .line 1598
    .line 1599
    .line 1600
    new-instance v7, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;

    .line 1601
    .line 1602
    iget-object v0, v1, Lyg/b;->i:Lzg/c;

    .line 1603
    .line 1604
    iget-object v8, v1, Lyg/b;->j:Lzg/e;

    .line 1605
    .line 1606
    iget-object v9, v1, Lyg/b;->n:Lt20/i0;

    .line 1607
    .line 1608
    invoke-direct {v7, v0, v8, v9}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;-><init>(Lzg/c;Lzg/e;Lt20/i0;)V
    :try_end_6
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1609
    .line 1610
    .line 1611
    :try_start_7
    invoke-virtual {v7}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->d()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1612
    .line 1613
    .line 1614
    :try_start_8
    invoke-virtual {v7}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->b()V

    .line 1615
    .line 1616
    .line 1617
    invoke-static {}, Leh/e;->Q()Leh/e;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    iget-object v7, v0, Leh/e;->a:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v7, Ljava/util/HashMap;

    .line 1624
    .line 1625
    if-eqz v7, :cond_2d

    .line 1626
    .line 1627
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 1628
    .line 1629
    .line 1630
    move-result v7

    .line 1631
    if-nez v7, :cond_2d

    .line 1632
    .line 1633
    iget-object v0, v0, Leh/e;->a:Ljava/lang/Object;

    .line 1634
    .line 1635
    check-cast v0, Ljava/util/HashMap;

    .line 1636
    .line 1637
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1638
    .line 1639
    .line 1640
    goto :goto_17

    .line 1641
    :catchall_4
    move-exception v0

    .line 1642
    invoke-virtual {v7}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/g;->b()V

    .line 1643
    .line 1644
    .line 1645
    throw v0
    :try_end_8
    .catch Lcom/samsung/android/app/notes/sync/error/SyncException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    .line 1646
    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v4

    .line 1650
    instance-of v7, v4, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1651
    .line 1652
    if-eqz v7, :cond_2c

    .line 1653
    .line 1654
    check-cast v4, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 1655
    .line 1656
    invoke-virtual {v4}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    if-ne v0, v6, :cond_2b

    .line 1661
    .line 1662
    :goto_15
    const/4 v4, 0x1

    .line 1663
    goto :goto_17

    .line 1664
    :cond_2b
    throw v4

    .line 1665
    :cond_2c
    throw v0

    .line 1666
    :goto_16
    invoke-virtual {v0}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 1667
    .line 1668
    .line 1669
    move-result v4

    .line 1670
    if-ne v4, v6, :cond_3a

    .line 1671
    .line 1672
    goto :goto_15

    .line 1673
    :cond_2d
    :goto_17
    :try_start_9
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    invoke-virtual {v0}, Lch/b;->k()V

    .line 1678
    .line 1679
    .line 1680
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1685
    .line 1686
    .line 1687
    const-string v6, "SyncLogCollector"

    .line 1688
    .line 1689
    const-string v7, "[SyncLog] syncSucceed()"

    .line 1690
    .line 1691
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1692
    .line 1693
    .line 1694
    iget-object v6, v0, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 1695
    .line 1696
    const-string v7, "SUCCESS"

    .line 1697
    .line 1698
    iput-object v7, v6, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->result:Ljava/lang/String;

    .line 1699
    .line 1700
    const-string v7, "None"

    .line 1701
    .line 1702
    iput-object v7, v6, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->detailMsg:Ljava/lang/String;

    .line 1703
    .line 1704
    invoke-virtual {v0}, Lch/b;->j()V

    .line 1705
    .line 1706
    .line 1707
    new-instance v0, Lyl/a;

    .line 1708
    .line 1709
    iget-object v6, v1, Lyg/b;->i:Lzg/c;

    .line 1710
    .line 1711
    iget-object v7, v1, Lyg/b;->n:Lt20/i0;

    .line 1712
    .line 1713
    const/16 v8, 0xa

    .line 1714
    .line 1715
    invoke-direct {v0, v6, v7, v8}, Lyl/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v0}, Lyl/a;->D()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 1719
    .line 1720
    .line 1721
    goto :goto_18

    .line 1722
    :catch_4
    move-exception v0

    .line 1723
    const-string v6, "SyncProcessTask"

    .line 1724
    .line 1725
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1726
    .line 1727
    const-string v8, "reportSyncErrorResult : fail to report, e = "

    .line 1728
    .line 1729
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    :goto_18
    if-nez v4, :cond_2e

    .line 1743
    .line 1744
    iget-object v0, v1, Lyg/b;->i:Lzg/c;

    .line 1745
    .line 1746
    iget-boolean v0, v0, Lzg/c;->n:Z

    .line 1747
    .line 1748
    if-eqz v0, :cond_2f

    .line 1749
    .line 1750
    :cond_2e
    const/4 v0, 0x3

    .line 1751
    if-le v5, v0, :cond_39

    .line 1752
    .line 1753
    :cond_2f
    const-string v4, "SyncedOldNote"

    .line 1754
    .line 1755
    const-string v5, "syncOldNote() failed"

    .line 1756
    .line 1757
    const-string v6, "SyncProcessTask"

    .line 1758
    .line 1759
    const-string v0, "Old note(S)"

    .line 1760
    .line 1761
    invoke-static {v6, v0}, Lih/k;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    :try_start_a
    iget-object v0, v1, Lyg/b;->k:Lvg/a;

    .line 1765
    .line 1766
    iget-object v7, v1, Lyg/b;->m:Lah/c;

    .line 1767
    .line 1768
    iput-object v7, v0, Lzg/b;->g:Lah/c;

    .line 1769
    .line 1770
    new-instance v7, Ls50/w;

    .line 1771
    .line 1772
    iget-object v8, v1, Lyg/b;->l:Lvg/b;

    .line 1773
    .line 1774
    iget-object v9, v1, Lyg/b;->n:Lt20/i0;

    .line 1775
    .line 1776
    invoke-direct {v7, v0, v8, v9}, Ls50/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v7}, Ls50/w;->c()I

    .line 1780
    .line 1781
    .line 1782
    move-result v0

    .line 1783
    const/4 v10, 0x1

    .line 1784
    if-eq v0, v10, :cond_30

    .line 1785
    .line 1786
    goto :goto_19

    .line 1787
    :cond_30
    iget-object v0, v1, Lyg/b;->k:Lvg/a;

    .line 1788
    .line 1789
    iget-object v0, v0, Lzg/b;->e:Landroid/content/Context;

    .line 1790
    .line 1791
    const-wide/16 v7, 0x0

    .line 1792
    .line 1793
    invoke-static {v7, v8, v0}, Lih/d;->P(JLandroid/content/Context;)V

    .line 1794
    .line 1795
    .line 1796
    const-string v0, "SDocServerPush"

    .line 1797
    .line 1798
    const-string v7, "SDocServerPushKey"

    .line 1799
    .line 1800
    const/4 v11, 0x0

    .line 1801
    invoke-static {v0, v7, v11}, Lih/d;->M(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1802
    .line 1803
    .line 1804
    :goto_19
    iget-object v0, v1, Lyg/b;->i:Lzg/c;

    .line 1805
    .line 1806
    iget-object v0, v0, Lzg/b;->e:Landroid/content/Context;

    .line 1807
    .line 1808
    invoke-static {v0, v4}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    const-string v0, "Old note(E)"

    .line 1812
    .line 1813
    invoke-static {v6, v0}, Lih/k;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    iget-object v0, v1, Lyg/b;->i:Lzg/c;

    .line 1817
    .line 1818
    iget-boolean v4, v0, Lzg/b;->c:Z

    .line 1819
    .line 1820
    if-eqz v4, :cond_31

    .line 1821
    .line 1822
    iget-boolean v0, v0, Lzg/b;->d:Z

    .line 1823
    .line 1824
    if-eqz v0, :cond_31

    .line 1825
    .line 1826
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1827
    .line 1828
    .line 1829
    move-result-wide v4

    .line 1830
    const-string v0, "SyncSuccessTime"

    .line 1831
    .line 1832
    const-string v6, "SyncSuccessTimeKey"

    .line 1833
    .line 1834
    invoke-static {v4, v5, v0, v6}, Lih/d;->Q(JLjava/lang/String;Ljava/lang/String;)V

    .line 1835
    .line 1836
    .line 1837
    const-string v0, "SyncProcessTask"

    .line 1838
    .line 1839
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1840
    .line 1841
    const-string v5, "getSuccessfulSyncTime : "

    .line 1842
    .line 1843
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-static {}, Lzg/f;->a()J

    .line 1847
    .line 1848
    .line 1849
    move-result-wide v5

    .line 1850
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v4

    .line 1857
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1858
    .line 1859
    .line 1860
    :cond_31
    iget-object v0, v1, Lyg/b;->i:Lzg/c;

    .line 1861
    .line 1862
    iget-object v0, v0, Lzg/b;->e:Landroid/content/Context;

    .line 1863
    .line 1864
    invoke-static {v0}, Lxc/a;->d(Landroid/content/Context;)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v0

    .line 1868
    if-eqz v0, :cond_38

    .line 1869
    .line 1870
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    iget-object v0, v0, Lsd/e;->s:Lhw/c;

    .line 1875
    .line 1876
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1877
    .line 1878
    .line 1879
    invoke-static {}, Lyy/c;->d()Lyy/c;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v0

    .line 1883
    iget-boolean v0, v0, Lyy/c;->k:Z

    .line 1884
    .line 1885
    if-eqz v0, :cond_37

    .line 1886
    .line 1887
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    iget-object v0, v0, Lsd/e;->s:Lhw/c;

    .line 1892
    .line 1893
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1894
    .line 1895
    .line 1896
    invoke-static {}, Lyy/c;->d()Lyy/c;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v0

    .line 1900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1901
    .line 1902
    .line 1903
    const-string v4, "resumeBackgroundDownload"

    .line 1904
    .line 1905
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v5

    .line 1909
    iget-object v5, v5, Lmz/l;->i:Lcom/bumptech/glide/load/engine/j;

    .line 1910
    .line 1911
    iget-boolean v5, v5, Lcom/bumptech/glide/load/engine/j;->b:Z

    .line 1912
    .line 1913
    if-eqz v5, :cond_32

    .line 1914
    .line 1915
    goto/16 :goto_1c

    .line 1916
    .line 1917
    :cond_32
    const-string v5, "CoeditNoteUpDownloader"

    .line 1918
    .line 1919
    invoke-static {v5, v4}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1920
    .line 1921
    .line 1922
    const/4 v11, 0x0

    .line 1923
    iput-boolean v11, v0, Lyy/c;->k:Z

    .line 1924
    .line 1925
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v5

    .line 1929
    iget-object v5, v5, Lmz/l;->i:Lcom/bumptech/glide/load/engine/j;

    .line 1930
    .line 1931
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1932
    .line 1933
    .line 1934
    const-string v6, "CoeditHandlerState"

    .line 1935
    .line 1936
    invoke-static {v6, v4}, Lnq/d;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1937
    .line 1938
    .line 1939
    const/4 v10, 0x1

    .line 1940
    iput-boolean v10, v5, Lcom/bumptech/glide/load/engine/j;->c:Z

    .line 1941
    .line 1942
    iget-object v4, v0, Lyy/c;->h:Lzy/k;

    .line 1943
    .line 1944
    iget-object v5, v4, Lzy/k;->f:Lzy/j;

    .line 1945
    .line 1946
    iget-object v4, v4, Lzy/k;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1947
    .line 1948
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 1949
    .line 1950
    .line 1951
    move-result v4

    .line 1952
    const-wide/16 v6, 0x1f4

    .line 1953
    .line 1954
    if-nez v4, :cond_33

    .line 1955
    .line 1956
    const/4 v11, 0x0

    .line 1957
    invoke-virtual {v5, v11}, Landroid/os/Handler;->removeMessages(I)V

    .line 1958
    .line 1959
    .line 1960
    invoke-static {v5, v11}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v4

    .line 1964
    invoke-virtual {v5, v4, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1965
    .line 1966
    .line 1967
    goto :goto_1a

    .line 1968
    :cond_33
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v4

    .line 1972
    iget-object v4, v4, Lmz/l;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1973
    .line 1974
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 1975
    .line 1976
    .line 1977
    move-result v4

    .line 1978
    if-nez v4, :cond_34

    .line 1979
    .line 1980
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v4

    .line 1984
    invoke-virtual {v4}, Lmz/l;->a()V

    .line 1985
    .line 1986
    .line 1987
    :cond_34
    :goto_1a
    iget-object v0, v0, Lyy/c;->i:Lzy/m;

    .line 1988
    .line 1989
    iget-object v4, v0, Lzy/m;->f:Lzy/l;

    .line 1990
    .line 1991
    iget-object v5, v0, Lzy/m;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1992
    .line 1993
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 1994
    .line 1995
    .line 1996
    move-result v5

    .line 1997
    if-eqz v5, :cond_35

    .line 1998
    .line 1999
    iget-object v0, v0, Lzy/m;->c:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2000
    .line 2001
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 2002
    .line 2003
    .line 2004
    move-result v0

    .line 2005
    if-nez v0, :cond_36

    .line 2006
    .line 2007
    :cond_35
    const/4 v11, 0x0

    .line 2008
    goto :goto_1b

    .line 2009
    :cond_36
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v0

    .line 2013
    iget-object v0, v0, Lmz/l;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2014
    .line 2015
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 2016
    .line 2017
    .line 2018
    move-result v0

    .line 2019
    if-nez v0, :cond_38

    .line 2020
    .line 2021
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    invoke-virtual {v0}, Lmz/l;->a()V

    .line 2026
    .line 2027
    .line 2028
    goto :goto_1c

    .line 2029
    :goto_1b
    invoke-virtual {v4, v11}, Landroid/os/Handler;->removeMessages(I)V

    .line 2030
    .line 2031
    .line 2032
    invoke-static {v4, v11}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v0

    .line 2036
    invoke-virtual {v4, v0, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 2037
    .line 2038
    .line 2039
    goto :goto_1c

    .line 2040
    :cond_37
    invoke-static {}, Lyg/b;->g()V

    .line 2041
    .line 2042
    .line 2043
    :cond_38
    :goto_1c
    const-string v0, "SyncProcessTask"

    .line 2044
    .line 2045
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2046
    .line 2047
    const-string v5, "Finish syncProgress()["

    .line 2048
    .line 2049
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 2053
    .line 2054
    .line 2055
    move-result v1

    .line 2056
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2057
    .line 2058
    .line 2059
    const-string v1, "] : et = "

    .line 2060
    .line 2061
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2062
    .line 2063
    .line 2064
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2065
    .line 2066
    .line 2067
    move-result-wide v5

    .line 2068
    sub-long/2addr v5, v2

    .line 2069
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v1

    .line 2076
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2077
    .line 2078
    .line 2079
    const/16 v20, 0x0

    .line 2080
    .line 2081
    return v20

    .line 2082
    :catchall_5
    move-exception v0

    .line 2083
    goto :goto_1d

    .line 2084
    :catch_5
    move-exception v0

    .line 2085
    :try_start_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2086
    .line 2087
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2091
    .line 2092
    .line 2093
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v2

    .line 2097
    invoke-static {v6, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2098
    .line 2099
    .line 2100
    iget-object v2, v1, Lyg/b;->a:Landroid/content/Context;

    .line 2101
    .line 2102
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/TimeManager;->getCurrentTime()J

    .line 2103
    .line 2104
    .line 2105
    move-result-wide v5

    .line 2106
    invoke-static {v5, v6, v2}, Lih/d;->P(JLandroid/content/Context;)V

    .line 2107
    .line 2108
    .line 2109
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 2110
    :goto_1d
    iget-object v1, v1, Lyg/b;->i:Lzg/c;

    .line 2111
    .line 2112
    iget-object v1, v1, Lzg/b;->e:Landroid/content/Context;

    .line 2113
    .line 2114
    invoke-static {v1, v4}, Lih/k;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 2115
    .line 2116
    .line 2117
    throw v0

    .line 2118
    :cond_39
    const/16 v20, 0x0

    .line 2119
    .line 2120
    move v0, v5

    .line 2121
    goto/16 :goto_11

    .line 2122
    .line 2123
    :cond_3a
    throw v0

    .line 2124
    :cond_3b
    throw v0

    .line 2125
    :goto_1e
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 2126
    throw v0

    .line 2127
    :goto_1f
    :try_start_d
    monitor-exit v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 2128
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lyg/b;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget v0, p0, Lyg/b;->e:I

    .line 7
    .line 8
    const-string v1, "SyncBaseTask"

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lyg/b;->g:I

    .line 13
    .line 14
    const/16 v2, 0x384

    .line 15
    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lyg/b;->d:Lyg/a;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "onSyncEnded() : cancelled, mCancelCode = "

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lyg/b;->g:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lyg/b;->d:Lyg/a;

    .line 42
    .line 43
    iget p0, p0, Lyg/b;->g:I

    .line 44
    .line 45
    invoke-interface {v0, p0}, Lyg/a;->d(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "onSyncEnded() : success, mResultCode = "

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lyg/b;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lyg/b;->d:Lyg/a;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget p0, p0, Lyg/b;->f:I

    .line 73
    .line 74
    invoke-interface {v0, p0}, Lyg/a;->f(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, "onSyncEnded() : fail, mErrorCode = "

    .line 81
    .line 82
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget v2, p0, Lyg/b;->e:I

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lyg/b;->d:Lyg/a;

    .line 98
    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget p0, p0, Lyg/b;->e:I

    .line 102
    .line 103
    const-string v1, "SyncBaseTask.doInBackground"

    .line 104
    .line 105
    invoke-interface {v0, p0, v1}, Lyg/a;->b(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    :goto_0
    invoke-static {}, Leh/k;->a()Leh/k;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    sget-object v0, Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;->NONE:Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Leh/k;->c(Lcom/samsung/android/app/notes/sync/synchronization/managers/SyncStateManager$SyncStep;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->checkDummyFilesForTest()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final b()I
    .locals 6

    .line 1
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lhg/g;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lhb/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lhb/a;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v2, "SyncBaseTask"

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p0, "No samsung account!"

    .line 19
    .line 20
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lhg/g;->s()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lyg/b;->p:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string p0, "No accountGuid!"

    .line 41
    .line 42
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_1
    new-instance v0, Lzg/c;

    .line 47
    .line 48
    iget-object v3, p0, Lyg/b;->a:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v4, p0, Lyg/b;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v0, v3, v4}, Lzg/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lyg/b;->i:Lzg/c;

    .line 56
    .line 57
    new-instance v0, Lvg/a;

    .line 58
    .line 59
    invoke-direct {v0, v3, v4}, Lzg/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, v0, Lvg/a;->h:Z

    .line 63
    .line 64
    iput-boolean v1, v0, Lvg/a;->i:Z

    .line 65
    .line 66
    new-instance v1, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, Lvg/a;->k:Ljava/util/HashMap;

    .line 72
    .line 73
    new-instance v1, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, v0, Lvg/a;->l:Ljava/util/HashMap;

    .line 79
    .line 80
    new-instance v1, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v1, v0, Lvg/a;->m:Ljava/util/HashMap;

    .line 86
    .line 87
    new-instance v1, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, Lvg/a;->n:Ljava/util/HashMap;

    .line 93
    .line 94
    new-instance v1, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v1, v0, Lvg/a;->o:Ljava/util/HashMap;

    .line 100
    .line 101
    new-instance v1, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    new-instance v1, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v1, v0, Lvg/a;->p:Ljava/util/HashMap;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    iput-boolean v1, v0, Lvg/a;->q:Z

    .line 115
    .line 116
    iput-boolean v1, v0, Lvg/a;->r:Z

    .line 117
    .line 118
    iput-boolean v1, v0, Lvg/a;->s:Z

    .line 119
    .line 120
    iput-boolean v1, v0, Lvg/a;->t:Z

    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    iput-object v3, v0, Lvg/a;->u:Ljava/util/ArrayList;

    .line 124
    .line 125
    iput-object v3, v0, Lvg/a;->v:Ljava/util/ArrayList;

    .line 126
    .line 127
    iput-object v3, v0, Lvg/a;->w:Ljava/util/ArrayList;

    .line 128
    .line 129
    iput-object v3, v0, Lvg/a;->x:Ljava/util/ArrayList;

    .line 130
    .line 131
    new-instance v3, Lcom/samsung/android/app/notes/sync/network/j;

    .line 132
    .line 133
    const-string v5, "O4vARCbQ3G"

    .line 134
    .line 135
    invoke-direct {v3, v4, v5}, Lcom/samsung/android/app/notes/sync/network/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iput-object v3, v0, Lvg/a;->j:Lcom/samsung/android/app/notes/sync/network/j;

    .line 139
    .line 140
    iput-object v0, p0, Lyg/b;->k:Lvg/a;

    .line 141
    .line 142
    new-instance v3, Lzg/e;

    .line 143
    .line 144
    iget-object v4, p0, Lyg/b;->i:Lzg/c;

    .line 145
    .line 146
    iget-object v5, p0, Lyg/b;->n:Lt20/i0;

    .line 147
    .line 148
    invoke-direct {v3, v4, v5}, Lzg/e;-><init>(Lzg/c;Lt20/i0;)V

    .line 149
    .line 150
    .line 151
    iput-object v3, p0, Lyg/b;->j:Lzg/e;

    .line 152
    .line 153
    new-instance v3, Lvg/b;

    .line 154
    .line 155
    invoke-direct {v3, v0, v5}, Lvg/b;-><init>(Lvg/a;Lt20/i0;)V

    .line 156
    .line 157
    .line 158
    iput-object v3, p0, Lyg/b;->l:Lvg/b;

    .line 159
    .line 160
    const-string v0, "Start checkCloudPreCondition()"

    .line 161
    .line 162
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    iget-object v0, p0, Lyg/b;->i:Lzg/c;

    .line 170
    .line 171
    iget-object v0, v0, Lzg/b;->e:Landroid/content/Context;

    .line 172
    .line 173
    invoke-static {v0}, Lnc/e;->f(Landroid/content/Context;)Lnc/e;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lnc/e;->v()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    invoke-static {v2, v3}, Lyg/b;->d(J)V

    .line 184
    .line 185
    .line 186
    const/16 v0, 0x77

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_2
    iget-object v0, p0, Lyg/b;->i:Lzg/c;

    .line 190
    .line 191
    iget-object v0, v0, Lzg/b;->e:Landroid/content/Context;

    .line 192
    .line 193
    invoke-static {v0}, Lnc/e;->f(Landroid/content/Context;)Lnc/e;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lnc/e;->I()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_3

    .line 202
    .line 203
    invoke-static {v2, v3}, Lyg/b;->d(J)V

    .line 204
    .line 205
    .line 206
    const/16 v0, 0x78

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_3
    invoke-static {v2, v3}, Lyg/b;->d(J)V

    .line 210
    .line 211
    .line 212
    move v0, v1

    .line 213
    :goto_0
    if-eqz v0, :cond_4

    .line 214
    .line 215
    return v0

    .line 216
    :cond_4
    iget-object v0, p0, Lyg/b;->i:Lzg/c;

    .line 217
    .line 218
    iget-object v2, p0, Lyg/b;->j:Lzg/e;

    .line 219
    .line 220
    invoke-virtual {v2}, Lzg/d;->b()J

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    iput-wide v2, v0, Lzg/b;->f:J

    .line 225
    .line 226
    iget-object v0, p0, Lyg/b;->i:Lzg/c;

    .line 227
    .line 228
    iget-object v0, v0, Lzg/c;->h:Ltw/a;

    .line 229
    .line 230
    iget-object v2, p0, Lyg/b;->m:Lah/c;

    .line 231
    .line 232
    iget v2, v2, Lah/c;->a:I

    .line 233
    .line 234
    invoke-virtual {v0, v2}, Ltw/a;->A(I)V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lyg/b;->i:Lzg/c;

    .line 238
    .line 239
    iget-object p0, p0, Lyg/b;->m:Lah/c;

    .line 240
    .line 241
    iput-object p0, v0, Lzg/b;->g:Lah/c;

    .line 242
    .line 243
    return v1
.end method

.method public final c()V
    .locals 5

    .line 1
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "SyncBaseTask"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "[EDP] EDP is "

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lje/a;->t()Lje/a;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v2, "SyncEdpState"

    .line 31
    .line 32
    const-string v3, "NONE"

    .line 33
    .line 34
    const-string v4, "SyncEdp"

    .line 35
    .line 36
    invoke-static {v4, v2, v3}, Lih/d;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v2, ""

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lmg/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v3, "domainUrl = "

    .line 63
    .line 64
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "Sync : v."

    .line 80
    .line 81
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lyg/b;->a:Landroid/content/Context;

    .line 85
    .line 86
    invoke-static {v2}, Lih/m;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v3, ", PowerSavingMode : "

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isPowerSavingMode(Landroid/content/Context;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v2, ", Unrestricted : "

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lih/d;->z()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, ", Sync Time : "

    .line 118
    .line 119
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lyg/b;->i:Lzg/c;

    .line 123
    .line 124
    iget-wide v2, p0, Lzg/b;->f:J

    .line 125
    .line 126
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p0, ", Device Time : "

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    iget p1, p0, Lyg/b;->c:I

    .line 4
    .line 5
    iget-object v0, p0, Lyg/b;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "SyncBaseTask"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, p0, Lyg/b;->e:I

    .line 18
    .line 19
    const/16 v1, 0x64

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    :try_start_0
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    const-string v4, "Before syncProgress() : fail to initialize!"

    .line 29
    .line 30
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput v3, p0, Lyg/b;->e:I

    .line 34
    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :catch_0
    move-exception v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-ne p1, v3, :cond_7

    .line 40
    .line 41
    const/16 v4, 0xc

    .line 42
    .line 43
    invoke-static {v4}, Landroid/os/Process;->setThreadPriority(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lyg/b;->h()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iput v4, p0, Lyg/b;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :goto_0
    instance-of v5, v4, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 55
    .line 56
    if-eqz v5, :cond_6

    .line 57
    .line 58
    check-cast v4, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/samsung/android/app/notes/sync/error/SyncException;->getExceptionCode()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/16 v6, 0x13b

    .line 65
    .line 66
    if-eq v5, v6, :cond_4

    .line 67
    .line 68
    const/16 v6, 0x15f

    .line 69
    .line 70
    if-eq v5, v6, :cond_3

    .line 71
    .line 72
    const/16 v6, 0x1fc

    .line 73
    .line 74
    if-eq v5, v6, :cond_3

    .line 75
    .line 76
    const/16 v6, 0x1fd

    .line 77
    .line 78
    if-eq v5, v6, :cond_3

    .line 79
    .line 80
    const/16 v6, 0x38b

    .line 81
    .line 82
    if-eq v5, v6, :cond_2

    .line 83
    .line 84
    const/16 v6, 0x38c

    .line 85
    .line 86
    if-eq v5, v6, :cond_2

    .line 87
    .line 88
    packed-switch v5, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v6, "handleException() : mStopCode = "

    .line 95
    .line 96
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget v6, p0, Lyg/b;->h:I

    .line 100
    .line 101
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget v4, p0, Lyg/b;->h:I

    .line 112
    .line 113
    if-eq v4, v1, :cond_1

    .line 114
    .line 115
    invoke-static {}, Leh/l;->s()Leh/l;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget v5, p0, Lyg/b;->h:I

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Leh/l;->p(I)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iput v4, p0, Lyg/b;->g:I

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_1
    iput v5, p0, Lyg/b;->g:I

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    :pswitch_1
    iput v5, p0, Lyg/b;->g:I

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    iput v5, p0, Lyg/b;->f:I

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-static {v4}, Lyd0/m1;->i(Lcom/samsung/android/app/notes/sync/error/SyncException;)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eq v5, v6, :cond_5

    .line 145
    .line 146
    move v5, v6

    .line 147
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v7, "Sync failed because of server error, converted error = "

    .line 150
    .line 151
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-static {v2, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    const-string v6, "handleException() : "

    .line 165
    .line 166
    invoke-static {v2, v6, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Lyd0/m1;->g(I)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    iput v4, p0, Lyg/b;->e:I

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    const-string v5, "Unknown exception : "

    .line 177
    .line 178
    invoke-static {v2, v5, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->ef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    iput v3, p0, Lyg/b;->e:I

    .line 182
    .line 183
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v5, "handleException() : mResultCode = "

    .line 186
    .line 187
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget v5, p0, Lyg/b;->f:I

    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v5, " , mCancelCode = "

    .line 196
    .line 197
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget v5, p0, Lyg/b;->g:I

    .line 201
    .line 202
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v5, " , mErrorCode = "

    .line 206
    .line 207
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v5, p0, Lyg/b;->e:I

    .line 211
    .line 212
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-static {v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    :goto_3
    iget v2, p0, Lyg/b;->h:I

    .line 223
    .line 224
    if-eq v2, v1, :cond_8

    .line 225
    .line 226
    invoke-static {}, Leh/l;->s()Leh/l;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget v2, p0, Lyg/b;->h:I

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-static {v2}, Leh/l;->p(I)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    iput v1, p0, Lyg/b;->g:I

    .line 240
    .line 241
    :cond_8
    if-ne p1, v3, :cond_b

    .line 242
    .line 243
    iget p1, p0, Lyg/b;->e:I

    .line 244
    .line 245
    if-nez p1, :cond_9

    .line 246
    .line 247
    iget p1, p0, Lyg/b;->g:I

    .line 248
    .line 249
    const/16 v1, 0x384

    .line 250
    .line 251
    if-eq p1, v1, :cond_a

    .line 252
    .line 253
    iget p1, p0, Lyg/b;->o:I

    .line 254
    .line 255
    packed-switch p1, :pswitch_data_1

    .line 256
    .line 257
    .line 258
    goto/16 :goto_4

    .line 259
    .line 260
    :pswitch_2
    :try_start_1
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1}, Lch/b;->k()V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    const-string v1, "SyncLogCollector"

    .line 275
    .line 276
    const-string v2, "[SyncLog] syncCancelled()"

    .line 277
    .line 278
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p1, Lch/b;->f:Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;

    .line 282
    .line 283
    const-string v2, "SUCCESS"

    .line 284
    .line 285
    iput-object v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->result:Ljava/lang/String;

    .line 286
    .line 287
    const-string v2, "Succeed but cancelled"

    .line 288
    .line 289
    iput-object v2, v1, Lcom/samsung/android/app/notes/sync/synchronization/logging/scloud/infoclass/ResultObject;->detailMsg:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {p1}, Lch/b;->j()V

    .line 292
    .line 293
    .line 294
    new-instance p1, Lyl/a;

    .line 295
    .line 296
    iget-object v1, p0, Lyg/b;->i:Lzg/c;

    .line 297
    .line 298
    iget-object p0, p0, Lyg/b;->n:Lt20/i0;

    .line 299
    .line 300
    const/16 v2, 0xa

    .line 301
    .line 302
    invoke-direct {p1, v1, p0, v2}, Lyl/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Lyl/a;->D()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :catch_1
    move-exception p0

    .line 310
    new-instance p1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v1, "reportSyncCancelResult : fail to report, e = "

    .line 313
    .line 314
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    const-string p1, "SyncProcessTask"

    .line 325
    .line 326
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_9
    iget p1, p0, Lyg/b;->o:I

    .line 331
    .line 332
    packed-switch p1, :pswitch_data_2

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :pswitch_3
    :try_start_2
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-virtual {p1}, Lch/b;->k()V

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lch/b;->n()Lch/b;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    iget v1, p0, Lyg/b;->e:I

    .line 348
    .line 349
    invoke-virtual {p1, v1}, Lch/b;->p(I)V

    .line 350
    .line 351
    .line 352
    new-instance p1, Lyl/a;

    .line 353
    .line 354
    iget-object v1, p0, Lyg/b;->i:Lzg/c;

    .line 355
    .line 356
    iget-object p0, p0, Lyg/b;->n:Lt20/i0;

    .line 357
    .line 358
    const/16 v2, 0xa

    .line 359
    .line 360
    invoke-direct {p1, v1, p0, v2}, Lyl/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Lyl/a;->D()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :catch_2
    move-exception p0

    .line 368
    new-instance p1, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    const-string v1, "reportSyncErrorResult : fail to report, e = "

    .line 371
    .line 372
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    const-string p1, "SyncProcessTask"

    .line 383
    .line 384
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_a
    :goto_4
    invoke-static {v0}, Lzg/f;->b(Landroid/content/Context;)V

    .line 388
    .line 389
    .line 390
    :cond_b
    :goto_5
    const/4 p0, 0x0

    .line 391
    return-object p0

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x385
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method

.method public final h()I
    .locals 10

    .line 1
    iget v0, p0, Lyg/b;->o:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Start syncProgress()["

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "] SyncMsgType = "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lyg/b;->m:Lah/c;

    .line 26
    .line 27
    iget v1, v1, Lah/c;->a:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "SyncProcessTask"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-virtual {p0}, Lyg/b;->b()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Lyg/b;->c()V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;

    .line 56
    .line 57
    iget-object v5, p0, Lyg/b;->i:Lzg/c;

    .line 58
    .line 59
    iget-object v6, p0, Lyg/b;->j:Lzg/e;

    .line 60
    .line 61
    iget-object v7, p0, Lyg/b;->l:Lvg/b;

    .line 62
    .line 63
    iget-object v8, p0, Lyg/b;->n:Lt20/i0;

    .line 64
    .line 65
    iget-object v9, p0, Lyg/b;->d:Lyg/a;

    .line 66
    .line 67
    invoke-direct/range {v4 .. v9}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;-><init>(Lzg/c;Lzg/e;Lvg/b;Lt20/i0;Lyg/a;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-virtual {v4, v0}, Lcom/samsung/android/app/notes/sync/synchronization/core/stages/h;->j(Z)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v4, "Finish syncProgress()["

    .line 77
    .line 78
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p0, "] : et = "

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    sub-long/2addr v4, v2

    .line 98
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    :goto_0
    return v0

    .line 110
    :pswitch_0
    invoke-direct {p0}, Lyg/b;->i()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCancelled()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onCancelled()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "onCancelled() start : v."

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lyg/b;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {v1}, Lih/m;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", mStopCode = "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lyg/b;->h:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", mCancelCode = "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lyg/b;->g:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "SyncBaseTask"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lyg/b;->a()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "onPostExecute() start : v."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lyg/b;->a:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lih/m;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "SyncBaseTask"

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lyg/b;->a()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onPreExecute()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lyg/b;->d:Lyg/a;

    .line 5
    .line 6
    invoke-interface {p0}, Lyg/a;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
