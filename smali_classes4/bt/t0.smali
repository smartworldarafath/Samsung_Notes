.class public final synthetic Lbt/t0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcs/l;


# direct methods
.method public synthetic constructor <init>(Lcs/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbt/t0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbt/t0;->b:Lcs/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lbt/t0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lbt/t0;->b:Lcs/l;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcs/g;->b:Lcs/c;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcs/c;->i0()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcs/g;->e:Lgg/f;

    .line 16
    .line 17
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lzs/e;

    .line 20
    .line 21
    iget-object p0, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0, v1}, Lzs/e;->t(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    const-string v0, "Settings"

    .line 32
    .line 33
    iget-object v2, p0, Lcs/g;->e:Lgg/f;

    .line 34
    .line 35
    iget-object v2, v2, Lgg/f;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lrr/h;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    goto/16 :goto_12

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p0}, Lcs/l;->T()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object v4, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 59
    .line 60
    invoke-static {v3}, Landroidx/core/view/z0;->c(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string v3, "NotesPresenter"

    .line 64
    .line 65
    const-string v4, "onPostResume# run"

    .line 66
    .line 67
    invoke-static {v3, v4}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->h0:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string v4, "SearchSettings"

    .line 78
    .line 79
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string/jumbo v5, "search_filter"

    .line 84
    .line 85
    .line 86
    iget-boolean v6, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->c:Z

    .line 87
    .line 88
    invoke-virtual {v4, v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iput-boolean v4, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/FilterInfo;->c:Z

    .line 93
    .line 94
    iget-object v3, p0, Lcs/g;->i:Lcom/samsung/android/support/senl/nt/app/main/common/task/i;

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {p0, v4}, Lcs/g;->j(Lbt/t0;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v5, p0, Lcs/l;->O:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

    .line 108
    .line 109
    iget-object v3, v3, Lqg/a;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v3, Lrg/b;->f:Ljava/util/ArrayList;

    .line 117
    .line 118
    monitor-enter v3

    .line 119
    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_4

    .line 128
    .line 129
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/y0;

    .line 134
    .line 135
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_3

    .line 140
    .line 141
    monitor-exit v3

    .line 142
    goto :goto_2

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    goto/16 :goto_13

    .line 145
    .line 146
    :cond_4
    sget-object v6, Lrg/b;->f:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    const-string v5, "SyncLogic"

    .line 152
    .line 153
    new-instance v7, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string v8, "Added Ui Sync progress listener - size : "

    .line 159
    .line 160
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAsyncTaskManager()Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iget-object v5, p0, Lcs/g;->o:Lcs/f;

    .line 191
    .line 192
    invoke-virtual {v3, v2, v5}, Lcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager;->registerTaskStatusListener(ILcom/samsung/android/support/senl/nt/base/common/task/AsyncTaskManager$TaskStatusListener;)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget-object v5, p0, Lcs/q;->L:Lcs/m;

    .line 200
    .line 201
    const-string v6, "listener"

    .line 202
    .line 203
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->b:Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lcs/q;->x:Lcs/n;

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 222
    .line 223
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->b:Lrr/h;

    .line 224
    .line 225
    invoke-virtual {v3}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-nez v3, :cond_5

    .line 230
    .line 231
    const-string v2, "CoeditHelper"

    .line 232
    .line 233
    const-string/jumbo v3, "registerInviteReceiver, ignore, context is null"

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v3}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_5
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->l:La30/y;

    .line 241
    .line 242
    sget v5, La30/y;->e:I

    .line 243
    .line 244
    const-string v5, "CoeditInviteReceivedReceiver"

    .line 245
    .line 246
    const-string/jumbo v6, "registerReceiver#"

    .line 247
    .line 248
    .line 249
    invoke-static {v5, v6}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {v3}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    new-instance v6, Landroid/content/IntentFilter;

    .line 257
    .line 258
    const-string v7, "COEDIT_GROUP_INVITATION_RECEIVED"

    .line 259
    .line 260
    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v2, v6}, Lc4/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v3}, Lc4/b;->a(Landroid/content/Context;)Lc4/b;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    new-instance v5, Landroid/content/IntentFilter;

    .line 271
    .line 272
    const-string v6, "com.samsung.android.app.notes.sync.ui.COEDIT_NOTIFICATION_INTENT_FILTER"

    .line 273
    .line 274
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3, v2, v5}, Lc4/b;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 278
    .line 279
    .line 280
    :goto_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    if-eqz v2, :cond_6

    .line 285
    .line 286
    new-instance v3, Landroidx/compose/ui/platform/m;

    .line 287
    .line 288
    const/16 v5, 0x10

    .line 289
    .line 290
    invoke-direct {v3, v5}, Landroidx/compose/ui/platform/m;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->b(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    :cond_6
    iget-object v3, p0, Lcs/g;->e:Lgg/f;

    .line 297
    .line 298
    iget-object v3, v3, Lgg/f;->c:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v3, Lzs/e;

    .line 301
    .line 302
    iget-object v3, v3, Lzs/e;->h:Lbt/b;

    .line 303
    .line 304
    invoke-interface {v3}, Ljs/a;->J()V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isFoldableModel()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_7

    .line 316
    .line 317
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;

    .line 318
    .line 319
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/display/DisplayDeviceTypeCompat;->getDisplayDeviceType(Landroid/content/Context;)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    iget-object v5, p0, Lcs/g;->f:Lyr/m;

    .line 328
    .line 329
    iput v3, v5, Lyr/m;->i:I

    .line 330
    .line 331
    :cond_7
    iget-object v3, p0, Lcs/q;->v:Lcs/n;

    .line 332
    .line 333
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    new-instance v5, Lgk0/d;

    .line 343
    .line 344
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;->a:Lgg/f;

    .line 345
    .line 346
    iget-object v3, v3, Lgg/f;->b:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v3, Landroid/content/Context;

    .line 349
    .line 350
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-direct {v5, v3}, Lgk0/d;-><init>(Landroid/content/Context;)V

    .line 355
    .line 356
    .line 357
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/n;->g:Ljava/util/concurrent/ExecutorService;

    .line 358
    .line 359
    const/4 v6, 0x0

    .line 360
    new-array v7, v6, [Ljava/lang/Void;

    .line 361
    .line 362
    invoke-virtual {v5, v3, v7}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 363
    .line 364
    .line 365
    invoke-static {v2}, Lmc/d;->a(Landroid/content/Context;)Lmc/d;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const-string v3, "GeneralManager"

    .line 370
    .line 371
    iget-object v2, v2, Lmc/d;->a:Landroid/content/Context;

    .line 372
    .line 373
    const-wide/32 v7, 0x240c8400

    .line 374
    .line 375
    .line 376
    if-nez v2, :cond_8

    .line 377
    .line 378
    const-string v2, "onResumeAction() : mContext == null"

    .line 379
    .line 380
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_7

    .line 384
    .line 385
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    const-string/jumbo v9, "printGeneralInfo() : isSyncing = "

    .line 388
    .line 389
    .line 390
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    iget-object v9, v9, Lqg/a;->c:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v9, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 400
    .line 401
    invoke-virtual {v9}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->f()Z

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    xor-int/2addr v9, v1

    .line 406
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    iget-object v9, v9, Lhg/g;->a:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v9, Lhb/a;

    .line 416
    .line 417
    invoke-virtual {v9}, Lhb/a;->b()Z

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    if-nez v9, :cond_9

    .line 422
    .line 423
    const-string v9, ", Not logged in"

    .line 424
    .line 425
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    :cond_9
    invoke-static {v2}, Lih/d;->t(Landroid/content/Context;)Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-nez v9, :cond_a

    .line 433
    .line 434
    const-string v9, ", Not connected"

    .line 435
    .line 436
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    :cond_a
    invoke-static {v2}, Lih/d;->H(Landroid/content/Context;)Z

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    if-eqz v9, :cond_b

    .line 444
    .line 445
    invoke-static {v2}, Lih/d;->G(Landroid/content/Context;)Z

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    if-nez v9, :cond_b

    .line 450
    .line 451
    const-string v9, ", Not WiFi connected"

    .line 452
    .line 453
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    :cond_b
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {}, Lqg/a;->l()I

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    const/16 v10, 0x7e

    .line 468
    .line 469
    if-ne v9, v10, :cond_c

    .line 470
    .line 471
    const-string v9, ", Fail to download notes in PSM"

    .line 472
    .line 473
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    :cond_c
    const-string v9, "SyncNotDownSyncedNotes"

    .line 477
    .line 478
    invoke-static {v9}, Lih/d;->f(Ljava/lang/String;)Ljava/util/Map;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    if-eqz v9, :cond_d

    .line 483
    .line 484
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    if-nez v10, :cond_d

    .line 489
    .line 490
    const-string v10, ", Not down-synced notes = "

    .line 491
    .line 492
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    :cond_d
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSyncEnabledInDoMode(Landroid/content/Context;)Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    if-eqz v9, :cond_e

    .line 507
    .line 508
    const-string v9, ", isSyncEnabledInDoMode is true"

    .line 509
    .line 510
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    :cond_e
    invoke-static {v2}, Lah/d;->b(Landroid/content/Context;)I

    .line 514
    .line 515
    .line 516
    move-result v9

    .line 517
    if-nez v9, :cond_10

    .line 518
    .line 519
    invoke-static {v2}, Lah/d;->a(Landroid/content/Context;)I

    .line 520
    .line 521
    .line 522
    move-result v9

    .line 523
    if-eqz v9, :cond_f

    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_f
    const-string v9, ", last syncTimeStamp = "

    .line 527
    .line 528
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-static {}, Lzg/f;->a()J

    .line 532
    .line 533
    .line 534
    move-result-wide v9

    .line 535
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    goto :goto_5

    .line 546
    :cond_10
    :goto_4
    invoke-static {v2}, Lah/d;->b(Landroid/content/Context;)I

    .line 547
    .line 548
    .line 549
    move-result v9

    .line 550
    if-eqz v9, :cond_11

    .line 551
    .line 552
    const-string v9, ", internalLastSyncError = "

    .line 553
    .line 554
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-static {v2}, Lah/d;->b(Landroid/content/Context;)I

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncErrorCode;->getErrorCodesString(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    :cond_11
    invoke-static {v2}, Lah/d;->a(Landroid/content/Context;)I

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    if-eqz v9, :cond_12

    .line 573
    .line 574
    const-string v9, ", externalLastSyncError = "

    .line 575
    .line 576
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-static {v2}, Lah/d;->a(Landroid/content/Context;)I

    .line 580
    .line 581
    .line 582
    move-result v9

    .line 583
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncErrorCode;->getErrorCodesString(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v9

    .line 587
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    :cond_12
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    :goto_5
    invoke-static {v2}, Lih/d;->x(Landroid/content/Context;)Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    if-eqz v3, :cond_13

    .line 602
    .line 603
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    const/16 v5, 0x12d

    .line 608
    .line 609
    invoke-virtual {v3, v5}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 610
    .line 611
    .line 612
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-virtual {v3, v2}, Lqg/a;->B(Landroid/content/Context;)V

    .line 617
    .line 618
    .line 619
    goto :goto_6

    .line 620
    :cond_13
    invoke-static {}, Leh/g;->a()Leh/g;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 625
    .line 626
    .line 627
    invoke-static {}, Lcg/a;->g()Lcg/a;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    invoke-static {}, Lcg/a;->y()Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    iget-boolean v5, v2, Leh/g;->a:Z

    .line 639
    .line 640
    if-nez v5, :cond_15

    .line 641
    .line 642
    if-eqz v3, :cond_16

    .line 643
    .line 644
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    iget-object v3, v3, Lhg/g;->a:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v3, Lhb/a;

    .line 651
    .line 652
    invoke-virtual {v3}, Lhb/a;->b()Z

    .line 653
    .line 654
    .line 655
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v3}, Lxc/a;->c()Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-eqz v3, :cond_14

    .line 664
    .line 665
    const-string v3, "SyncPermissionManager"

    .line 666
    .line 667
    const-string/jumbo v5, "request sync now after all permissions are granted!"

    .line 668
    .line 669
    .line 670
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-virtual {v3, v4}, Lqg/a;->t(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    :cond_14
    iput-boolean v1, v2, Leh/g;->a:Z

    .line 681
    .line 682
    goto :goto_6

    .line 683
    :cond_15
    if-nez v3, :cond_16

    .line 684
    .line 685
    iput-boolean v6, v2, Leh/g;->a:Z

    .line 686
    .line 687
    :cond_16
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 688
    .line 689
    .line 690
    move-result-wide v2

    .line 691
    const-string/jumbo v5, "pref_sync_logging"

    .line 692
    .line 693
    .line 694
    const-string/jumbo v9, "pref_sync_weekly_logging_time"

    .line 695
    .line 696
    .line 697
    const-wide/16 v10, -0x1

    .line 698
    .line 699
    invoke-static {v10, v11, v5, v9}, Lih/d;->n(JLjava/lang/String;Ljava/lang/String;)J

    .line 700
    .line 701
    .line 702
    move-result-wide v10

    .line 703
    sub-long/2addr v2, v10

    .line 704
    cmp-long v2, v2, v7

    .line 705
    .line 706
    if-lez v2, :cond_17

    .line 707
    .line 708
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 709
    .line 710
    .line 711
    move-result-wide v2

    .line 712
    invoke-static {v2, v3, v5, v9}, Lih/d;->Q(JLjava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    new-instance v2, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 716
    .line 717
    const-string/jumbo v3, "reportSyncSALoggingEveryWeek"

    .line 718
    .line 719
    .line 720
    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    new-instance v3, Lcom/google/common/util/concurrent/l0;

    .line 724
    .line 725
    const/4 v5, 0x7

    .line 726
    invoke-direct {v3, v5}, Lcom/google/common/util/concurrent/l0;-><init>(I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 734
    .line 735
    .line 736
    :cond_17
    :goto_7
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    const/4 v3, 0x2

    .line 741
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->hasBaseLogic(I)Z

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    if-eqz v2, :cond_18

    .line 746
    .line 747
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->getInstance()Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/postprocessing/PostLaunchManager;->executeBaseLogic(I)V

    .line 752
    .line 753
    .line 754
    :cond_18
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    iget-object v2, v2, Lrw/a;->a:Lvw/a;

    .line 759
    .line 760
    iput v6, v2, Lvw/a;->c:I

    .line 761
    .line 762
    iget-object p0, p0, Lcs/q;->z:Lcs/n;

    .line 763
    .line 764
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    check-cast p0, Los/d;

    .line 769
    .line 770
    iget-object v2, p0, Los/d;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 771
    .line 772
    iget v3, v2, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 773
    .line 774
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-static {v3, v2}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->a(ILjava/lang/String;)Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-nez v2, :cond_19

    .line 783
    .line 784
    goto :goto_8

    .line 785
    :cond_19
    invoke-static {}, Loi0/b;->c()Z

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-eqz v2, :cond_1a

    .line 790
    .line 791
    const-string v2, "onPostResume/RecognitionEnabled"

    .line 792
    .line 793
    invoke-virtual {p0, v2}, Los/d;->k(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    goto :goto_8

    .line 797
    :cond_1a
    const-string v2, "onPostResume/RecognitionDisabled"

    .line 798
    .line 799
    invoke-virtual {p0, v2}, Los/d;->h(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    :goto_8
    invoke-static {}, Lcom/samsung/android/app/notes/sync/migration/g;->h()Lcom/samsung/android/app/notes/sync/migration/g;

    .line 803
    .line 804
    .line 805
    move-result-object p0

    .line 806
    invoke-virtual {p0, v4}, Lcom/samsung/android/app/notes/sync/migration/g;->n(Ljava/lang/Class;)V

    .line 807
    .line 808
    .line 809
    sget p0, Ls20/d;->a:I

    .line 810
    .line 811
    const-string p0, "checkTokenValidate() - this is a user who has not used the ai function for a week... So skip. "

    .line 812
    .line 813
    const-string v2, "AIFeatureInfoManager"

    .line 814
    .line 815
    invoke-static {}, Lfm/b;->i()Z

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    const-wide/16 v4, 0x0

    .line 820
    .line 821
    if-nez v3, :cond_1b

    .line 822
    .line 823
    const-string v3, "checkValidate() - not support ai function."

    .line 824
    .line 825
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_e

    .line 829
    .line 830
    :cond_1b
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;

    .line 831
    .line 832
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->isWiFiAvailable()Z

    .line 837
    .line 838
    .line 839
    move-result v9

    .line 840
    if-nez v9, :cond_1c

    .line 841
    .line 842
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->isDataNetworkAvailable()Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_24

    .line 851
    .line 852
    :cond_1c
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 853
    .line 854
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->isLogined()Z

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    if-eqz v9, :cond_24

    .line 859
    .line 860
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 861
    .line 862
    .line 863
    move-result-object v9

    .line 864
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isAiShopDemoDevice(Landroid/content/Context;)Z

    .line 865
    .line 866
    .line 867
    move-result v9

    .line 868
    if-eqz v9, :cond_1d

    .line 869
    .line 870
    goto/16 :goto_d

    .line 871
    .line 872
    :cond_1d
    const-string v9, "Settings"

    .line 873
    .line 874
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    const-string v10, "AI_CHECK_DURATION_WEEK"

    .line 879
    .line 880
    invoke-virtual {v9, v10, v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getLong(Ljava/lang/String;J)J

    .line 881
    .line 882
    .line 883
    move-result-wide v9

    .line 884
    cmp-long v11, v9, v4

    .line 885
    .line 886
    const/16 v12, 0x19

    .line 887
    .line 888
    if-nez v11, :cond_20

    .line 889
    .line 890
    const-string p0, "checkValidate() - ai check at the first app launch."

    .line 891
    .line 892
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    new-instance p0, Lr50/b;

    .line 896
    .line 897
    invoke-direct {p0, v12}, Lr50/b;-><init>(I)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->getAccessToken()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-nez v2, :cond_1f

    .line 909
    .line 910
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->getApiServerUrl()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    if-eqz v2, :cond_1e

    .line 919
    .line 920
    goto :goto_9

    .line 921
    :cond_1e
    move v2, v6

    .line 922
    goto :goto_a

    .line 923
    :cond_1f
    :goto_9
    move v2, v1

    .line 924
    :goto_a
    invoke-static {p0, v2, v6}, Ls20/d;->f(Ls20/c;ZZ)V

    .line 925
    .line 926
    .line 927
    goto/16 :goto_11

    .line 928
    .line 929
    :cond_20
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->isChildAccount()Z

    .line 930
    .line 931
    .line 932
    move-result v11

    .line 933
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 934
    .line 935
    .line 936
    move-result-object v13

    .line 937
    const-string v14, "child_account_account"

    .line 938
    .line 939
    invoke-virtual {v13, v14, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 940
    .line 941
    .line 942
    move-result v13

    .line 943
    if-ne v11, v13, :cond_21

    .line 944
    .line 945
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 946
    .line 947
    .line 948
    move-result-wide v13

    .line 949
    sub-long/2addr v13, v9

    .line 950
    cmp-long v11, v13, v7

    .line 951
    .line 952
    if-gez v11, :cond_21

    .line 953
    .line 954
    new-instance v3, Ljava/lang/StringBuilder;

    .line 955
    .line 956
    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    sput-boolean v1, Ls20/d;->b:Z

    .line 970
    .line 971
    goto :goto_e

    .line 972
    :cond_21
    new-instance p0, Ltc/a;

    .line 973
    .line 974
    invoke-direct {p0, v12}, Ltc/a;-><init>(I)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->getAccessToken()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    if-nez v2, :cond_23

    .line 986
    .line 987
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->getApiServerUrl()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 992
    .line 993
    .line 994
    move-result v2

    .line 995
    if-eqz v2, :cond_22

    .line 996
    .line 997
    goto :goto_b

    .line 998
    :cond_22
    move v2, v6

    .line 999
    goto :goto_c

    .line 1000
    :cond_23
    :goto_b
    move v2, v1

    .line 1001
    :goto_c
    invoke-static {p0, v2, v6}, Ls20/d;->f(Ls20/c;ZZ)V

    .line 1002
    .line 1003
    .line 1004
    goto/16 :goto_11

    .line 1005
    .line 1006
    :cond_24
    :goto_d
    const-string v3, "checkValidate() - not avaliable state."

    .line 1007
    .line 1008
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    :goto_e
    sget-object v2, Lfm/e;->a:Lfm/e;

    .line 1012
    .line 1013
    const-string v2, "AI#TokenManager"

    .line 1014
    .line 1015
    invoke-static {}, Lfm/b;->i()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    if-nez v3, :cond_25

    .line 1020
    .line 1021
    const-string p0, "checkTokenValidate() - not support ai function."

    .line 1022
    .line 1023
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    goto/16 :goto_11

    .line 1027
    .line 1028
    :cond_25
    sget-object v3, Lfm/e;->a:Lfm/e;

    .line 1029
    .line 1030
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;

    .line 1031
    .line 1032
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v9

    .line 1036
    if-eqz v9, :cond_26

    .line 1037
    .line 1038
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->isWiFiAvailable()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v9

    .line 1042
    if-ne v9, v1, :cond_26

    .line 1043
    .line 1044
    goto :goto_f

    .line 1045
    :cond_26
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v3

    .line 1049
    if-eqz v3, :cond_2b

    .line 1050
    .line 1051
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->isDataNetworkAvailable()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v3

    .line 1055
    if-ne v3, v1, :cond_2b

    .line 1056
    .line 1057
    :goto_f
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;

    .line 1058
    .line 1059
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSamsungAccountManager$Companion;->isLogined()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v3

    .line 1063
    if-eqz v3, :cond_2b

    .line 1064
    .line 1065
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isAiShopDemoDevice(Landroid/content/Context;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    if-eqz v3, :cond_27

    .line 1074
    .line 1075
    goto :goto_10

    .line 1076
    :cond_27
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 1077
    .line 1078
    invoke-virtual {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    const-string v9, "CHECK_DURATION_WEEK"

    .line 1083
    .line 1084
    invoke-virtual {v3, v9, v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getLong(Ljava/lang/String;J)J

    .line 1085
    .line 1086
    .line 1087
    move-result-wide v9

    .line 1088
    cmp-long v3, v9, v4

    .line 1089
    .line 1090
    if-nez v3, :cond_28

    .line 1091
    .line 1092
    const-string p0, "checkTokenValidate() - ai check at the first app launch."

    .line 1093
    .line 1094
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-static {}, Lfm/e;->b()V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_11

    .line 1101
    :cond_28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v3

    .line 1105
    sub-long/2addr v3, v9

    .line 1106
    cmp-long v3, v3, v7

    .line 1107
    .line 1108
    if-lez v3, :cond_29

    .line 1109
    .line 1110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object p0

    .line 1122
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_11

    .line 1126
    :cond_29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1127
    .line 1128
    .line 1129
    move-result-wide v3

    .line 1130
    sget-wide v7, Lfm/e;->d:J

    .line 1131
    .line 1132
    sub-long/2addr v3, v7

    .line 1133
    const-wide/32 v7, 0x1b7740

    .line 1134
    .line 1135
    .line 1136
    cmp-long p0, v3, v7

    .line 1137
    .line 1138
    if-gez p0, :cond_2a

    .line 1139
    .line 1140
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    const-string v3, "checkTokenValidate() - min period So skip. "

    .line 1143
    .line 1144
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {p0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object p0

    .line 1154
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_11

    .line 1158
    :cond_2a
    const-string p0, "checkTokenValidate()"

    .line 1159
    .line 1160
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    invoke-static {}, Lfm/e;->b()V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_11

    .line 1167
    :cond_2b
    :goto_10
    const-string p0, "checkTokenValidate() - not avaliable state."

    .line 1168
    .line 1169
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    :goto_11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/framework/support/PolicyManager;->isEdmPolicyAiEnabled()Z

    .line 1173
    .line 1174
    .line 1175
    move-result p0

    .line 1176
    if-nez p0, :cond_2c

    .line 1177
    .line 1178
    invoke-static {}, Ls20/f;->f()Z

    .line 1179
    .line 1180
    .line 1181
    move-result p0

    .line 1182
    if-eqz p0, :cond_2c

    .line 1183
    .line 1184
    invoke-static {v6, v6}, Ls20/f;->w(ZZ)V

    .line 1185
    .line 1186
    .line 1187
    :cond_2c
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/framework/support/PolicyManager;->isEdmPolicyAiDrawingEnabled()Z

    .line 1188
    .line 1189
    .line 1190
    move-result p0

    .line 1191
    if-nez p0, :cond_2d

    .line 1192
    .line 1193
    invoke-static {}, Ls20/f;->h()Z

    .line 1194
    .line 1195
    .line 1196
    move-result p0

    .line 1197
    if-eqz p0, :cond_2d

    .line 1198
    .line 1199
    invoke-static {v6}, Ls20/f;->b(Z)V

    .line 1200
    .line 1201
    .line 1202
    :cond_2d
    invoke-static {}, Lho/a;->b()Lho/a;

    .line 1203
    .line 1204
    .line 1205
    move-result-object p0

    .line 1206
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/PermissionCompat;->getPermissionsForPostNotification()[Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->isPermissionGrantedWithoutNotice(Landroid/content/Context;[Ljava/lang/String;)Z

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    if-nez v2, :cond_2e

    .line 1222
    .line 1223
    goto/16 :goto_12

    .line 1224
    .line 1225
    :cond_2e
    invoke-virtual {p0}, Lho/a;->a()I

    .line 1226
    .line 1227
    .line 1228
    move-result p0

    .line 1229
    const/4 v2, 0x4

    .line 1230
    if-ne p0, v2, :cond_2f

    .line 1231
    .line 1232
    invoke-static {}, Lho/a;->b()Lho/a;

    .line 1233
    .line 1234
    .line 1235
    move-result-object p0

    .line 1236
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    const-string p0, "EdpNotification"

    .line 1240
    .line 1241
    const-string v3, "notifyEdpFtu"

    .line 1242
    .line 1243
    invoke-static {p0, v3}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1247
    .line 1248
    .line 1249
    move-result-object p0

    .line 1250
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    const v4, 0x7f130566

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1262
    .line 1263
    .line 1264
    move-result-object p0

    .line 1265
    const v4, 0x7f130565

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object p0

    .line 1272
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    const v5, 0x7f130114

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v5

    .line 1283
    const-string v7, "channel_id_notification_edp"

    .line 1284
    .line 1285
    invoke-static {v4, v7, v5, v2, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/NotificationUtils;->createNotification(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/app/Notification$Builder;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v2

    .line 1289
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v2, p0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 1293
    .line 1294
    .line 1295
    const v3, 0x7f080c09

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 1302
    .line 1303
    .line 1304
    new-instance v3, Landroid/app/Notification$BigTextStyle;

    .line 1305
    .line 1306
    invoke-direct {v3}, Landroid/app/Notification$BigTextStyle;-><init>()V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v3, p0}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 1310
    .line 1311
    .line 1312
    move-result-object p0

    .line 1313
    invoke-virtual {v2, p0}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 1317
    .line 1318
    .line 1319
    const-string p0, "com.samsung.android.app.notes.GROUP_KEY_EDP_NOTE"

    .line 1320
    .line 1321
    invoke-virtual {v2, p0}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 1325
    .line 1326
    .line 1327
    move-result-object p0

    .line 1328
    iget-object v2, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 1329
    .line 1330
    const-string v3, "edp_notification_type"

    .line 1331
    .line 1332
    invoke-virtual {v2, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    const-string v3, "notification"

    .line 1340
    .line 1341
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    check-cast v2, Landroid/app/NotificationManager;

    .line 1346
    .line 1347
    const-string v3, "EdpNotificationManager"

    .line 1348
    .line 1349
    const v4, -0x287200af

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v2, v3, v4, p0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1356
    .line 1357
    .line 1358
    move-result-object p0

    .line 1359
    const-string v0, "EDP_NOTIFY"

    .line 1360
    .line 1361
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 1362
    .line 1363
    .line 1364
    :cond_2f
    :goto_12
    return-void

    .line 1365
    :goto_13
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1366
    throw p0

    .line 1367
    :pswitch_2
    invoke-virtual {p0}, Lcs/g;->p()V

    .line 1368
    .line 1369
    .line 1370
    return-void

    .line 1371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
