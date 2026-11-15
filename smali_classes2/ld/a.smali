.class public final Lld/a;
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
    iput p2, p0, Lld/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lld/a;->b:Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lld/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v6, p0, Lld/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v6, Lt20/j0;

    .line 14
    .line 15
    iget-object p0, v6, Lt20/j0;->d:La30/i;

    .line 16
    .line 17
    invoke-virtual {p0}, La30/i;->k()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast v6, La30/a0;

    .line 22
    .line 23
    iget-object p0, v6, La30/a0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lt20/z;

    .line 26
    .line 27
    iget-object v0, p0, Lt20/z;->i:Lt20/c0;

    .line 28
    .line 29
    iget-object p0, p0, Lt20/z;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p0, v4}, Lt20/c0;->w(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    check-cast v6, Lt20/z;

    .line 36
    .line 37
    iget-object p0, v6, Lt20/z;->i:Lt20/c0;

    .line 38
    .line 39
    invoke-virtual {p0}, Lt20/c0;->t()Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lt20/c0;->v()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput-boolean v0, v6, Lt20/z;->d:Z

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "onObjectInfoLoaded, caller: "

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v6, Lt20/z;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, ", isUpdated: "

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-boolean v2, v6, Lt20/z;->d:Z

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v2, ", prevState: "

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, v6, Lt20/z;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v2, "AiDrawingManager"

    .line 85
    .line 86
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lt20/c0;->h()V

    .line 90
    .line 91
    .line 92
    :try_start_0
    iget-boolean v0, v6, Lt20/z;->c:Z

    .line 93
    .line 94
    invoke-static {p0, v1, v0}, Lt20/c0;->d(Lt20/c0;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lt20/c0;->j()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    invoke-virtual {p0}, Lt20/c0;->j()V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :pswitch_2
    check-cast v6, Lt20/q;

    .line 107
    .line 108
    iget-object p0, v6, Lt20/q;->e:Landroid/graphics/Rect;

    .line 109
    .line 110
    if-eqz p0, :cond_0

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_0

    .line 117
    .line 118
    invoke-virtual {v6}, Lt20/q;->b()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_0

    .line 123
    .line 124
    iget-object p0, v6, Lt20/q;->a:Lkq/c;

    .line 125
    .line 126
    iget-object v0, v6, Lt20/q;->e:Landroid/graphics/Rect;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lkq/c;->s(Landroid/graphics/Rect;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, v6, Lt20/q;->a:Lkq/c;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    :cond_0
    return-void

    .line 137
    :pswitch_3
    check-cast v6, Lo30/n0;

    .line 138
    .line 139
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/a;->b()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_1

    .line 144
    .line 145
    new-instance p0, Li7/l;

    .line 146
    .line 147
    invoke-direct {p0, v1}, Li7/l;-><init>(I)V

    .line 148
    .line 149
    .line 150
    sput-object p0, Lsw/c;->a:Li7/l;

    .line 151
    .line 152
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getAppContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v1, Lq70/g;

    .line 161
    .line 162
    invoke-direct {v1, v6}, Lq70/g;-><init>(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const-string v2, "StubManager$DeviceIdHelper"

    .line 166
    .line 167
    :try_start_1
    const-string v3, "bindDeviceIdService start"

    .line 168
    .line 169
    invoke-static {v2, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Li7/l;->c:Ljava/lang/Object;

    .line 173
    .line 174
    new-instance v1, Landroid/content/Intent;

    .line 175
    .line 176
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v3, "com.samsung.android.deviceidservice"

    .line 180
    .line 181
    const-string v6, "com.samsung.android.deviceidservice.DeviceIdService"

    .line 182
    .line 183
    invoke-virtual {v1, v3, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    iget-object v3, p0, Li7/l;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Lcom/google/android/play/core/internal/k;

    .line 189
    .line 190
    const/16 v6, 0x25

    .line 191
    .line 192
    invoke-virtual {v0, v1, v3, v6}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 193
    .line 194
    .line 195
    iput-boolean v4, p0, Li7/l;->b:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :catch_0
    move-exception v0

    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v3, "bindDeviceIdService error: "

    .line 202
    .line 203
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v1, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->B(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iput-boolean v5, p0, Li7/l;->b:Z

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_1
    iget-object p0, v6, Lo30/n0;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lsw/a;

    .line 215
    .line 216
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 217
    .line 218
    const-string v1, "GalaxyAppsConnector"

    .line 219
    .line 220
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lsp/a;

    .line 224
    .line 225
    invoke-direct {v1, p0, v3}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 233
    .line 234
    .line 235
    :goto_0
    return-void

    .line 236
    :pswitch_4
    check-cast v6, Log/b;

    .line 237
    .line 238
    iget-object p0, v6, Log/b;->b:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Lkq/c;

    .line 241
    .line 242
    invoke-virtual {p0}, Lkq/c;->i()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_5
    check-cast v6, Ls50/w;

    .line 247
    .line 248
    iget-object p0, v6, Ls50/w;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Ls50/a;

    .line 251
    .line 252
    iget-object p0, p0, Ls50/a;->a:Ls50/m;

    .line 253
    .line 254
    iget-object p0, p0, Ls50/m;->b:Lc60/d;

    .line 255
    .line 256
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getView()Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    if-nez p0, :cond_2

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_2
    iget-object p0, v6, Ls50/w;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Ls50/a;

    .line 266
    .line 267
    iget-object p0, p0, Ls50/a;->f:Lg20/e;

    .line 268
    .line 269
    iget-object p0, p0, Lg20/e;->d:Lg20/l;

    .line 270
    .line 271
    invoke-virtual {p0, v5, v1, v5}, Lg20/l;->h(IIZ)V

    .line 272
    .line 273
    .line 274
    :goto_1
    return-void

    .line 275
    :pswitch_6
    check-cast v6, Ls50/u;

    .line 276
    .line 277
    iget-object p0, v6, Ls50/u;->b:Lo00/c;

    .line 278
    .line 279
    iget-object v0, v6, Ls50/u;->a:Ls50/m;

    .line 280
    .line 281
    iget-boolean v0, v0, Ls50/m;->f:Z

    .line 282
    .line 283
    if-eqz v0, :cond_5

    .line 284
    .line 285
    if-nez p0, :cond_3

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_3
    iget-object v0, p0, Lo00/c;->f:Lu10/a;

    .line 289
    .line 290
    iget-object v0, v0, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 291
    .line 292
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 293
    .line 294
    if-ne v0, v1, :cond_5

    .line 295
    .line 296
    iget-object v0, v6, Ls50/u;->c:Lp20/b;

    .line 297
    .line 298
    if-eqz v0, :cond_4

    .line 299
    .line 300
    iget-object v0, v0, Lp20/b;->m:Ll50/b;

    .line 301
    .line 302
    invoke-virtual {v0}, Ll50/b;->e()V

    .line 303
    .line 304
    .line 305
    :cond_4
    iget-object p0, p0, Lo00/c;->f:Lu10/a;

    .line 306
    .line 307
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 308
    .line 309
    const-string v1, "penInsert"

    .line 310
    .line 311
    invoke-virtual {p0, v0, v1, v4, v2}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_5
    :goto_2
    return-void

    .line 315
    :pswitch_7
    check-cast v6, Ls50/r;

    .line 316
    .line 317
    iget-object v0, v6, Ls50/r;->c:Ls50/l;

    .line 318
    .line 319
    iget-object v1, v6, Ls50/r;->b:Ls50/a;

    .line 320
    .line 321
    iget-object v1, v1, Ls50/a;->a:Ls50/m;

    .line 322
    .line 323
    iget-object v1, v1, Ls50/m;->a:Lf/p;

    .line 324
    .line 325
    new-instance v2, Lld/a;

    .line 326
    .line 327
    const/16 v3, 0x14

    .line 328
    .line 329
    invoke-direct {v2, p0, v3}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v1, v2}, Ls50/l;->b(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_8
    check-cast v6, Lld/a;

    .line 337
    .line 338
    iget-object p0, v6, Lld/a;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Ls50/r;

    .line 341
    .line 342
    sget-object v0, Ls50/r;->g:Ljava/lang/String;

    .line 343
    .line 344
    const-string v1, "setViewMode# back"

    .line 345
    .line 346
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget-object v1, p0, Ls50/r;->b:Ls50/a;

    .line 350
    .line 351
    iget-object v2, v1, Ls50/a;->i:Lb20/p;

    .line 352
    .line 353
    iget-object v2, v2, Lb20/a;->a:Lio/netty/channel/x1;

    .line 354
    .line 355
    iget-object v2, v2, Lio/netty/channel/x1;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Lf20/a;

    .line 358
    .line 359
    iget-object v2, v2, Lf20/a;->A:Lrr/a;

    .line 360
    .line 361
    iget-object v2, v2, Lrr/a;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v2, Ljava/util/HashMap;

    .line 364
    .line 365
    const-string v3, "settings_block_back_key_while_editing"

    .line 366
    .line 367
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move v2, v5

    .line 373
    :goto_3
    const/16 v3, 0xa

    .line 374
    .line 375
    if-ge v2, v3, :cond_6

    .line 376
    .line 377
    iget-object v4, v1, Ls50/a;->e:Lo00/c;

    .line 378
    .line 379
    iget-object v4, v4, Lo00/c;->f:Lu10/a;

    .line 380
    .line 381
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 382
    .line 383
    iget-object v4, v4, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 384
    .line 385
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-nez v4, :cond_6

    .line 390
    .line 391
    iget-object v3, p0, Ls50/r;->d:Lq70/g;

    .line 392
    .line 393
    iget-object v3, v3, Lq70/g;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Lz10/d;

    .line 396
    .line 397
    iget-object v3, v3, Lz10/d;->c:Lc60/d;

    .line 398
    .line 399
    invoke-virtual {v3, v5}, Lc60/d;->j0(Z)Z

    .line 400
    .line 401
    .line 402
    add-int/lit8 v2, v2, 0x1

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_6
    if-lt v2, v3, :cond_7

    .line 406
    .line 407
    const-string p0, "setViewModeByBack# callOnBackPressed is called over 10"

    .line 408
    .line 409
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_7
    return-void

    .line 413
    :pswitch_9
    check-cast v6, Ls50/l;

    .line 414
    .line 415
    const-string p0, "closeComposer"

    .line 416
    .line 417
    invoke-virtual {v6, p0}, Ls50/l;->c(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_a
    check-cast v6, Lr30/a;

    .line 422
    .line 423
    iget-object p0, v6, Lr30/a;->a:Landroidx/profileinstaller/a;

    .line 424
    .line 425
    invoke-virtual {p0, v5}, Landroidx/profileinstaller/a;->e(Z)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_b
    check-cast v6, Lr20/e;

    .line 430
    .line 431
    iput-object v2, v6, Lr20/e;->n:Lld/a;

    .line 432
    .line 433
    iget-object p0, v6, Lr20/e;->m:Lt20/f0;

    .line 434
    .line 435
    if-eqz p0, :cond_9

    .line 436
    .line 437
    invoke-virtual {p0}, Lt20/f0;->a()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_8

    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_8
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l0;

    .line 445
    .line 446
    iget-object v0, p0, Lt20/f0;->a:Lb20/p;

    .line 447
    .line 448
    iget-object v1, v0, Lb20/a;->d:Ljg/c;

    .line 449
    .line 450
    iget-object v2, v1, Ljg/c;->f:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Lq00/j;

    .line 453
    .line 454
    iget-object v1, v1, Ljg/c;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v1, Lq00/q;

    .line 457
    .line 458
    iget-object v4, v0, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 459
    .line 460
    invoke-virtual {v0}, Lb20/p;->z()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 465
    .line 466
    .line 467
    iput-object v2, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l0;->a:Lq00/j;

    .line 468
    .line 469
    iput-object v1, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l0;->b:Lq00/q;

    .line 470
    .line 471
    iput-object v4, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l0;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 472
    .line 473
    iput v0, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/l0;->d:I

    .line 474
    .line 475
    new-instance v4, Log/b;

    .line 476
    .line 477
    const/4 v0, 0x6

    .line 478
    invoke-direct {v4, p0, v0}, Log/b;-><init>(Ljava/lang/Object;I)V

    .line 479
    .line 480
    .line 481
    iget-object p0, p0, Lt20/f0;->b:Lg20/e;

    .line 482
    .line 483
    iget-object v1, p0, Lg20/e;->f:Lg20/z;

    .line 484
    .line 485
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n0;

    .line 486
    .line 487
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;-><init>()V

    .line 488
    .line 489
    .line 490
    const/4 v6, 0x0

    .line 491
    const/16 v5, 0xfa

    .line 492
    .line 493
    invoke-virtual/range {v1 .. v6}, Lg20/z;->b(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;IZ)Z

    .line 494
    .line 495
    .line 496
    :cond_9
    :goto_4
    return-void

    .line 497
    :pswitch_c
    check-cast v6, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;

    .line 498
    .line 499
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    const v0, 0x7f1302c6

    .line 504
    .line 505
    .line 506
    invoke-static {p0, v0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 507
    .line 508
    .line 509
    sget p0, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->H:I

    .line 510
    .line 511
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/app/main/livesharing/LiveSharingActivity;->v0()V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_d
    const-string p0, ""

    .line 516
    .line 517
    check-cast v6, Lmv0/c;

    .line 518
    .line 519
    const-string v1, "AbsShareHelper"

    .line 520
    .line 521
    const-string v3, "Exception : "

    .line 522
    .line 523
    const/4 v7, 0x3

    .line 524
    :try_start_2
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Lmd/l;->j()Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-nez v0, :cond_a

    .line 533
    .line 534
    const-string v0, "checkAuthorization() : SesSession is not connected!"

    .line 535
    .line 536
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0, v7}, Lmd/l;->c(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 544
    .line 545
    .line 546
    goto :goto_5

    .line 547
    :catchall_1
    move-exception v0

    .line 548
    move-object p0, v0

    .line 549
    goto :goto_9

    .line 550
    :catch_1
    move-exception v0

    .line 551
    goto :goto_7

    .line 552
    :cond_a
    move v4, v5

    .line 553
    :goto_5
    :try_start_3
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0}, Lmd/l;->j()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_b

    .line 562
    .line 563
    invoke-static {v6}, Lmv0/c;->b(Lmv0/c;)Z

    .line 564
    .line 565
    .line 566
    move-result p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 567
    if-eqz p0, :cond_c

    .line 568
    .line 569
    if-eqz v4, :cond_d

    .line 570
    .line 571
    :goto_6
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    invoke-virtual {p0, v7, v2}, Lmd/l;->d(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V

    .line 576
    .line 577
    .line 578
    goto :goto_8

    .line 579
    :catchall_2
    move-exception v0

    .line 580
    move-object p0, v0

    .line 581
    move v5, v4

    .line 582
    goto :goto_9

    .line 583
    :catch_2
    move-exception v0

    .line 584
    move v5, v4

    .line 585
    goto :goto_7

    .line 586
    :cond_b
    :try_start_4
    const-string v0, "checkAuthorization() : SesSession is not connected!!"

    .line 587
    .line 588
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    new-instance v0, Lhd/a;

    .line 592
    .line 593
    invoke-direct {v0, p0, v7}, Lhd/a;-><init>(Ljava/lang/String;I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v6, v0}, Lmv0/c;->d(Lhd/a;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 597
    .line 598
    .line 599
    :cond_c
    if-eqz v4, :cond_d

    .line 600
    .line 601
    goto :goto_6

    .line 602
    :goto_7
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    new-instance v0, Lhd/a;

    .line 622
    .line 623
    const/4 v1, 0x7

    .line 624
    invoke-direct {v0, p0, v1}, Lhd/a;-><init>(Ljava/lang/String;I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6, v0}, Lmv0/c;->d(Lhd/a;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 628
    .line 629
    .line 630
    if-eqz v5, :cond_d

    .line 631
    .line 632
    goto :goto_6

    .line 633
    :cond_d
    :goto_8
    return-void

    .line 634
    :goto_9
    if-eqz v5, :cond_e

    .line 635
    .line 636
    invoke-static {}, Lmd/n;->q()Lmd/n;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0, v7, v2}, Lmd/l;->d(ILcom/samsung/android/support/senl/nt/base/common/sync/SesUiListener;)V

    .line 641
    .line 642
    .line 643
    :cond_e
    throw p0

    .line 644
    :pswitch_e
    check-cast v6, Lq30/c;

    .line 645
    .line 646
    iget-object p0, v6, Lq30/c;->a:Lq30/d;

    .line 647
    .line 648
    iget-object p0, p0, Lq30/d;->y:Lf50/i;

    .line 649
    .line 650
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    sget-object v0, Lf50/i;->D:Ljava/lang/String;

    .line 654
    .line 655
    const-string v1, "restoreFromRemoteTypePresenter"

    .line 656
    .line 657
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    iget-object v0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 661
    .line 662
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->reloadHwToolbarState()V

    .line 663
    .line 664
    .line 665
    iget-object v0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 666
    .line 667
    instance-of v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 668
    .line 669
    if-eqz v2, :cond_f

    .line 670
    .line 671
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;

    .line 672
    .line 673
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/RemoteHwSettingPresenter;->c0:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 674
    .line 675
    iput-object v0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 676
    .line 677
    :cond_f
    iget-object p0, v6, Lq30/c;->a:Lq30/d;

    .line 678
    .line 679
    iget-object p0, p0, Lq30/d;->A:Ll50/b;

    .line 680
    .line 681
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    sget-object v0, Ll50/b;->t:Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    iget-object v0, p0, Ll50/b;->m:Lhg/g;

    .line 690
    .line 691
    instance-of v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/richtext/setting/RemoteRtSettingPresenter;

    .line 692
    .line 693
    if-eqz v1, :cond_10

    .line 694
    .line 695
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/richtext/setting/RemoteRtSettingPresenter;

    .line 696
    .line 697
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/richtext/setting/RemoteRtSettingPresenter;->q:Lhg/g;

    .line 698
    .line 699
    iput-object v0, p0, Ll50/b;->m:Lhg/g;

    .line 700
    .line 701
    :cond_10
    return-void

    .line 702
    :pswitch_f
    check-cast v6, La30/a0;

    .line 703
    .line 704
    iget-object p0, v6, La30/a0;->c:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast p0, Lq30/d;

    .line 707
    .line 708
    iget-object v0, p0, Lq30/d;->z:Lk50/b;

    .line 709
    .line 710
    invoke-virtual {v0, v5}, Lk50/b;->l(I)V

    .line 711
    .line 712
    .line 713
    iget-object v0, p0, Lq30/d;->M:Lam/b;

    .line 714
    .line 715
    invoke-virtual {v0}, Lam/b;->e()Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-nez v0, :cond_11

    .line 720
    .line 721
    iget-object v0, p0, Lq30/d;->M:Lam/b;

    .line 722
    .line 723
    invoke-virtual {v0, v4}, Lam/b;->j(Z)V

    .line 724
    .line 725
    .line 726
    :cond_11
    iget-object p0, p0, Lq30/d;->y:Lf50/i;

    .line 727
    .line 728
    const/high16 v0, 0x800000

    .line 729
    .line 730
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    iget-object v1, p0, Lf50/i;->j:Lf50/a;

    .line 739
    .line 740
    if-eqz v1, :cond_12

    .line 741
    .line 742
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 743
    .line 744
    invoke-virtual {p0, v4, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setEnableMenus(ZLjava/util/List;)V

    .line 745
    .line 746
    .line 747
    :cond_12
    return-void

    .line 748
    :pswitch_10
    check-cast v6, Lpr/d;

    .line 749
    .line 750
    iget-object p0, v6, Lpr/d;->b:Lpr/f;

    .line 751
    .line 752
    iget v0, v6, Lpr/d;->a:I

    .line 753
    .line 754
    invoke-static {p0, v0}, Lpr/f;->a(Lpr/f;I)V

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    :pswitch_11
    check-cast v6, Loq/o;

    .line 759
    .line 760
    iget-object p0, v6, Loq/o;->b:Loq/r;

    .line 761
    .line 762
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/AbsDialogFragment;->dismiss()V

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    :pswitch_12
    check-cast v6, Loq/o;

    .line 767
    .line 768
    iget-object p0, v6, Loq/o;->b:Loq/r;

    .line 769
    .line 770
    invoke-static {p0}, Loq/r;->T(Loq/r;)V

    .line 771
    .line 772
    .line 773
    return-void

    .line 774
    :pswitch_13
    check-cast v6, Lo40/d;

    .line 775
    .line 776
    iget-object p0, v6, Lo40/d;->a:Ll40/g;

    .line 777
    .line 778
    iget-object p0, p0, Ll40/g;->f:Ll40/m;

    .line 779
    .line 780
    if-eqz p0, :cond_14

    .line 781
    .line 782
    iget-object p0, p0, Ll40/m;->a:Lhg/g;

    .line 783
    .line 784
    if-eqz p0, :cond_14

    .line 785
    .line 786
    iget-object v0, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lf50/i;

    .line 789
    .line 790
    iget-object v1, v0, Lf50/i;->j:Lf50/a;

    .line 791
    .line 792
    if-eqz v1, :cond_13

    .line 793
    .line 794
    iget-object v0, v0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 795
    .line 796
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->onObjectChanged()V

    .line 797
    .line 798
    .line 799
    :cond_13
    iget-object p0, p0, Lhg/g;->c:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast p0, Ll50/b;

    .line 802
    .line 803
    iget-object v0, p0, Ll50/b;->a:Ls80/c;

    .line 804
    .line 805
    if-eqz v0, :cond_14

    .line 806
    .line 807
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-eqz v0, :cond_14

    .line 812
    .line 813
    iget-object p0, p0, Ll50/b;->a:Ls80/c;

    .line 814
    .line 815
    invoke-virtual {p0}, Ls80/c;->i()V

    .line 816
    .line 817
    .line 818
    :cond_14
    return-void

    .line 819
    :pswitch_14
    check-cast v6, La7/c0;

    .line 820
    .line 821
    iget-object p0, v6, La7/c0;->b:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast p0, Lnm/l;

    .line 824
    .line 825
    iget-object v0, p0, Lnm/l;->f:Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {p0, v0}, Lnm/l;->j(Ljava/lang/String;)Z

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :pswitch_15
    :try_start_6
    check-cast v6, Lkg/a;

    .line 832
    .line 833
    iget-object p0, v6, Lkg/a;->b:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast p0, Lnc/b;

    .line 836
    .line 837
    invoke-virtual {p0}, Lnc/b;->n()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 838
    .line 839
    .line 840
    goto :goto_a

    .line 841
    :catch_3
    move-exception v0

    .line 842
    move-object p0, v0

    .line 843
    new-instance v0, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    const-string v1, "bindSamsungCloudRPC() : fail to getSyncProfile() = "

    .line 846
    .line 847
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    const-string v1, "SCRPCSettingV1"

    .line 851
    .line 852
    invoke-static {p0, v0, v1}, Lk3/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    :goto_a
    return-void

    .line 856
    :pswitch_16
    check-cast v6, Landroidx/compose/ui/platform/i1;

    .line 857
    .line 858
    iput-boolean v5, v6, Landroidx/compose/ui/platform/i1;->c:Z

    .line 859
    .line 860
    iget-object p0, v6, Landroidx/compose/ui/platform/i1;->f:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 863
    .line 864
    iget-object v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->p0:Landroidx/customview/widget/h;

    .line 865
    .line 866
    if-eqz v0, :cond_15

    .line 867
    .line 868
    invoke-virtual {v0}, Landroidx/customview/widget/h;->h()Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-eqz v0, :cond_15

    .line 873
    .line 874
    iget p0, v6, Landroidx/compose/ui/platform/i1;->b:I

    .line 875
    .line 876
    invoke-virtual {v6, p0}, Landroidx/compose/ui/platform/i1;->a(I)V

    .line 877
    .line 878
    .line 879
    goto :goto_b

    .line 880
    :cond_15
    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->o0:I

    .line 881
    .line 882
    if-ne v0, v3, :cond_16

    .line 883
    .line 884
    iget v0, v6, Landroidx/compose/ui/platform/i1;->b:I

    .line 885
    .line 886
    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(I)V

    .line 887
    .line 888
    .line 889
    :cond_16
    :goto_b
    return-void

    .line 890
    :pswitch_17
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isEdpSupported()Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-eqz v0, :cond_17

    .line 902
    .line 903
    new-instance v0, Lje/b;

    .line 904
    .line 905
    invoke-direct {v0, p0, v3}, Lje/b;-><init>(Ljava/lang/Object;I)V

    .line 906
    .line 907
    .line 908
    invoke-static {}, Lje/a;->t()Lje/a;

    .line 909
    .line 910
    .line 911
    move-result-object p0

    .line 912
    invoke-virtual {p0, v0}, Lje/a;->c0(Lje/c;)V

    .line 913
    .line 914
    .line 915
    goto :goto_c

    .line 916
    :cond_17
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;

    .line 917
    .line 918
    .line 919
    move-result-object p0

    .line 920
    check-cast v6, Lmc/d;

    .line 921
    .line 922
    iget-object v0, v6, Lmc/d;->a:Landroid/content/Context;

    .line 923
    .line 924
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserManagerCompat;->isDigitalLegacyMode(Landroid/content/Context;)Z

    .line 925
    .line 926
    .line 927
    move-result p0

    .line 928
    if-nez p0, :cond_18

    .line 929
    .line 930
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 931
    .line 932
    .line 933
    move-result-object p0

    .line 934
    const-string v0, "after signed in!"

    .line 935
    .line 936
    invoke-virtual {p0, v0}, Lqg/a;->t(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    :cond_18
    :goto_c
    return-void

    .line 940
    :pswitch_18
    new-instance p0, Landroidx/core/view/n0;

    .line 941
    .line 942
    check-cast v6, Landroid/view/ViewGroup;

    .line 943
    .line 944
    invoke-direct {p0, v6}, Landroidx/core/view/n0;-><init>(Landroid/view/View;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    move v1, v5

    .line 952
    :goto_d
    if-ge v1, v0, :cond_1a

    .line 953
    .line 954
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    instance-of v8, v7, Lm8/c;

    .line 959
    .line 960
    if-eqz v8, :cond_19

    .line 961
    .line 962
    move-object v2, v7

    .line 963
    goto :goto_e

    .line 964
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 965
    .line 966
    goto :goto_d

    .line 967
    :cond_1a
    :goto_e
    if-eqz v2, :cond_1f

    .line 968
    .line 969
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 970
    .line 971
    .line 972
    move-result v0

    .line 973
    if-nez v0, :cond_1f

    .line 974
    .line 975
    check-cast v2, Landroid/view/ViewGroup;

    .line 976
    .line 977
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    move v1, v5

    .line 982
    move v7, v1

    .line 983
    :goto_f
    if-ge v1, v0, :cond_1e

    .line 984
    .line 985
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 986
    .line 987
    .line 988
    move-result-object v8

    .line 989
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 990
    .line 991
    .line 992
    move-result v9

    .line 993
    if-nez v9, :cond_1d

    .line 994
    .line 995
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 996
    .line 997
    .line 998
    move-result v7

    .line 999
    div-int/2addr v7, v3

    .line 1000
    if-nez v1, :cond_1b

    .line 1001
    .line 1002
    move v9, v7

    .line 1003
    goto :goto_10

    .line 1004
    :cond_1b
    move v9, v5

    .line 1005
    :goto_10
    add-int/lit8 v10, v0, -0x1

    .line 1006
    .line 1007
    if-ne v1, v10, :cond_1c

    .line 1008
    .line 1009
    move v10, v7

    .line 1010
    goto :goto_11

    .line 1011
    :cond_1c
    move v10, v5

    .line 1012
    :goto_11
    invoke-static {v9, v7, v10, v7}, Landroidx/core/view/m0;->a(IIII)Landroidx/core/view/m0;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    invoke-virtual {p0, v8, v7}, Landroidx/core/view/n0;->a(Landroid/view/View;Landroidx/core/view/m0;)V

    .line 1017
    .line 1018
    .line 1019
    move v7, v4

    .line 1020
    :cond_1d
    add-int/lit8 v1, v1, 0x1

    .line 1021
    .line 1022
    goto :goto_f

    .line 1023
    :cond_1e
    move v5, v7

    .line 1024
    :cond_1f
    if-eqz v5, :cond_20

    .line 1025
    .line 1026
    invoke-virtual {v6, p0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_20
    return-void

    .line 1030
    :pswitch_19
    check-cast v6, Lm00/a;

    .line 1031
    .line 1032
    iget-object p0, v6, Lm00/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/ftu/inapp/InAppCollaborationFTUActivity;

    .line 1033
    .line 1034
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/ftu/inapp/InAppCollaborationFTUActivity;->c:Landroid/widget/Button;

    .line 1035
    .line 1036
    if-nez v0, :cond_21

    .line 1037
    .line 1038
    goto :goto_12

    .line 1039
    :cond_21
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/ftu/inapp/InAppCollaborationFTUActivity;->c:Landroid/widget/Button;

    .line 1043
    .line 1044
    const/4 v1, 0x0

    .line 1045
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 1046
    .line 1047
    .line 1048
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/ftu/inapp/InAppCollaborationFTUActivity;->c:Landroid/widget/Button;

    .line 1049
    .line 1050
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1051
    .line 1052
    .line 1053
    move-result-object p0

    .line 1054
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1055
    .line 1056
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1057
    .line 1058
    .line 1059
    move-result-object p0

    .line 1060
    const-wide/16 v0, 0xc8

    .line 1061
    .line 1062
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p0

    .line 1066
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 1067
    .line 1068
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1072
    .line 1073
    .line 1074
    move-result-object p0

    .line 1075
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1076
    .line 1077
    .line 1078
    :goto_12
    return-void

    .line 1079
    :pswitch_1a
    invoke-static {}, Lqe/a;->a()Lqe/a;

    .line 1080
    .line 1081
    .line 1082
    move-result-object p0

    .line 1083
    check-cast v6, Lcom/samsung/android/support/senl/nt/app/sync/ui/notification/SyncNotificationReceiverActivity;

    .line 1084
    .line 1085
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-static {v0}, Lih/d;->t(Landroid/content/Context;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v0

    .line 1093
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    invoke-static {v1}, Lih/d;->G(Landroid/content/Context;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    invoke-virtual {p0, v0, v1}, Lqe/a;->b(ZZ)V

    .line 1102
    .line 1103
    .line 1104
    return-void

    .line 1105
    :pswitch_1b
    check-cast v6, Lld/b;

    .line 1106
    .line 1107
    invoke-virtual {v6}, Lld/b;->k()Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object p0

    .line 1111
    invoke-virtual {v6, p0}, Landroidx/lifecycle/r0;->h(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    return-void

    .line 1115
    :pswitch_1c
    check-cast v6, La3/a;

    .line 1116
    .line 1117
    iget-object p0, v6, La3/a;->b:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast p0, Lld/b;

    .line 1120
    .line 1121
    invoke-virtual {p0}, Lld/b;->k()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {p0, v0}, Landroidx/lifecycle/r0;->h(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    return-void

    .line 1129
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
