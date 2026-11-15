.class public final Landroidx/core/view/u1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/core/view/u1;->a:I

    iput-object p1, p0, Landroidx/core/view/u1;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/view/u1;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/core/view/u1;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/core/view/u1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Landroidx/core/view/u1;->a:I

    iput-object p1, p0, Landroidx/core/view/u1;->f:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/core/view/u1;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/core/view/u1;->c:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/core/view/u1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Landroidx/core/view/u1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/core/view/u1;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lua0/e;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/core/view/u1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v1

    .line 13
    check-cast v5, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/core/view/u1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/core/view/u1;->d:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v7, p0

    .line 23
    check-cast v7, Lv10/c;

    .line 24
    .line 25
    new-instance v9, Lxa0/g;

    .line 26
    .line 27
    invoke-direct {v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n5;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v11, Lkotlin/reflect/jvm/internal/d0;

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-direct {v11, v0, v9, p0}, Lkotlin/reflect/jvm/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;

    .line 37
    .line 38
    iget-object v3, v0, Ly30/d0;->a:Landroid/app/Activity;

    .line 39
    .line 40
    iget-object v4, v0, Ly30/d0;->j:Lo00/c;

    .line 41
    .line 42
    iget-object v8, v0, Ly30/d0;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;-><init>(Landroid/content/Context;Lo00/c;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;Lv10/c;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskMakePdf$PdfShareType;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v0, Ly30/d0;->a:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    iget-object p0, v0, Ly30/d0;->a:Landroid/app/Activity;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v1, "is_launch_from_myfiles_shortcut"

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-virtual {p0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    sget-object p0, Lua0/e;->w:Ljava/lang/String;

    .line 71
    .line 72
    const-string v1, "setWidgetMyfiles"

    .line 73
    .line 74
    invoke-static {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    iput-boolean p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t3;->h:Z

    .line 79
    .line 80
    :cond_0
    iget-object v8, v0, Ly30/d0;->c:Lg20/z;

    .line 81
    .line 82
    const/4 v13, 0x0

    .line 83
    const/16 v12, 0xfa

    .line 84
    .line 85
    move-object v10, v2

    .line 86
    invoke-virtual/range {v8 .. v13}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_0
    iget-object v0, p0, Landroidx/core/view/u1;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lp/o;

    .line 93
    .line 94
    iget-object v1, p0, Landroidx/core/view/u1;->f:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lop0/c;

    .line 97
    .line 98
    iget-object v1, v1, Lop0/c;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lp/g;

    .line 101
    .line 102
    iget-object v2, v1, Lp/g;->q:Ljava/util/ArrayList;

    .line 103
    .line 104
    iget-object v3, p0, Landroidx/core/view/u1;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Lp/f;

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const/4 v4, 0x1

    .line 113
    const/4 v5, 0x0

    .line 114
    if-ltz v2, :cond_1

    .line 115
    .line 116
    invoke-virtual {v0}, Lp/o;->isEnabled()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_1

    .line 121
    .line 122
    iget-object v6, v3, Lp/f;->b:Lp/m;

    .line 123
    .line 124
    iget-object v7, v0, Lp/o;->A:Lp/c0;

    .line 125
    .line 126
    if-ne v6, v7, :cond_1

    .line 127
    .line 128
    add-int/2addr v2, v4

    .line 129
    iget-object p0, v1, Lp/g;->q:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-ge v2, p0, :cond_3

    .line 136
    .line 137
    iput-boolean v4, v1, Lp/g;->e0:Z

    .line 138
    .line 139
    iget-object p0, v1, Lp/g;->q:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lp/f;

    .line 146
    .line 147
    iget-object p0, p0, Lp/f;->b:Lp/m;

    .line 148
    .line 149
    invoke-virtual {p0, v5}, Lp/m;->c(Z)V

    .line 150
    .line 151
    .line 152
    iput-boolean v5, v1, Lp/g;->e0:Z

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    if-eqz v3, :cond_2

    .line 156
    .line 157
    iput-boolean v4, v1, Lp/g;->e0:Z

    .line 158
    .line 159
    iget-object v2, v3, Lp/f;->b:Lp/m;

    .line 160
    .line 161
    invoke-virtual {v2, v5}, Lp/m;->c(Z)V

    .line 162
    .line 163
    .line 164
    iput-boolean v5, v1, Lp/g;->e0:Z

    .line 165
    .line 166
    :cond_2
    invoke-virtual {v0}, Lp/o;->isEnabled()Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-eqz v1, :cond_3

    .line 171
    .line 172
    invoke-virtual {v0}, Lp/o;->hasSubMenu()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    iget-object p0, p0, Landroidx/core/view/u1;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lp/m;

    .line 181
    .line 182
    const/4 v1, 0x4

    .line 183
    const/4 v2, 0x0

    .line 184
    invoke-virtual {p0, v0, v2, v1}, Lp/m;->q(Landroid/view/MenuItem;Lp/w;I)Z

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_0
    return-void

    .line 188
    :pswitch_1
    iget-object v0, p0, Landroidx/core/view/u1;->c:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v1, v0

    .line 191
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$connectMeeting$1;

    .line 192
    .line 193
    iget-object v0, p0, Landroidx/core/view/u1;->f:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v2, v0

    .line 196
    check-cast v2, Landroidx/compose/ui/node/x0;

    .line 197
    .line 198
    const-string v3, "LS$LiveSharingGoogleClientDelegate"

    .line 199
    .line 200
    const-string v0, "connectMeeting# open session"

    .line 201
    .line 202
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    :try_start_0
    iget-object v0, p0, Landroidx/core/view/u1;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lcom/google/common/util/concurrent/n0;

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lka/d;

    .line 214
    .line 215
    iput-object v0, v2, Landroidx/compose/ui/node/x0;->h:Ljava/lang/Object;

    .line 216
    .line 217
    invoke-interface {v0}, Lka/d;->getMeetingInfo()Lka/b;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v1, v0}, Lmk0/a;->onSuccess(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Landroidx/core/view/u1;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$connectMeeting$2;

    .line 227
    .line 228
    iput-object p0, v2, Landroidx/compose/ui/node/x0;->i:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :catch_0
    move-exception v0

    .line 232
    move-object p0, v0

    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v4, "connectMeeting## "

    .line 236
    .line 237
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    invoke-interface {v1, p0}, Lmk0/a;->onFailure(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    const/4 p0, 0x0

    .line 258
    iput-object p0, v2, Landroidx/compose/ui/node/x0;->i:Ljava/lang/Object;

    .line 259
    .line 260
    :goto_1
    return-void

    .line 261
    :pswitch_2
    iget-object v0, p0, Landroidx/core/view/u1;->f:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v1, v0

    .line 264
    check-cast v1, Lio/grpc/internal/l5;

    .line 265
    .line 266
    monitor-enter v1

    .line 267
    :try_start_1
    iget-object v0, p0, Landroidx/core/view/u1;->b:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lio/grpc/internal/j5;

    .line 270
    .line 271
    iget v0, v0, Lio/grpc/internal/j5;->b:I

    .line 272
    .line 273
    if-eqz v0, :cond_4

    .line 274
    .line 275
    monitor-exit v1

    .line 276
    goto :goto_2

    .line 277
    :catchall_0
    move-exception v0

    .line 278
    move-object p0, v0

    .line 279
    goto :goto_3

    .line 280
    :cond_4
    iget-object v0, p0, Landroidx/core/view/u1;->f:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lio/grpc/internal/l5;

    .line 283
    .line 284
    iget-object v0, v0, Lio/grpc/internal/l5;->a:Ljava/util/IdentityHashMap;

    .line 285
    .line 286
    iget-object v2, p0, Landroidx/core/view/u1;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Lio/grpc/internal/k5;

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Landroidx/core/view/u1;->f:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lio/grpc/internal/l5;

    .line 296
    .line 297
    iget-object v0, v0, Lio/grpc/internal/l5;->a:Ljava/util/IdentityHashMap;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_5

    .line 304
    .line 305
    iget-object v0, p0, Landroidx/core/view/u1;->f:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lio/grpc/internal/l5;

    .line 308
    .line 309
    iget-object v0, v0, Lio/grpc/internal/l5;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 310
    .line 311
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Landroidx/core/view/u1;->f:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lio/grpc/internal/l5;

    .line 317
    .line 318
    const/4 v2, 0x0

    .line 319
    iput-object v2, v0, Lio/grpc/internal/l5;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 320
    .line 321
    :cond_5
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 322
    iget-object v0, p0, Landroidx/core/view/u1;->c:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lio/grpc/internal/k5;

    .line 325
    .line 326
    iget-object p0, p0, Landroidx/core/view/u1;->d:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-interface {v0, p0}, Lio/grpc/internal/k5;->close(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :goto_2
    return-void

    .line 332
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 333
    throw p0

    .line 334
    :pswitch_3
    iget-object v0, p0, Landroidx/core/view/u1;->f:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lio/grpc/internal/l2;

    .line 337
    .line 338
    const/4 v1, 0x1

    .line 339
    iput-boolean v1, v0, Lio/grpc/internal/l2;->z:Z

    .line 340
    .line 341
    iget-object v0, v0, Lio/grpc/internal/l2;->u:Lio/grpc/internal/x;

    .line 342
    .line 343
    iget-object v1, p0, Landroidx/core/view/u1;->b:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v1, Lio/grpc/p1;

    .line 346
    .line 347
    iget-object v2, p0, Landroidx/core/view/u1;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 350
    .line 351
    iget-object p0, p0, Landroidx/core/view/u1;->d:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p0, Lio/grpc/a1;

    .line 354
    .line 355
    invoke-interface {v0, v1, v2, p0}, Lio/grpc/internal/x;->o(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_4
    iget-object v0, p0, Landroidx/core/view/u1;->f:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lio/grpc/internal/s0;

    .line 362
    .line 363
    iget-object v0, v0, Lio/grpc/internal/s0;->b:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v0, Lio/grpc/internal/x;

    .line 366
    .line 367
    iget-object v1, p0, Landroidx/core/view/u1;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v1, Lio/grpc/p1;

    .line 370
    .line 371
    iget-object v2, p0, Landroidx/core/view/u1;->c:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v2, Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 374
    .line 375
    iget-object p0, p0, Landroidx/core/view/u1;->d:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lio/grpc/a1;

    .line 378
    .line 379
    invoke-interface {v0, v1, v2, p0}, Lio/grpc/internal/x;->o(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :pswitch_5
    iget-object v0, p0, Landroidx/core/view/u1;->f:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lio/grpc/internal/a;

    .line 386
    .line 387
    iget-object v1, p0, Landroidx/core/view/u1;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Lio/grpc/p1;

    .line 390
    .line 391
    iget-object v2, p0, Landroidx/core/view/u1;->c:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, Lio/grpc/internal/ClientStreamListener$RpcProgress;

    .line 394
    .line 395
    iget-object p0, p0, Landroidx/core/view/u1;->d:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lio/grpc/a1;

    .line 398
    .line 399
    invoke-virtual {v0, v1, v2, p0}, Lio/grpc/internal/a;->b(Lio/grpc/p1;Lio/grpc/internal/ClientStreamListener$RpcProgress;Lio/grpc/a1;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_6
    iget-object v0, p0, Landroidx/core/view/u1;->d:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Landroid/view/View;

    .line 406
    .line 407
    iget-object v1, p0, Landroidx/core/view/u1;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;

    .line 410
    .line 411
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->b:Z

    .line 412
    .line 413
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 414
    .line 415
    if-nez v2, :cond_7

    .line 416
    .line 417
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_6

    .line 422
    .line 423
    goto :goto_4

    .line 424
    :cond_6
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    int-to-float v2, v2

    .line 437
    const/high16 v4, 0x41200000    # 10.0f

    .line 438
    .line 439
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    add-float/2addr v3, v2

    .line 444
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 449
    .line 450
    .line 451
    new-instance v4, Landroidx/dynamicanimation/animation/l;

    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    invoke-direct {v4, v5}, Landroidx/dynamicanimation/animation/l;-><init>(F)V

    .line 455
    .line 456
    .line 457
    const v5, 0x43b48000    # 361.0f

    .line 458
    .line 459
    .line 460
    invoke-virtual {v4, v5}, Landroidx/dynamicanimation/animation/l;->b(F)V

    .line 461
    .line 462
    .line 463
    const/high16 v5, 0x3f800000    # 1.0f

    .line 464
    .line 465
    invoke-virtual {v4, v5}, Landroidx/dynamicanimation/animation/l;->a(F)V

    .line 466
    .line 467
    .line 468
    new-instance v5, Landroidx/dynamicanimation/animation/k;

    .line 469
    .line 470
    sget-object v6, Landroidx/dynamicanimation/animation/h;->n:Landroidx/dynamicanimation/animation/d;

    .line 471
    .line 472
    invoke-direct {v5, v0, v6}, Landroidx/dynamicanimation/animation/k;-><init>(Ljava/lang/Object;Landroidx/dynamicanimation/animation/i;)V

    .line 473
    .line 474
    .line 475
    iput-object v4, v5, Landroidx/dynamicanimation/animation/k;->w:Landroidx/dynamicanimation/animation/l;

    .line 476
    .line 477
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/g;

    .line 478
    .line 479
    iget-object p0, p0, Landroidx/core/view/u1;->f:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast p0, Landroid/view/View;

    .line 482
    .line 483
    invoke-direct {v0, p0, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/g;-><init>(Landroid/view/View;FF)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5, v0}, Landroidx/dynamicanimation/animation/h;->b(Landroidx/dynamicanimation/animation/g;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5, v1}, Landroidx/dynamicanimation/animation/h;->a(Landroidx/dynamicanimation/animation/f;)V

    .line 490
    .line 491
    .line 492
    iput-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/h;->d:Landroidx/dynamicanimation/animation/k;

    .line 493
    .line 494
    invoke-virtual {v5}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 495
    .line 496
    .line 497
    :cond_7
    :goto_4
    return-void

    .line 498
    :pswitch_7
    iget-object v0, p0, Landroidx/core/view/u1;->b:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Landroid/view/View;

    .line 501
    .line 502
    iget-object v1, p0, Landroidx/core/view/u1;->c:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Landroidx/core/view/a2;

    .line 505
    .line 506
    iget-object v2, p0, Landroidx/core/view/u1;->d:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v2, Landroidx/core/view/r1;

    .line 509
    .line 510
    invoke-static {v0, v1, v2}, Landroidx/core/view/w1;->i(Landroid/view/View;Landroidx/core/view/a2;Landroidx/core/view/r1;)V

    .line 511
    .line 512
    .line 513
    iget-object p0, p0, Landroidx/core/view/u1;->f:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 516
    .line 517
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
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
