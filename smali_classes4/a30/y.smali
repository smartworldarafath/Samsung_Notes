.class public final La30/y;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La30/y;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La30/y;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, La30/y;->a:I

    .line 8
    .line 9
    const-string v4, "onReceive# "

    .line 10
    .line 11
    const-string v5, "android.intent.action.TIME_SET"

    .line 12
    .line 13
    const-string v6, "com.samsung.android.app.notes.memolist.ACTION_FORCE_UPDATE"

    .line 14
    .line 15
    const-string v7, "onReceive, action : "

    .line 16
    .line 17
    const-string v8, "note_uuid"

    .line 18
    .line 19
    const-string v9, "onReceive action "

    .line 20
    .line 21
    const-string v10, "isAllowedReceiveCase# intent or action is null"

    .line 22
    .line 23
    const-string v11, "Finished_Compare_View"

    .line 24
    .line 25
    const-string v12, "android.intent.action.SCREEN_OFF"

    .line 26
    .line 27
    const-string/jumbo v13, "tag"

    .line 28
    .line 29
    .line 30
    const-string v14, "msg"

    .line 31
    .line 32
    const-string v15, "NotificationReceiver onReceive : ACTION_LOCALE_CHANGED"

    .line 33
    .line 34
    move/from16 v16, v3

    .line 35
    .line 36
    const-string v3, "android.intent.action.LOCALE_CHANGED"

    .line 37
    .line 38
    move-object/from16 v17, v4

    .line 39
    .line 40
    const-string v4, "onReceive action is null"

    .line 41
    .line 42
    move-object/from16 v18, v5

    .line 43
    .line 44
    const-string v5, "onReceive context is null"

    .line 45
    .line 46
    move-object/from16 v19, v6

    .line 47
    .line 48
    const-string v6, "onReceive intent is null"

    .line 49
    .line 50
    move-object/from16 v20, v7

    .line 51
    .line 52
    const-string v7, "intent"

    .line 53
    .line 54
    move-object/from16 v21, v8

    .line 55
    .line 56
    const-string v8, "context"

    .line 57
    .line 58
    move-object/from16 v22, v9

    .line 59
    .line 60
    iget-object v9, v0, La30/y;->b:Ljava/lang/Object;

    .line 61
    .line 62
    packed-switch v16, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast v9, Lxn/a;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    iput-wide v0, v9, Lxn/a;->c:J

    .line 78
    .line 79
    const-string v0, "AxT9IME.isVisibleWindow"

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput-boolean v0, v9, Lxn/a;->d:Z

    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_0
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast v9, Ljr/a;

    .line 96
    .line 97
    invoke-virtual {v9, v2}, Ljr/a;->l(Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_1
    check-cast v9, Ls50/i0;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v3, "com.samsung.pen.INSERT"

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_0

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    iget-boolean v0, v9, Ls50/i0;->b:Z

    .line 117
    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    iput-boolean v0, v9, Ls50/i0;->b:Z

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const/4 v0, 0x0

    .line 125
    const-string v3, "penInsert"

    .line 126
    .line 127
    const/4 v4, 0x1

    .line 128
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const-string v4, "isBoot"

    .line 133
    .line 134
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    sget-object v2, Ls50/i0;->e:Ljava/lang/String;

    .line 139
    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v5, "ACTION_PEN_INSERT :"

    .line 143
    .line 144
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, " / "

    .line 155
    .line 156
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v4, v0}, Lk3/a;->z(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 166
    .line 167
    .line 168
    if-nez v0, :cond_2

    .line 169
    .line 170
    if-nez v3, :cond_2

    .line 171
    .line 172
    iget-object v0, v9, Ls50/i0;->c:Lld/a;

    .line 173
    .line 174
    invoke-virtual {v0}, Lld/a;->run()V

    .line 175
    .line 176
    .line 177
    :cond_2
    :goto_0
    return-void

    .line 178
    :pswitch_2
    check-cast v9, Lq30/d;

    .line 179
    .line 180
    iget-object v0, v9, Lq30/d;->i:La0/i;

    .line 181
    .line 182
    const-string v1, "InAppCollaborationPresenter"

    .line 183
    .line 184
    if-eqz v2, :cond_4

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-eqz v3, :cond_4

    .line 191
    .line 192
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-nez v2, :cond_3

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_3
    const-string v2, "ScreenOffReceiver# onReceive"

    .line 204
    .line 205
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const/4 v4, 0x1

    .line 209
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 210
    .line 211
    .line 212
    const-wide/16 v2, 0x1388

    .line 213
    .line 214
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    new-instance v2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v3, "ScreenOffReceiver# send message successfully : "

    .line 221
    .line 222
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_4
    :goto_1
    const-string v0, "ScreenOffReceiver# onReceive error"

    .line 237
    .line 238
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_2
    return-void

    .line 242
    :pswitch_3
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string v1, "com.samsung.intent.action.GLOBAL_AUDIO_ERASER_STATE_CHANGED"

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_c

    .line 259
    .line 260
    const-string v0, "audio_eraser_state"

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    sget-object v1, Lp50/d;->c:Ljava/lang/String;

    .line 268
    .line 269
    const-string/jumbo v2, "registerBroadcastReceiver# onReceive state = "

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v2, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    check-cast v9, Lp50/d;

    .line 276
    .line 277
    iget-object v1, v9, Lp50/d;->a:Lp50/j;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->c()Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_8

    .line 287
    .line 288
    if-eqz v0, :cond_7

    .line 289
    .line 290
    const/4 v2, 0x2

    .line 291
    if-eq v0, v2, :cond_6

    .line 292
    .line 293
    const/4 v2, 0x6

    .line 294
    if-eq v0, v2, :cond_5

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_5
    const/4 v2, 0x0

    .line 298
    invoke-virtual {v1, v2}, Lp50/j;->n(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_6
    const/4 v4, 0x1

    .line 303
    invoke-virtual {v1, v4}, Lp50/j;->n(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_7
    const/4 v2, 0x0

    .line 308
    invoke-virtual {v1, v2}, Lp50/j;->b(Z)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_8
    const/4 v2, 0x0

    .line 313
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->NORMAL:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-ne v0, v3, :cond_9

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Lp50/j;->b(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_9
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;->ERASING:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-ne v0, v3, :cond_b

    .line 332
    .line 333
    iget-boolean v0, v1, Lp50/j;->p:Z

    .line 334
    .line 335
    if-eqz v0, :cond_a

    .line 336
    .line 337
    const/4 v4, 0x1

    .line 338
    invoke-virtual {v1, v4}, Lp50/j;->n(Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_a
    invoke-virtual {v1, v2}, Lp50/j;->n(Z)V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :cond_b
    const/4 v4, 0x1

    .line 347
    invoke-virtual {v1, v4}, Lp50/j;->n(Z)V

    .line 348
    .line 349
    .line 350
    :cond_c
    :goto_3
    return-void

    .line 351
    :pswitch_4
    check-cast v9, Lcom/google/android/play/core/assetpacks/n;

    .line 352
    .line 353
    invoke-virtual {v9, v2}, Lcom/google/android/play/core/assetpacks/n;->a(Landroid/content/Intent;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_5
    const-string v0, "onReceive"

    .line 358
    .line 359
    const-string v3, "SesInviteReceivedReceiver"

    .line 360
    .line 361
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    if-nez v2, :cond_d

    .line 365
    .line 366
    invoke-static {v3, v6}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_d
    if-nez v1, :cond_e

    .line 371
    .line 372
    invoke-static {v3, v5}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_e
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_10

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_f

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_f
    const-string v1, "GROUP_INVITATION_RECEIVED"

    .line 390
    .line 391
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_11

    .line 396
    .line 397
    const-string v0, "GcsInvitationFragment"

    .line 398
    .line 399
    const-string v1, "[CS2] onGcsInvitationReceived"

    .line 400
    .line 401
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    check-cast v9, Lmr/a;

    .line 405
    .line 406
    iget-object v0, v9, Lmr/a;->a:Lpr/f;

    .line 407
    .line 408
    invoke-virtual {v0}, Lpr/f;->c()V

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_10
    :goto_4
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_11
    :goto_5
    return-void

    .line 416
    :pswitch_6
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-static {v0, v11}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_12

    .line 431
    .line 432
    check-cast v9, Lcom/samsung/android/support/senl/nt/composer/main/compare/CompareViewerActivity;

    .line 433
    .line 434
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/compare/CompareViewerActivity;->c:Ljava/lang/String;

    .line 435
    .line 436
    const-string v1, "finishWithResult"

    .line 437
    .line 438
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    new-instance v0, Landroid/content/Intent;

    .line 442
    .line 443
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string v1, "compare_result"

    .line 447
    .line 448
    const/16 v2, 0xb

    .line 449
    .line 450
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 451
    .line 452
    .line 453
    const/4 v1, -0x1

    .line 454
    invoke-virtual {v9, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    .line 458
    .line 459
    .line 460
    :cond_12
    return-void

    .line 461
    :pswitch_7
    check-cast v9, Lk20/f;

    .line 462
    .line 463
    if-eqz v2, :cond_17

    .line 464
    .line 465
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    if-nez v0, :cond_13

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_13
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_14

    .line 481
    .line 482
    sget-object v0, Lk20/f;->q:Ljava/lang/String;

    .line 483
    .line 484
    const-string v1, "CrossDeviceResume# ACTION_SCREEN_OFF"

    .line 485
    .line 486
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const/4 v0, 0x0

    .line 490
    iput-boolean v0, v9, Lk20/f;->m:Z

    .line 491
    .line 492
    invoke-virtual {v9}, Lk20/f;->a()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v9}, Lk20/f;->b()V

    .line 496
    .line 497
    .line 498
    goto :goto_7

    .line 499
    :cond_14
    const-string v0, "android.intent.action.USER_PRESENT"

    .line 500
    .line 501
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_18

    .line 510
    .line 511
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ApplicationManager;->getActivityTracker()Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/ActivityLifecycleTracker;->getLifecycle()Landroidx/lifecycle/w;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, Landroidx/lifecycle/l0;

    .line 524
    .line 525
    iget-object v0, v0, Landroidx/lifecycle/l0;->d:Landroidx/lifecycle/Lifecycle$State;

    .line 526
    .line 527
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 528
    .line 529
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    sget-object v1, Lk20/f;->q:Ljava/lang/String;

    .line 534
    .line 535
    const-string v2, "CrossDeviceResume# ACTION_USER_PRESENT, isApplicationForeground : "

    .line 536
    .line 537
    invoke-static {v2, v1, v0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 538
    .line 539
    .line 540
    if-eqz v0, :cond_18

    .line 541
    .line 542
    const/4 v4, 0x1

    .line 543
    iput-boolean v4, v9, Lk20/f;->m:Z

    .line 544
    .line 545
    iget-boolean v0, v9, Lk20/f;->p:Z

    .line 546
    .line 547
    if-nez v0, :cond_15

    .line 548
    .line 549
    const-string v0, "CrossDeviceResume# context request is not ready"

    .line 550
    .line 551
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_15
    iget-object v0, v9, Lk20/f;->i:Lcom/microsoft/crossdevicesdk/continuity/a;

    .line 556
    .line 557
    if-nez v0, :cond_16

    .line 558
    .line 559
    invoke-virtual {v9}, Lk20/f;->f()V

    .line 560
    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_16
    invoke-virtual {v9}, Lk20/f;->a()V

    .line 564
    .line 565
    .line 566
    iget-boolean v0, v9, Lk20/f;->m:Z

    .line 567
    .line 568
    if-eqz v0, :cond_18

    .line 569
    .line 570
    iget-object v0, v9, Lk20/f;->b:Landroid/os/Handler;

    .line 571
    .line 572
    iget-object v1, v9, Lk20/f;->g:Lk20/e;

    .line 573
    .line 574
    sget-wide v2, Lk20/f;->s:J

    .line 575
    .line 576
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 577
    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_17
    :goto_6
    sget-object v0, Lk20/f;->q:Ljava/lang/String;

    .line 581
    .line 582
    const-string v1, "CrossDeviceResume# DeviceStateReceiver invalid intent"

    .line 583
    .line 584
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    :cond_18
    :goto_7
    return-void

    .line 588
    :pswitch_8
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 589
    .line 590
    .line 591
    new-instance v0, Ljava/lang/Thread;

    .line 592
    .line 593
    check-cast v9, Lcom/samsung/android/app/notes/widget/glance/list/o;

    .line 594
    .line 595
    new-instance v1, Lgr/a;

    .line 596
    .line 597
    const/16 v3, 0xa

    .line 598
    .line 599
    invoke-direct {v1, v2, v9, v3}, Lgr/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 600
    .line 601
    .line 602
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_9
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_19

    .line 624
    .line 625
    const-string v0, "FastConvertService"

    .line 626
    .line 627
    invoke-static {v0, v15}, Lln/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    check-cast v9, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;

    .line 631
    .line 632
    iget-object v0, v9, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->a:Ljava/lang/String;

    .line 633
    .line 634
    if-eqz v0, :cond_19

    .line 635
    .line 636
    const/4 v4, 0x1

    .line 637
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/aifeature/stt/base/audio/FastConvertService;->h(Ljava/lang/String;Z)V

    .line 638
    .line 639
    .line 640
    :cond_19
    return-void

    .line 641
    :pswitch_a
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    check-cast v9, Lhd0/b;

    .line 648
    .line 649
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    if-nez v0, :cond_1a

    .line 654
    .line 655
    sget-object v0, Lhd0/b;->c:Ljava/lang/String;

    .line 656
    .line 657
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 661
    .line 662
    invoke-static {v0, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    goto :goto_8

    .line 666
    :cond_1a
    iget-object v0, v9, Lhd0/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;

    .line 667
    .line 668
    if-nez v0, :cond_1b

    .line 669
    .line 670
    goto :goto_8

    .line 671
    :cond_1b
    sget-object v0, Lhd0/b;->c:Ljava/lang/String;

    .line 672
    .line 673
    new-instance v1, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    const-string v3, "SystemKeyReceiver# onReceive intent "

    .line 676
    .line 677
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-static {v1, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 694
    .line 695
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    iget-object v0, v9, Lhd0/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;

    .line 699
    .line 700
    if-eqz v0, :cond_1c

    .line 701
    .line 702
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->q:Ljava/lang/String;

    .line 703
    .line 704
    const-string/jumbo v3, "reason"

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    new-instance v5, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    const-string v6, "onSystemKeyReceived# intent/reason: "

    .line 714
    .line 715
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    const-string v6, "/"

    .line 722
    .line 723
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-static {v1, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v4, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    const-string v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 743
    .line 744
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_1c

    .line 753
    .line 754
    const-string v1, "homekey"

    .line 755
    .line 756
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-eqz v1, :cond_1c

    .line 765
    .line 766
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;->G()V

    .line 767
    .line 768
    .line 769
    :cond_1c
    :goto_8
    return-void

    .line 770
    :pswitch_b
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    check-cast v9, Lhd0/a;

    .line 777
    .line 778
    sget-object v0, Lhd0/a;->c:Ljava/lang/String;

    .line 779
    .line 780
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    if-nez v1, :cond_1d

    .line 785
    .line 786
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 790
    .line 791
    const-string v1, "isAllowedReceiveCase intent or action is null"

    .line 792
    .line 793
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    goto :goto_9

    .line 797
    :cond_1d
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/s;->a()Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    if-eqz v1, :cond_1e

    .line 802
    .line 803
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 807
    .line 808
    const-string v1, "isAllowedReceiveCase ScreenOffActivity is running"

    .line 809
    .line 810
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    goto :goto_9

    .line 814
    :cond_1e
    iget-object v1, v9, Lhd0/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;

    .line 815
    .line 816
    if-nez v1, :cond_1f

    .line 817
    .line 818
    goto :goto_9

    .line 819
    :cond_1f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 820
    .line 821
    const-string v3, "ScreenOnReceiver onReceive intent : "

    .line 822
    .line 823
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v1, v14}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 840
    .line 841
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    iget-object v0, v9, Lhd0/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;

    .line 845
    .line 846
    if-eqz v0, :cond_20

    .line 847
    .line 848
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/screenoff/c;->d:Ljava/lang/String;

    .line 853
    .line 854
    const-string v3, "onReceivedBroadcast : "

    .line 855
    .line 856
    invoke-static {v3, v1, v2, v13, v14}, Lcom/samsung/android/sdk/smp/common/database/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-static {}, Lgc0/k;->b()V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 867
    .line 868
    .line 869
    :cond_20
    :goto_9
    return-void

    .line 870
    :pswitch_c
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    new-instance v1, Ljava/lang/StringBuilder;

    .line 881
    .line 882
    move-object/from16 v3, v22

    .line 883
    .line 884
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    const-string v1, "WidgetPinSettingsActivity"

    .line 895
    .line 896
    invoke-static {v1, v0}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    move-object/from16 v4, v21

    .line 904
    .line 905
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    check-cast v9, Lcom/samsung/android/app/notes/widget/setting/WidgetPinSettingsActivity;

    .line 910
    .line 911
    sget v3, Lcom/samsung/android/app/notes/widget/setting/WidgetPinSettingsActivity;->c:I

    .line 912
    .line 913
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    instance-of v3, v3, Lii/b;

    .line 918
    .line 919
    if-eqz v3, :cond_24

    .line 920
    .line 921
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    const-string v4, "null cannot be cast to non-null type com.samsung.android.app.notes.widget.setting.presenter.WidgetSettingPresenter"

    .line 926
    .line 927
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    check-cast v3, Lii/b;

    .line 931
    .line 932
    iget-object v3, v3, Lii/b;->a:Lhi/b;

    .line 933
    .line 934
    iget-object v3, v3, Lhi/b;->b:Ljava/lang/String;

    .line 935
    .line 936
    invoke-static {v3, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    if-nez v2, :cond_21

    .line 941
    .line 942
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 943
    .line 944
    const-string v2, "NotesWidget$"

    .line 945
    .line 946
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    const-string v2, "onReceive# difference uuid "

    .line 951
    .line 952
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    goto :goto_a

    .line 956
    :cond_21
    const-string v1, "action_widget_setting_create_cache"

    .line 957
    .line 958
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    if-eqz v1, :cond_22

    .line 963
    .line 964
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    .line 970
    .line 971
    check-cast v0, Lii/b;

    .line 972
    .line 973
    invoke-virtual {v0}, Lii/b;->d()V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    check-cast v0, Lii/b;

    .line 984
    .line 985
    invoke-virtual {v0}, Lii/b;->a()V

    .line 986
    .line 987
    .line 988
    goto :goto_a

    .line 989
    :cond_22
    const-string v1, "action_widget_setting_done_cache"

    .line 990
    .line 991
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    if-eqz v1, :cond_23

    .line 996
    .line 997
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    check-cast v0, Lii/b;

    .line 1005
    .line 1006
    invoke-virtual {v0}, Lii/b;->c()V

    .line 1007
    .line 1008
    .line 1009
    goto :goto_a

    .line 1010
    :cond_23
    const-string v1, "action_widget_setting_cancel_cache"

    .line 1011
    .line 1012
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v0

    .line 1016
    if-eqz v0, :cond_24

    .line 1017
    .line 1018
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    check-cast v0, Lii/b;

    .line 1026
    .line 1027
    iget-object v0, v0, Lii/b;->b:Lji/d;

    .line 1028
    .line 1029
    if-eqz v0, :cond_24

    .line 1030
    .line 1031
    check-cast v0, Lji/e;

    .line 1032
    .line 1033
    iget-object v0, v0, Lji/e;->f:Landroid/view/View;

    .line 1034
    .line 1035
    if-eqz v0, :cond_24

    .line 1036
    .line 1037
    const/16 v1, 0x8

    .line 1038
    .line 1039
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1040
    .line 1041
    .line 1042
    :cond_24
    :goto_a
    return-void

    .line 1043
    :pswitch_d
    move-object/from16 v4, v21

    .line 1044
    .line 1045
    move-object/from16 v3, v22

    .line 1046
    .line 1047
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    const-string v4, "note_uuid_list"

    .line 1062
    .line 1063
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v4

    .line 1067
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    const-string v3, "WidgetListSettingActivity"

    .line 1084
    .line 1085
    invoke-static {v3, v2}, Loh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    check-cast v9, Lcom/samsung/android/app/notes/widget/setting/WidgetListSettingActivity;

    .line 1089
    .line 1090
    sget v2, Lcom/samsung/android/app/notes/widget/setting/WidgetListSettingActivity;->c:I

    .line 1091
    .line 1092
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    instance-of v2, v2, Lii/a;

    .line 1097
    .line 1098
    if-eqz v2, :cond_2a

    .line 1099
    .line 1100
    const-string v2, "action_widget_list_setting_update"

    .line 1101
    .line 1102
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    const-string v3, "null cannot be cast to non-null type com.samsung.android.app.notes.widget.setting.presenter.WidgetListSettingPresenter"

    .line 1107
    .line 1108
    if-eqz v2, :cond_26

    .line 1109
    .line 1110
    if-eqz v1, :cond_26

    .line 1111
    .line 1112
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    check-cast v2, Lii/a;

    .line 1120
    .line 1121
    iget-object v2, v2, Lii/a;->a:Lhi/a;

    .line 1122
    .line 1123
    iget-object v2, v2, Lhi/a;->c:Ljava/util/ArrayList;

    .line 1124
    .line 1125
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result v1

    .line 1132
    if-eqz v1, :cond_26

    .line 1133
    .line 1134
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    if-eqz v0, :cond_25

    .line 1139
    .line 1140
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;->getView()Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingContract;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    goto :goto_b

    .line 1145
    :cond_25
    const/4 v0, 0x0

    .line 1146
    :goto_b
    const-string v1, "null cannot be cast to non-null type com.samsung.android.app.notes.widget.setting.view.WidgetListSettingView"

    .line 1147
    .line 1148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    check-cast v0, Lji/c;

    .line 1152
    .line 1153
    invoke-virtual {v0}, Lji/c;->b()V

    .line 1154
    .line 1155
    .line 1156
    goto :goto_d

    .line 1157
    :cond_26
    const-string v1, "action_widget_list_setting_delete"

    .line 1158
    .line 1159
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0

    .line 1163
    if-eqz v0, :cond_2a

    .line 1164
    .line 1165
    if-eqz v4, :cond_2a

    .line 1166
    .line 1167
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v0

    .line 1171
    if-nez v0, :cond_2a

    .line 1172
    .line 1173
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/base/widget/setting/BaseWidgetSettingActivity;->getMPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    check-cast v0, Lii/a;

    .line 1181
    .line 1182
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    const-string v3, "deleteUUIDNoteList# uuidList: "

    .line 1189
    .line 1190
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    const-string v2, "WidgetListSettingPresenter"

    .line 1201
    .line 1202
    invoke-static {v2, v1}, Loh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    iget-object v1, v0, Lii/a;->a:Lhi/a;

    .line 1206
    .line 1207
    invoke-static {v4}, Lkotlin/jvm/internal/l;->b(Ljava/lang/Object;)Ljava/util/List;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    iget-object v3, v1, Lhi/a;->c:Ljava/util/ArrayList;

    .line 1212
    .line 1213
    const-string/jumbo v4, "uuidList"

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v2, v4}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    :cond_27
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v4

    .line 1227
    if-eqz v4, :cond_28

    .line 1228
    .line 1229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    check-cast v4, Ljava/lang/String;

    .line 1234
    .line 1235
    if-eqz v3, :cond_27

    .line 1236
    .line 1237
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v5

    .line 1241
    const/4 v6, 0x1

    .line 1242
    if-ne v5, v6, :cond_27

    .line 1243
    .line 1244
    invoke-interface {v3, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1245
    .line 1246
    .line 1247
    goto :goto_c

    .line 1248
    :cond_28
    invoke-virtual {v1}, Lhi/a;->isChanged()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v2

    .line 1252
    if-eqz v2, :cond_2a

    .line 1253
    .line 1254
    iget-object v0, v0, Lii/a;->b:Lji/a;

    .line 1255
    .line 1256
    if-eqz v0, :cond_29

    .line 1257
    .line 1258
    check-cast v0, Lji/c;

    .line 1259
    .line 1260
    invoke-virtual {v0}, Lji/c;->b()V

    .line 1261
    .line 1262
    .line 1263
    :cond_29
    invoke-virtual {v1}, Lhi/a;->a()V

    .line 1264
    .line 1265
    .line 1266
    :cond_2a
    :goto_d
    return-void

    .line 1267
    :pswitch_e
    sget-object v0, Lf60/g1;->z:Ljava/lang/String;

    .line 1268
    .line 1269
    const-string v1, "DeletedFromServerBroadcastReceiver# onReceive"

    .line 1270
    .line 1271
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    check-cast v9, Lf60/g1;

    .line 1275
    .line 1276
    invoke-virtual {v9}, Lf60/g1;->U()Ll20/k0;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    sget-object v1, Ll20/k0;->x:Ljava/lang/String;

    .line 1281
    .line 1282
    iget-object v2, v0, Ll20/k0;->f:Lo00/c;

    .line 1283
    .line 1284
    iget-object v2, v2, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 1285
    .line 1286
    iget v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->M:I

    .line 1287
    .line 1288
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->CompareConflict:Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;

    .line 1289
    .line 1290
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/ComposerRequestCode;->getId()I

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    if-ne v2, v3, :cond_2b

    .line 1295
    .line 1296
    const-string v2, "hide compare view"

    .line 1297
    .line 1298
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    new-instance v1, Landroid/content/Intent;

    .line 1302
    .line 1303
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v1, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1307
    .line 1308
    .line 1309
    iget-object v2, v0, La7/i;->b:Ljava/lang/Object;

    .line 1310
    .line 1311
    check-cast v2, Landroid/app/Activity;

    .line 1312
    .line 1313
    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 1314
    .line 1315
    .line 1316
    goto :goto_e

    .line 1317
    :cond_2b
    const-string v2, "hide dialog"

    .line 1318
    .line 1319
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    iget-object v2, v0, La7/i;->b:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v2, Landroid/app/Activity;

    .line 1325
    .line 1326
    invoke-virtual {v0, v2, v1}, Ll20/k0;->a1(Landroid/app/Activity;Ljava/lang/String;)Landroidx/fragment/app/v;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    if-eqz v1, :cond_2c

    .line 1331
    .line 1332
    invoke-virtual {v1}, Landroidx/fragment/app/v;->dismissNow()V

    .line 1333
    .line 1334
    .line 1335
    :cond_2c
    :goto_e
    invoke-virtual {v0}, Ll20/k0;->N1()V

    .line 1336
    .line 1337
    .line 1338
    iget-object v1, v0, La7/i;->b:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v1, Landroid/app/Activity;

    .line 1341
    .line 1342
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    const v2, 0x7f1307cc

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    iget-object v0, v0, La7/i;->b:Ljava/lang/Object;

    .line 1354
    .line 1355
    check-cast v0, Landroid/app/Activity;

    .line 1356
    .line 1357
    const/4 v4, 0x1

    .line 1358
    invoke-static {v0, v1, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 1359
    .line 1360
    .line 1361
    return-void

    .line 1362
    :pswitch_f
    check-cast v9, Landroidx/compose/ui/platform/c;

    .line 1363
    .line 1364
    invoke-virtual {v9}, Landroidx/compose/ui/platform/c;->v()V

    .line 1365
    .line 1366
    .line 1367
    return-void

    .line 1368
    :pswitch_10
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    check-cast v9, Ldd0/a;

    .line 1375
    .line 1376
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    if-nez v0, :cond_2d

    .line 1381
    .line 1382
    sget-object v0, Ldd0/a;->c:Ljava/lang/String;

    .line 1383
    .line 1384
    invoke-static {v0, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1388
    .line 1389
    invoke-static {v0, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    goto :goto_f

    .line 1393
    :cond_2d
    iget-object v0, v9, Ldd0/a;->a:La30/y;

    .line 1394
    .line 1395
    if-nez v0, :cond_2e

    .line 1396
    .line 1397
    goto :goto_f

    .line 1398
    :cond_2e
    sget-object v0, Ldd0/a;->c:Ljava/lang/String;

    .line 1399
    .line 1400
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    const-string v3, "onReceive# intent action "

    .line 1405
    .line 1406
    invoke-static {v3, v1, v0, v13, v14}, Lcom/samsung/android/sdk/smp/common/database/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1411
    .line 1412
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    sget-object v0, Ldd0/a;->d:[Ljava/lang/String;

    .line 1416
    .line 1417
    array-length v1, v0

    .line 1418
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    invoke-static {v0}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    check-cast v0, Ljava/lang/Iterable;

    .line 1427
    .line 1428
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v1

    .line 1432
    invoke-static {v1, v0}, Lkotlin/collections/q;->P(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    if-eqz v0, :cond_2f

    .line 1437
    .line 1438
    iget-object v0, v9, Ldd0/a;->b:Lcom/samsung/android/support/senl/nt/composer/main/screenoff/ScreenOffActivity;

    .line 1439
    .line 1440
    if-eqz v0, :cond_2f

    .line 1441
    .line 1442
    invoke-virtual {v0}, Landroidx/fragment/app/o0;->getSupportFragmentManager()Landroidx/fragment/app/i1;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    const-string v1, "getSupportFragmentManager(...)"

    .line 1447
    .line 1448
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    const-string v1, "Composer"

    .line 1452
    .line 1453
    invoke-virtual {v0, v1}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    check-cast v0, Lxc0/a;

    .line 1458
    .line 1459
    if-eqz v0, :cond_2f

    .line 1460
    .line 1461
    iget-object v0, v0, Lxc0/a;->Y:Lhc0/c;

    .line 1462
    .line 1463
    if-eqz v0, :cond_2f

    .line 1464
    .line 1465
    sget-object v1, Lhc0/c;->b0:Ljava/lang/String;

    .line 1466
    .line 1467
    invoke-static {v1, v13}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    const-string v2, "onInterrupted#"

    .line 1471
    .line 1472
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1473
    .line 1474
    .line 1475
    sget-object v1, Lwc0/a;->f:Lwc0/a;

    .line 1476
    .line 1477
    const/4 v2, 0x7

    .line 1478
    iput v2, v1, Lwc0/a;->a:I

    .line 1479
    .line 1480
    iget-object v1, v0, Lhc0/c;->b:Lfc0/a;

    .line 1481
    .line 1482
    if-eqz v1, :cond_2f

    .line 1483
    .line 1484
    invoke-interface {v1, v0}, Lfc0/a;->j(Lhc0/c;)V

    .line 1485
    .line 1486
    .line 1487
    :cond_2f
    :goto_f
    return-void

    .line 1488
    :pswitch_11
    check-cast v9, Lcs/g;

    .line 1489
    .line 1490
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v0

    .line 1494
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1495
    .line 1496
    move-object/from16 v3, v20

    .line 1497
    .line 1498
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    const-string v3, "DataMapper"

    .line 1509
    .line 1510
    invoke-static {v3, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    move-object/from16 v1, v19

    .line 1514
    .line 1515
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v3

    .line 1519
    if-eqz v3, :cond_31

    .line 1520
    .line 1521
    iget-object v0, v9, Lcs/g;->b:Lcs/c;

    .line 1522
    .line 1523
    if-eqz v0, :cond_32

    .line 1524
    .line 1525
    const-string/jumbo v0, "sdoc_uuid"

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    iget-object v2, v9, Lcs/g;->g:Lyr/i;

    .line 1533
    .line 1534
    invoke-virtual {v2, v0}, Lyr/i;->s(Ljava/lang/String;)I

    .line 1535
    .line 1536
    .line 1537
    move-result v2

    .line 1538
    if-gez v2, :cond_30

    .line 1539
    .line 1540
    goto :goto_10

    .line 1541
    :cond_30
    iget-object v3, v9, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 1542
    .line 1543
    iput-object v0, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->q:Ljava/lang/String;

    .line 1544
    .line 1545
    iget-object v0, v9, Lcs/g;->b:Lcs/c;

    .line 1546
    .line 1547
    const-string v3, "UpdateBroadcastReceiver"

    .line 1548
    .line 1549
    invoke-virtual {v0, v3, v2, v1}, Lcs/c;->f0(Ljava/lang/String;ILjava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    goto :goto_10

    .line 1553
    :cond_31
    move-object/from16 v4, v18

    .line 1554
    .line 1555
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v0

    .line 1559
    if-eqz v0, :cond_32

    .line 1560
    .line 1561
    invoke-static {v9}, Lcs/g;->a(Lcs/g;)V

    .line 1562
    .line 1563
    .line 1564
    :cond_32
    :goto_10
    return-void

    .line 1565
    :pswitch_12
    check-cast v9, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;

    .line 1566
    .line 1567
    if-nez v2, :cond_33

    .line 1568
    .line 1569
    goto/16 :goto_11

    .line 1570
    .line 1571
    :cond_33
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;->getEntries()Lkotlin/enums/a;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;->NONE:Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;

    .line 1576
    .line 1577
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1578
    .line 1579
    .line 1580
    move-result v1

    .line 1581
    const-string v3, "key_handwriting_language_change_action"

    .line 1582
    .line 1583
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1584
    .line 1585
    .line 1586
    move-result v1

    .line 1587
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;

    .line 1592
    .line 1593
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;->DELETED:Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;

    .line 1594
    .line 1595
    if-ne v0, v1, :cond_34

    .line 1596
    .line 1597
    const-string v0, "key_handwriting_language_deleted_instance"

    .line 1598
    .line 1599
    const/4 v1, -0x1

    .line 1600
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 1605
    .line 1606
    .line 1607
    move-result v1

    .line 1608
    if-eq v0, v1, :cond_37

    .line 1609
    .line 1610
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->a()V

    .line 1611
    .line 1612
    .line 1613
    goto :goto_11

    .line 1614
    :cond_34
    const/4 v1, -0x1

    .line 1615
    sget-object v3, Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;->DOWNLOAD_PROGRESS:Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;

    .line 1616
    .line 1617
    const-string v4, "key_handwriting_language_downloaded_instance"

    .line 1618
    .line 1619
    if-ne v0, v3, :cond_35

    .line 1620
    .line 1621
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1622
    .line 1623
    .line 1624
    move-result v0

    .line 1625
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 1626
    .line 1627
    .line 1628
    move-result v3

    .line 1629
    if-eq v0, v3, :cond_37

    .line 1630
    .line 1631
    const-string v0, "key_downloading_handwriting_language"

    .line 1632
    .line 1633
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1638
    .line 1639
    .line 1640
    move-result v3

    .line 1641
    if-nez v3, :cond_37

    .line 1642
    .line 1643
    const-string v3, "key_downloading_handwriting_language_max"

    .line 1644
    .line 1645
    const/4 v4, 0x0

    .line 1646
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1647
    .line 1648
    .line 1649
    move-result v3

    .line 1650
    const-string v4, "key_downloading_handwriting_language_progress"

    .line 1651
    .line 1652
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1653
    .line 1654
    .line 1655
    move-result v1

    .line 1656
    if-lez v3, :cond_37

    .line 1657
    .line 1658
    if-ltz v1, :cond_37

    .line 1659
    .line 1660
    iget-object v2, v9, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->a:Ldv/a;

    .line 1661
    .line 1662
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v2, v1, v3, v0}, Ldv/a;->g(IILjava/lang/String;)V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_11

    .line 1669
    :cond_35
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;->DOWNLOAD_SUCCESS:Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;

    .line 1670
    .line 1671
    if-eq v0, v1, :cond_36

    .line 1672
    .line 1673
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;->DOWNLOAD_FAILED:Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;

    .line 1674
    .line 1675
    if-eq v0, v1, :cond_36

    .line 1676
    .line 1677
    sget-object v1, Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;->DOWNLOAD_CANCELLED:Lcom/samsung/android/support/senl/nt/app/settings/hwr/common/Constants$ChangeAction;

    .line 1678
    .line 1679
    if-ne v0, v1, :cond_37

    .line 1680
    .line 1681
    :cond_36
    const/4 v1, -0x1

    .line 1682
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1683
    .line 1684
    .line 1685
    move-result v0

    .line 1686
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 1687
    .line 1688
    .line 1689
    move-result v1

    .line 1690
    if-eq v0, v1, :cond_37

    .line 1691
    .line 1692
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/app/settings/hwr/presenter/d;->a()V

    .line 1693
    .line 1694
    .line 1695
    :cond_37
    :goto_11
    return-void

    .line 1696
    :pswitch_13
    move-object/from16 v4, v18

    .line 1697
    .line 1698
    move-object/from16 v1, v19

    .line 1699
    .line 1700
    move-object/from16 v3, v20

    .line 1701
    .line 1702
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1707
    .line 1708
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v2

    .line 1718
    const-string v3, "SearchHelper"

    .line 1719
    .line 1720
    invoke-static {v3, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v2

    .line 1727
    if-nez v2, :cond_38

    .line 1728
    .line 1729
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    if-eqz v0, :cond_39

    .line 1734
    .line 1735
    :cond_38
    check-cast v9, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 1736
    .line 1737
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->n()V

    .line 1738
    .line 1739
    .line 1740
    :cond_39
    return-void

    .line 1741
    :pswitch_14
    check-cast v9, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 1742
    .line 1743
    iget-object v0, v9, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->a:Lgg/f;

    .line 1744
    .line 1745
    const-string v3, "CoeditInviteReceivedReceiver"

    .line 1746
    .line 1747
    if-nez v2, :cond_3a

    .line 1748
    .line 1749
    invoke-static {v3, v6}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    goto/16 :goto_15

    .line 1753
    .line 1754
    :cond_3a
    if-nez v1, :cond_3b

    .line 1755
    .line 1756
    invoke-static {v3, v5}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    goto/16 :goto_15

    .line 1760
    .line 1761
    :cond_3b
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v5

    .line 1765
    if-eqz v5, :cond_43

    .line 1766
    .line 1767
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v6

    .line 1771
    if-eqz v6, :cond_3c

    .line 1772
    .line 1773
    goto/16 :goto_14

    .line 1774
    .line 1775
    :cond_3c
    move-object/from16 v7, v17

    .line 1776
    .line 1777
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v4

    .line 1781
    invoke-static {v3, v4}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1782
    .line 1783
    .line 1784
    const-string v3, "COEDIT_GROUP_INVITATION_RECEIVED"

    .line 1785
    .line 1786
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v3

    .line 1790
    const-string v4, "CoeditHelper"

    .line 1791
    .line 1792
    if-eqz v3, :cond_41

    .line 1793
    .line 1794
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v1

    .line 1798
    const-string v3, "onGroupInvitationReceived"

    .line 1799
    .line 1800
    invoke-static {v4, v3}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1801
    .line 1802
    .line 1803
    iget-object v3, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 1804
    .line 1805
    check-cast v3, Lzs/e;

    .line 1806
    .line 1807
    invoke-virtual {v3}, Lzs/e;->f()Lct/e;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v3

    .line 1811
    invoke-interface {v3}, Lct/e;->E()Z

    .line 1812
    .line 1813
    .line 1814
    move-result v3

    .line 1815
    if-eqz v3, :cond_3d

    .line 1816
    .line 1817
    goto/16 :goto_15

    .line 1818
    .line 1819
    :cond_3d
    const-string v3, "group_id"

    .line 1820
    .line 1821
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v3

    .line 1825
    const-string v5, "group_name"

    .line 1826
    .line 1827
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v5

    .line 1831
    const-string v6, "group_requester_name"

    .line 1832
    .line 1833
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v2

    .line 1837
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v6

    .line 1841
    if-nez v6, :cond_40

    .line 1842
    .line 1843
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1844
    .line 1845
    .line 1846
    move-result v6

    .line 1847
    if-nez v6, :cond_40

    .line 1848
    .line 1849
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v6

    .line 1853
    if-eqz v6, :cond_3e

    .line 1854
    .line 1855
    goto :goto_13

    .line 1856
    :cond_3e
    const-string v6, "notifyAcceptInviteNotification#"

    .line 1857
    .line 1858
    invoke-static {v4, v6}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1859
    .line 1860
    .line 1861
    const/4 v4, 0x1

    .line 1862
    invoke-static {v3, v4}, Lyd0/d1;->u(Ljava/lang/String;Z)V

    .line 1863
    .line 1864
    .line 1865
    iget-object v4, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 1866
    .line 1867
    check-cast v4, Lzs/e;

    .line 1868
    .line 1869
    iget-object v4, v4, Lzs/e;->b:Ljt/c;

    .line 1870
    .line 1871
    if-nez v4, :cond_3f

    .line 1872
    .line 1873
    goto :goto_12

    .line 1874
    :cond_3f
    invoke-virtual {v4}, Ljt/c;->P()V

    .line 1875
    .line 1876
    .line 1877
    :goto_12
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v0, Lzs/e;

    .line 1880
    .line 1881
    invoke-virtual {v0}, Lzs/e;->d()I

    .line 1882
    .line 1883
    .line 1884
    move-result v0

    .line 1885
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->e(I)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v0

    .line 1889
    if-nez v0, :cond_44

    .line 1890
    .line 1891
    new-instance v0, Lkotlin/reflect/jvm/internal/d0;

    .line 1892
    .line 1893
    invoke-direct {v0, v1}, Lkotlin/reflect/jvm/internal/d0;-><init>(Landroid/content/Context;)V

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v0, v3, v5, v2}, Lkotlin/reflect/jvm/internal/d0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    goto :goto_15

    .line 1900
    :cond_40
    :goto_13
    const-string v0, "notifyAcceptInviteNotification# Null "

    .line 1901
    .line 1902
    const-string v1, " "

    .line 1903
    .line 1904
    invoke-static {v0, v3, v1, v5, v1}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1909
    .line 1910
    .line 1911
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    invoke-static {v4, v0}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    goto :goto_15

    .line 1919
    :cond_41
    const-string v1, "com.samsung.android.app.notes.sync.ui.COEDIT_NOTIFICATION_INTENT_FILTER"

    .line 1920
    .line 1921
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v1

    .line 1925
    if-eqz v1, :cond_44

    .line 1926
    .line 1927
    const-string v1, "COEDIT_NOTIFICATION_GROUP_ID"

    .line 1928
    .line 1929
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v1

    .line 1933
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1934
    .line 1935
    const-string v3, "onNotificationOperated# groupId: "

    .line 1936
    .line 1937
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v2

    .line 1947
    invoke-static {v4, v2}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 1948
    .line 1949
    .line 1950
    iget-object v2, v9, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->f:Lpc/a;

    .line 1951
    .line 1952
    iget-object v2, v2, Lpc/a;->b:Ljava/lang/Object;

    .line 1953
    .line 1954
    check-cast v2, Lcs/n;

    .line 1955
    .line 1956
    iget-object v2, v2, Lcs/n;->b:Lcs/q;

    .line 1957
    .line 1958
    iget-object v2, v2, Lcs/g;->b:Lcs/c;

    .line 1959
    .line 1960
    invoke-virtual {v2, v1}, Lcs/c;->h0(Ljava/lang/String;)V

    .line 1961
    .line 1962
    .line 1963
    const/4 v2, 0x0

    .line 1964
    invoke-static {v1, v2}, Lyd0/d1;->u(Ljava/lang/String;Z)V

    .line 1965
    .line 1966
    .line 1967
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 1968
    .line 1969
    check-cast v0, Lzs/e;

    .line 1970
    .line 1971
    iget-object v0, v0, Lzs/e;->b:Ljt/c;

    .line 1972
    .line 1973
    if-nez v0, :cond_42

    .line 1974
    .line 1975
    goto :goto_15

    .line 1976
    :cond_42
    invoke-virtual {v0}, Ljt/c;->P()V

    .line 1977
    .line 1978
    .line 1979
    goto :goto_15

    .line 1980
    :cond_43
    :goto_14
    invoke-static {v3, v4}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1981
    .line 1982
    .line 1983
    :cond_44
    :goto_15
    return-void

    .line 1984
    :pswitch_15
    move-object/from16 v7, v17

    .line 1985
    .line 1986
    const-string v0, "CoeditSpaceDeleteReceivedReceiver"

    .line 1987
    .line 1988
    if-nez v2, :cond_45

    .line 1989
    .line 1990
    invoke-static {v0, v6}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    goto/16 :goto_17

    .line 1994
    .line 1995
    :cond_45
    if-nez v1, :cond_46

    .line 1996
    .line 1997
    invoke-static {v0, v5}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    goto/16 :goto_17

    .line 2001
    .line 2002
    :cond_46
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v1

    .line 2006
    if-eqz v1, :cond_49

    .line 2007
    .line 2008
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 2009
    .line 2010
    .line 2011
    move-result v3

    .line 2012
    if-eqz v3, :cond_47

    .line 2013
    .line 2014
    goto/16 :goto_16

    .line 2015
    .line 2016
    :cond_47
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v3

    .line 2020
    invoke-static {v0, v3}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2021
    .line 2022
    .line 2023
    const-string v0, "COEDIT_SPACE_DELTE_RECEIVED_INTENT_FILTER"

    .line 2024
    .line 2025
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v0

    .line 2029
    if-eqz v0, :cond_4a

    .line 2030
    .line 2031
    const-string v0, "COEDIT_DELETED_GROUP_ID"

    .line 2032
    .line 2033
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v0

    .line 2037
    const-string v1, "COEDIT_DELETED_GROUP_NAME"

    .line 2038
    .line 2039
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v1

    .line 2043
    const-string v3, "COEDIT_DELETED_SPACE_ID"

    .line 2044
    .line 2045
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v2

    .line 2049
    check-cast v9, Lbt/z;

    .line 2050
    .line 2051
    iget-object v3, v9, Lbt/z;->z:Ljava/lang/String;

    .line 2052
    .line 2053
    iget-object v4, v9, Lbt/b;->k:Lzs/e;

    .line 2054
    .line 2055
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2056
    .line 2057
    .line 2058
    move-result v3

    .line 2059
    const/16 v5, 0xc

    .line 2060
    .line 2061
    const-string v6, "onSpaceDeleted# "

    .line 2062
    .line 2063
    const-string v7, "CoeditSpaceMode"

    .line 2064
    .line 2065
    if-eqz v3, :cond_48

    .line 2066
    .line 2067
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2068
    .line 2069
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2070
    .line 2071
    .line 2072
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2073
    .line 2074
    .line 2075
    const-string v0, ", groupName: "

    .line 2076
    .line 2077
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2078
    .line 2079
    .line 2080
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    invoke-static {v7, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 2088
    .line 2089
    .line 2090
    invoke-virtual {v4, v5}, Lzs/e;->v(I)Z

    .line 2091
    .line 2092
    .line 2093
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2094
    .line 2095
    .line 2096
    move-result v0

    .line 2097
    if-nez v0, :cond_4a

    .line 2098
    .line 2099
    iget-object v0, v9, Lbt/b;->g:Landroid/content/Context;

    .line 2100
    .line 2101
    new-instance v2, Landroidx/appcompat/util/a;

    .line 2102
    .line 2103
    invoke-direct {v2}, Landroidx/appcompat/util/a;-><init>()V

    .line 2104
    .line 2105
    .line 2106
    iget-object v3, v9, Lbt/b;->f:Landroid/content/Context;

    .line 2107
    .line 2108
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v3

    .line 2112
    const v4, 0x7f1305e0

    .line 2113
    .line 2114
    .line 2115
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v1

    .line 2119
    invoke-virtual {v3, v4, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v1

    .line 2123
    invoke-virtual {v2, v1}, Landroidx/appcompat/util/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v1

    .line 2127
    const/4 v2, 0x0

    .line 2128
    const/4 v4, 0x1

    .line 2129
    invoke-static {v0, v1, v4, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 2130
    .line 2131
    .line 2132
    goto :goto_17

    .line 2133
    :cond_48
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 2134
    .line 2135
    .line 2136
    move-result v0

    .line 2137
    if-eqz v0, :cond_4a

    .line 2138
    .line 2139
    iget-object v0, v9, Lbt/z;->A:Ljava/lang/String;

    .line 2140
    .line 2141
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v0

    .line 2145
    if-eqz v0, :cond_4a

    .line 2146
    .line 2147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2148
    .line 2149
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2150
    .line 2151
    .line 2152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2156
    .line 2157
    .line 2158
    move-result-object v0

    .line 2159
    invoke-static {v7, v0}, Lyd0/m0;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 2160
    .line 2161
    .line 2162
    invoke-virtual {v4, v5}, Lzs/e;->v(I)Z

    .line 2163
    .line 2164
    .line 2165
    goto :goto_17

    .line 2166
    :cond_49
    :goto_16
    invoke-static {v0, v4}, Lyd0/m0;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2167
    .line 2168
    .line 2169
    :cond_4a
    :goto_17
    return-void

    .line 2170
    :pswitch_16
    check-cast v9, La60/l;

    .line 2171
    .line 2172
    invoke-static {v1, v8}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2173
    .line 2174
    .line 2175
    invoke-static {v2, v7}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v0

    .line 2182
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2183
    .line 2184
    .line 2185
    move-result v0

    .line 2186
    if-eqz v0, :cond_4e

    .line 2187
    .line 2188
    sget-object v0, La60/l;->n:Ljava/lang/String;

    .line 2189
    .line 2190
    invoke-static {v0, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2191
    .line 2192
    .line 2193
    iget-object v0, v9, La60/l;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 2194
    .line 2195
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->RECORD_IDLE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 2196
    .line 2197
    if-ne v0, v1, :cond_4b

    .line 2198
    .line 2199
    iget v1, v9, La60/l;->j:I

    .line 2200
    .line 2201
    invoke-virtual {v9, v1, v0}, La60/l;->g(ILcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 2202
    .line 2203
    .line 2204
    goto/16 :goto_1a

    .line 2205
    .line 2206
    :cond_4b
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->RECORD_STARTED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 2207
    .line 2208
    if-eq v0, v1, :cond_4d

    .line 2209
    .line 2210
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->RECORD_PROGRESS:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 2211
    .line 2212
    if-eq v0, v1, :cond_4d

    .line 2213
    .line 2214
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->RECORD_PAUSE:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 2215
    .line 2216
    if-eq v0, v1, :cond_4d

    .line 2217
    .line 2218
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;->RECORD_RESUMED:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;

    .line 2219
    .line 2220
    if-ne v0, v1, :cond_4c

    .line 2221
    .line 2222
    goto :goto_18

    .line 2223
    :cond_4c
    iget v1, v9, La60/l;->i:I

    .line 2224
    .line 2225
    invoke-virtual {v9, v1, v0}, La60/l;->h(ILcom/samsung/android/support/senl/nt/composer/main/base/model/voice/VoiceState;)V

    .line 2226
    .line 2227
    .line 2228
    goto/16 :goto_1a

    .line 2229
    .line 2230
    :cond_4d
    :goto_18
    iget v0, v9, La60/l;->j:I

    .line 2231
    .line 2232
    invoke-virtual {v9, v0}, La60/l;->k(I)V

    .line 2233
    .line 2234
    .line 2235
    goto/16 :goto_1a

    .line 2236
    .line 2237
    :cond_4e
    const-string/jumbo v0, "voice_stop_record_noti"

    .line 2238
    .line 2239
    .line 2240
    const/4 v4, 0x0

    .line 2241
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 2242
    .line 2243
    .line 2244
    move-result v0

    .line 2245
    iput-boolean v0, v9, La60/l;->k:Z

    .line 2246
    .line 2247
    sget-object v3, La60/l;->n:Ljava/lang/String;

    .line 2248
    .line 2249
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->VoiceRecorder:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2250
    .line 2251
    filled-new-array {v0}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v5

    .line 2255
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidSingleActionEvent(Z[Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 2256
    .line 2257
    .line 2258
    move-result v5

    .line 2259
    if-nez v5, :cond_4f

    .line 2260
    .line 2261
    const-string v0, "NotificationReceiver onReceive, isUserSkip"

    .line 2262
    .line 2263
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2264
    .line 2265
    .line 2266
    goto/16 :goto_1a

    .line 2267
    .line 2268
    :cond_4f
    const-wide/16 v4, 0x2bc

    .line 2269
    .line 2270
    invoke-static {v4, v5, v0}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingSingleActionEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 2271
    .line 2272
    .line 2273
    const-string/jumbo v0, "voice_noti_key"

    .line 2274
    .line 2275
    .line 2276
    const/4 v4, -0x1

    .line 2277
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 2278
    .line 2279
    .line 2280
    move-result v0

    .line 2281
    const-string v4, "NotificationReceiver onReceive, type : "

    .line 2282
    .line 2283
    invoke-static {v0, v4, v3}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 2284
    .line 2285
    .line 2286
    const-string v4, "4082"

    .line 2287
    .line 2288
    const-string v5, "4081"

    .line 2289
    .line 2290
    const-string v6, "4083"

    .line 2291
    .line 2292
    const-string v7, "406"

    .line 2293
    .line 2294
    packed-switch v0, :pswitch_data_1

    .line 2295
    .line 2296
    .line 2297
    goto/16 :goto_1a

    .line 2298
    .line 2299
    :pswitch_17
    iget-object v0, v9, La60/l;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 2300
    .line 2301
    const/4 v4, 0x1

    .line 2302
    iput-boolean v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->v:Z

    .line 2303
    .line 2304
    const-string v0, "hideVoiceNotification"

    .line 2305
    .line 2306
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2307
    .line 2308
    .line 2309
    iget-object v0, v9, La60/l;->e:Landroid/app/NotificationManager;

    .line 2310
    .line 2311
    if-eqz v0, :cond_54

    .line 2312
    .line 2313
    const v1, 0x1ecf30e

    .line 2314
    .line 2315
    .line 2316
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 2317
    .line 2318
    .line 2319
    goto/16 :goto_1a

    .line 2320
    .line 2321
    :pswitch_18
    iget-object v0, v9, La60/l;->b:Lq00/g;

    .line 2322
    .line 2323
    invoke-virtual {v0}, Lq00/g;->C()V

    .line 2324
    .line 2325
    .line 2326
    goto/16 :goto_1a

    .line 2327
    .line 2328
    :pswitch_19
    const-string v0, "4085"

    .line 2329
    .line 2330
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2331
    .line 2332
    .line 2333
    goto/16 :goto_1a

    .line 2334
    .line 2335
    :pswitch_1a
    invoke-static {v7, v6}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2336
    .line 2337
    .line 2338
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->stopPlaying()V

    .line 2339
    .line 2340
    .line 2341
    invoke-virtual {v9}, La60/l;->d()V

    .line 2342
    .line 2343
    .line 2344
    goto/16 :goto_1a

    .line 2345
    .line 2346
    :pswitch_1b
    invoke-static {v7, v5}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2347
    .line 2348
    .line 2349
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->stopPlaying()V

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v9}, La60/l;->d()V

    .line 2353
    .line 2354
    .line 2355
    goto/16 :goto_1a

    .line 2356
    .line 2357
    :pswitch_1c
    invoke-static {v7, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2358
    .line 2359
    .line 2360
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->pausePlaying()V

    .line 2361
    .line 2362
    .line 2363
    goto/16 :goto_1a

    .line 2364
    .line 2365
    :pswitch_1d
    const-string v0, "4086"

    .line 2366
    .line 2367
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2368
    .line 2369
    .line 2370
    sget-object v0, La60/v;->a:Ljava/lang/String;

    .line 2371
    .line 2372
    invoke-static {v1}, La60/v;->f(Landroid/content/Context;)Z

    .line 2373
    .line 2374
    .line 2375
    move-result v0

    .line 2376
    if-eqz v0, :cond_50

    .line 2377
    .line 2378
    const v0, 0x7f130d37

    .line 2379
    .line 2380
    .line 2381
    const/4 v4, 0x0

    .line 2382
    invoke-static {v1, v0, v4}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 2383
    .line 2384
    .line 2385
    goto/16 :goto_1a

    .line 2386
    .line 2387
    :cond_50
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->resumePlaying()V

    .line 2388
    .line 2389
    .line 2390
    goto/16 :goto_1a

    .line 2391
    .line 2392
    :pswitch_1e
    const/4 v4, 0x0

    .line 2393
    invoke-static {v7, v6}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2394
    .line 2395
    .line 2396
    const-string v0, "NotificationReceiver RecordCancel. "

    .line 2397
    .line 2398
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;

    .line 2399
    .line 2400
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/SViewManager;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v5

    .line 2404
    invoke-virtual {v5, v1, v4}, Lcom/samsung/android/support/senl/nt/base/common/SViewManager;->isCoverClosed(Landroid/content/Context;Z)Z

    .line 2405
    .line 2406
    .line 2407
    move-result v5

    .line 2408
    const-string v4, "error: "

    .line 2409
    .line 2410
    if-eqz v5, :cond_51

    .line 2411
    .line 2412
    :try_start_0
    invoke-virtual {v9}, La60/l;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2413
    .line 2414
    .line 2415
    goto/16 :goto_1a

    .line 2416
    .line 2417
    :catch_0
    move-exception v0

    .line 2418
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v0

    .line 2422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2423
    .line 2424
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2428
    .line 2429
    .line 2430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v0

    .line 2434
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2435
    .line 2436
    .line 2437
    invoke-virtual {v9}, La60/l;->b()V

    .line 2438
    .line 2439
    .line 2440
    goto/16 :goto_1a

    .line 2441
    .line 2442
    :cond_51
    :try_start_1
    const-string/jumbo v5, "voice_new_record"

    .line 2443
    .line 2444
    .line 2445
    const/4 v6, 0x0

    .line 2446
    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v2

    .line 2450
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2451
    .line 2452
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2453
    .line 2454
    .line 2455
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2456
    .line 2457
    .line 2458
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v0

    .line 2462
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2463
    .line 2464
    .line 2465
    if-eqz v2, :cond_52

    .line 2466
    .line 2467
    invoke-virtual {v9}, La60/l;->d()V

    .line 2468
    .line 2469
    .line 2470
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceService;->c:Ljava/lang/String;

    .line 2471
    .line 2472
    invoke-static {}, Ler0/d;->Q()V

    .line 2473
    .line 2474
    .line 2475
    goto :goto_1a

    .line 2476
    :catch_1
    move-exception v0

    .line 2477
    goto :goto_19

    .line 2478
    :cond_52
    invoke-virtual {v9, v1}, La60/l;->e(Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 2479
    .line 2480
    .line 2481
    goto :goto_1a

    .line 2482
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v0

    .line 2486
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2487
    .line 2488
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2489
    .line 2490
    .line 2491
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2492
    .line 2493
    .line 2494
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v0

    .line 2498
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2499
    .line 2500
    .line 2501
    invoke-virtual {v9}, La60/l;->b()V

    .line 2502
    .line 2503
    .line 2504
    new-instance v0, Landroid/content/Intent;

    .line 2505
    .line 2506
    const-class v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/voice/VoiceNotificationDialogActivity;

    .line 2507
    .line 2508
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2509
    .line 2510
    .line 2511
    const/high16 v2, 0x10000000

    .line 2512
    .line 2513
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 2514
    .line 2515
    .line 2516
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 2517
    .line 2518
    .line 2519
    goto :goto_1a

    .line 2520
    :pswitch_1f
    invoke-static {v7, v5}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2521
    .line 2522
    .line 2523
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->stopRecording()V

    .line 2524
    .line 2525
    .line 2526
    goto :goto_1a

    .line 2527
    :pswitch_20
    invoke-static {v7, v4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2528
    .line 2529
    .line 2530
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->pauseRecording()V

    .line 2531
    .line 2532
    .line 2533
    goto :goto_1a

    .line 2534
    :pswitch_21
    const-string v0, "4084"

    .line 2535
    .line 2536
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2537
    .line 2538
    .line 2539
    sget-object v0, La60/v;->a:Ljava/lang/String;

    .line 2540
    .line 2541
    invoke-static {v1}, La60/v;->f(Landroid/content/Context;)Z

    .line 2542
    .line 2543
    .line 2544
    move-result v0

    .line 2545
    if-eqz v0, :cond_53

    .line 2546
    .line 2547
    const v0, 0x7f130d3b

    .line 2548
    .line 2549
    .line 2550
    const/4 v2, 0x0

    .line 2551
    invoke-static {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 2552
    .line 2553
    .line 2554
    goto :goto_1a

    .line 2555
    :cond_53
    invoke-static {}, Lcom/samsung/android/sdk/composer/voice/VoiceManager;->resumeRecording()V

    .line 2556
    .line 2557
    .line 2558
    :cond_54
    :goto_1a
    return-void

    .line 2559
    :pswitch_22
    if-eqz v1, :cond_59

    .line 2560
    .line 2561
    if-nez v2, :cond_55

    .line 2562
    .line 2563
    goto :goto_1d

    .line 2564
    :cond_55
    const-string v1, "locale"

    .line 2565
    .line 2566
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v1

    .line 2570
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2571
    .line 2572
    .line 2573
    move-result-object v2

    .line 2574
    if-eqz v2, :cond_56

    .line 2575
    .line 2576
    const-string v3, "com.samsung.android.settings.action.LANGUAGE_PACK_ADDED"

    .line 2577
    .line 2578
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2579
    .line 2580
    .line 2581
    move-result v2

    .line 2582
    goto :goto_1b

    .line 2583
    :cond_56
    const/4 v2, 0x0

    .line 2584
    :goto_1b
    if-eqz v2, :cond_58

    .line 2585
    .line 2586
    check-cast v9, La30/e0;

    .line 2587
    .line 2588
    iget-object v2, v9, La30/e0;->P:La30/o;

    .line 2589
    .line 2590
    iget-object v3, v2, La30/o;->c:Ljava/lang/String;

    .line 2591
    .line 2592
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2593
    .line 2594
    .line 2595
    move-result v3

    .line 2596
    if-nez v3, :cond_57

    .line 2597
    .line 2598
    iget-object v2, v2, La30/o;->d:Ljava/lang/String;

    .line 2599
    .line 2600
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2601
    .line 2602
    .line 2603
    move-result v2

    .line 2604
    if-eqz v2, :cond_58

    .line 2605
    .line 2606
    :cond_57
    const/4 v9, 0x1

    .line 2607
    goto :goto_1c

    .line 2608
    :cond_58
    const/4 v9, 0x0

    .line 2609
    :goto_1c
    sget-object v2, La30/e0;->U:Ljava/lang/String;

    .line 2610
    .line 2611
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2612
    .line 2613
    const-string v4, "Receiver# "

    .line 2614
    .line 2615
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2616
    .line 2617
    .line 2618
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2619
    .line 2620
    .line 2621
    const-string v1, ", "

    .line 2622
    .line 2623
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2624
    .line 2625
    .line 2626
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2627
    .line 2628
    .line 2629
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v1

    .line 2633
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2634
    .line 2635
    .line 2636
    new-instance v1, La30/a0;

    .line 2637
    .line 2638
    const/4 v2, 0x0

    .line 2639
    invoke-direct {v1, v2, v0, v9}, La30/a0;-><init>(ILjava/lang/Object;Z)V

    .line 2640
    .line 2641
    .line 2642
    invoke-static {v1}, Lem/g;->x(Ljava/lang/Runnable;)V

    .line 2643
    .line 2644
    .line 2645
    goto :goto_1e

    .line 2646
    :cond_59
    :goto_1d
    sget-object v0, La30/e0;->U:Ljava/lang/String;

    .line 2647
    .line 2648
    const-string v1, "Receiver# null"

    .line 2649
    .line 2650
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2651
    .line 2652
    .line 2653
    :goto_1e
    return-void

    .line 2654
    :pswitch_23
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v0

    .line 2658
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2659
    .line 2660
    .line 2661
    move-result v0

    .line 2662
    if-eqz v0, :cond_5a

    .line 2663
    .line 2664
    sget-object v0, La30/z;->f:Ljava/lang/String;

    .line 2665
    .line 2666
    invoke-static {v0, v15}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2667
    .line 2668
    .line 2669
    goto :goto_1f

    .line 2670
    :cond_5a
    check-cast v9, La30/z;

    .line 2671
    .line 2672
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2673
    .line 2674
    .line 2675
    const-string/jumbo v0, "translation_noti_key"

    .line 2676
    .line 2677
    .line 2678
    const/4 v1, -0x1

    .line 2679
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 2680
    .line 2681
    .line 2682
    move-result v0

    .line 2683
    sget-object v1, La30/z;->f:Ljava/lang/String;

    .line 2684
    .line 2685
    const-string v2, "executeWithAction, type : "

    .line 2686
    .line 2687
    invoke-static {v0, v2, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 2688
    .line 2689
    .line 2690
    const/4 v4, 0x1

    .line 2691
    if-ne v0, v4, :cond_5b

    .line 2692
    .line 2693
    iget-object v0, v9, La30/z;->b:La30/r;

    .line 2694
    .line 2695
    if-eqz v0, :cond_5b

    .line 2696
    .line 2697
    iget-object v0, v0, La30/r;->b:Ljava/lang/Object;

    .line 2698
    .line 2699
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/pdf/TranslationService;

    .line 2700
    .line 2701
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/pdf/TranslationService;->a()V

    .line 2702
    .line 2703
    .line 2704
    :cond_5b
    :goto_1f
    return-void

    .line 2705
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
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

    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method
