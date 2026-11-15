.class public final synthetic Ljj/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljj/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Ljj/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr50/b;Lkj/a;Lkj/b;)V
    .locals 0

    .line 3
    const/4 p1, 0x0

    iput p1, p0, Ljj/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget p0, p0, Ljj/q;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sput-boolean v2, Lys/k;->c:Z

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    invoke-static {}, Landroid/content/ContentResolver;->getMasterSyncAutomatically()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lqg/a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v1}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->i(ZZ)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lqg/a;->u()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/cms/ExternalLinkUtil;->linkTermsAndCondition(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/cms/ExternalLinkUtil;->linkPrivacyNotice(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/cms/ExternalLinkUtil;->linkTermsAndCondition(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_5
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/cms/ExternalLinkUtil;->linkPrivacyNotice(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_6
    const-string p0, "RestoreDatabaseManager"

    .line 74
    .line 75
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "screenOffMemo:///"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lwg0/a;->g(Ljava/lang/String;)Lae0/j;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, v0, Lae0/j;->b:Ljava/lang/String;

    .line 88
    .line 89
    const-string v2, "uncategorized:///"

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    :try_start_0
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/util/List;

    .line 107
    .line 108
    invoke-virtual {v0, v2, v1}, Lwg0/a;->o(Ljava/lang/String;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "repairScreenOffMemoFolder, folder is restored"

    .line 112
    .line 113
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/samsung/android/support/senl/nt/data/common/exceptions/InvalidParentFolderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catch_0
    move-exception v0

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v2, "repairScreenOffMemoFolder, e: "

    .line 121
    .line 122
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_1
    return-void

    .line 140
    :pswitch_7
    invoke-static {}, Lud0/b;->h()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    new-instance p0, Lqf0/a;

    .line 148
    .line 149
    invoke-direct {p0}, Lqf0/a;-><init>()V

    .line 150
    .line 151
    .line 152
    sget-object v3, Lqf0/a;->c:Ljava/lang/String;

    .line 153
    .line 154
    const-string v4, "restoreDisplayContent"

    .line 155
    .line 156
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    new-array v2, v2, [B

    .line 160
    .line 161
    iget-object p0, p0, Lqf0/a;->a:Lyd0/l1;

    .line 162
    .line 163
    iget-object v3, p0, Lyd0/l1;->a:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 164
    .line 165
    invoke-virtual {v3}, Landroidx/room/b0;->b()V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lyd0/l1;->d:Lyd0/x0;

    .line 169
    .line 170
    invoke-virtual {p0}, Landroidx/compose/runtime/a;->l()Lx4/g;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-interface {v4, v1, v2}, Lx4/d;->g(I[B)V

    .line 175
    .line 176
    .line 177
    const v2, 0xa000

    .line 178
    .line 179
    .line 180
    int-to-long v5, v2

    .line 181
    invoke-interface {v4, v0, v5, v6}, Lx4/d;->f(IJ)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Landroidx/room/b0;->c()V

    .line 185
    .line 186
    .line 187
    :try_start_1
    invoke-interface {v4}, Lx4/g;->r()I

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Landroidx/room/b0;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lnq/c;->i()Lnq/c;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-virtual {p0, v1}, Lnq/c;->b(Z)Landroidx/room/t;

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    invoke-virtual {v3}, Landroidx/room/b0;->s()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/a;->D(Lx4/g;)V

    .line 212
    .line 213
    .line 214
    throw v0

    .line 215
    :pswitch_8
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->Companion:Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;

    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    const-string v0, "IMPORT_BY_SETTING"

    .line 222
    .line 223
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/task/TaskState;->setIsRunning(Ljava/lang/String;Z)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Lto/a;->c(Z)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :pswitch_9
    sget-object p0, Lt20/e;->u:Ljava/lang/String;

    .line 231
    .line 232
    const-string v0, "doDirectAction# cancel"

    .line 233
    .line 234
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_a
    sget-object p0, Ls20/f;->g:Ljava/lang/String;

    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_b
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    const v0, 0x7f1300d0

    .line 246
    .line 247
    .line 248
    invoke-static {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_c
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->initialize(Landroid/content/Context;)Z

    .line 257
    .line 258
    .line 259
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/sdk/util/SpenSdkInitializer;->updateSDK(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_d
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/data/DataUpdateManager;->checkDummyFilesForTest()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_e
    sget-object p0, Lem/g;->a:Lem/g;

    .line 272
    .line 273
    invoke-virtual {p0}, Lem/g;->h()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_3

    .line 282
    .line 283
    const-string v0, "0181"

    .line 284
    .line 285
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_3
    :pswitch_f
    return-void

    .line 289
    :pswitch_10
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    iget-object p0, p0, Lsd/e;->n:Lhw/c;

    .line 294
    .line 295
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    iget-object p0, p0, Lqg/a;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 305
    .line 306
    invoke-virtual {p0, v2, v2, v2}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->j(ZZZ)V

    .line 307
    .line 308
    .line 309
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->c:Landroid/content/Context;

    .line 310
    .line 311
    invoke-static {p0}, Lnc/e;->f(Landroid/content/Context;)Lnc/e;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p0}, Lnc/e;->s()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_4

    .line 320
    .line 321
    iget-object p0, p0, Lnc/e;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast p0, Lnc/a;

    .line 324
    .line 325
    invoke-virtual {p0, v2}, Lnc/a;->e(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_4
    const-string p0, "SCRPCSettingManager"

    .line 330
    .line 331
    const-string v0, "notifyAutoSyncChanged() : fail!"

    .line 332
    .line 333
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :goto_2
    return-void

    .line 337
    :pswitch_11
    invoke-static {}, Lpg/a;->f()Lpg/a;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-virtual {p0, v0}, Lpg/a;->j(I)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 352
    .line 353
    .line 354
    move-result p0

    .line 355
    if-eqz p0, :cond_5

    .line 356
    .line 357
    invoke-static {}, Lje/a;->t()Lje/a;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    new-instance v0, Lrg/a;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v0}, Lje/a;->c0(Lje/c;)V

    .line 367
    .line 368
    .line 369
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 370
    .line 371
    .line 372
    move-result-wide v0

    .line 373
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-static {p0}, Ldg/a;->z(Landroid/content/Context;)Ldg/a;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {p0}, Ldg/a;->M()Z

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    const-string v2, "SyncLogic"

    .line 386
    .line 387
    if-eqz p0, :cond_6

    .line 388
    .line 389
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    invoke-static {p0}, Ldg/a;->z(Landroid/content/Context;)Ldg/a;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p0}, Ldg/a;->R()V

    .line 398
    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_6
    const-string p0, "initSyncLogic() : ignore registering push!"

    .line 402
    .line 403
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :goto_3
    invoke-static {}, Lrg/b;->b()Landroid/content/Context;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    invoke-static {p0}, Lih/d;->J(Landroid/content/Context;)V

    .line 411
    .line 412
    .line 413
    new-instance p0, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    const-string v3, "onCreateSyncThread Finish - elapsed time : "

    .line 416
    .line 417
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 421
    .line 422
    .line 423
    move-result-wide v3

    .line 424
    sub-long/2addr v3, v0

    .line 425
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :pswitch_12
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    if-nez p0, :cond_7

    .line 441
    .line 442
    goto :goto_4

    .line 443
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const v3, 0x7f1301f8

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {p0, v0, v2, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 455
    .line 456
    .line 457
    :goto_4
    return-void

    .line 458
    :pswitch_13
    sget-object p0, Lo90/a;->c:Lnd/a;

    .line 459
    .line 460
    invoke-virtual {p0}, Lnd/a;->B()Lo90/a;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    iget-boolean v0, p0, Lo90/a;->b:Z

    .line 465
    .line 466
    if-eqz v0, :cond_8

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_8
    iput-boolean v1, p0, Lo90/a;->b:Z

    .line 470
    .line 471
    :goto_5
    :pswitch_14
    return-void

    .line 472
    nop

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
