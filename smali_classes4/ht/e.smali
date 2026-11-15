.class public final Lht/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lht/g;


# direct methods
.method public synthetic constructor <init>(Lht/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lht/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lht/e;->b:Lht/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget v0, p0, Lht/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lht/e;->b:Lht/g;

    .line 7
    .line 8
    iget-object v0, p0, Lht/g;->y:Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "TipCardView"

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "mTipCardNeutralButtonClickListener type "

    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v2, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    if-ne p1, v3, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const/4 p1, 0x2

    .line 43
    if-eq v1, p1, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    if-eq v1, p1, :cond_2

    .line 47
    .line 48
    const/16 p1, 0xb

    .line 49
    .line 50
    if-eq v1, p1, :cond_3

    .line 51
    .line 52
    const/16 p1, 0x12

    .line 53
    .line 54
    if-eq v1, p1, :cond_3

    .line 55
    .line 56
    const/16 p1, 0x18

    .line 57
    .line 58
    if-eq v1, p1, :cond_1

    .line 59
    .line 60
    const/16 p1, 0x20

    .line 61
    .line 62
    if-eq v1, p1, :cond_3

    .line 63
    .line 64
    const/4 p1, 0x6

    .line 65
    if-eq v1, p1, :cond_3

    .line 66
    .line 67
    const/4 p1, 0x7

    .line 68
    if-eq v1, p1, :cond_3

    .line 69
    .line 70
    const/16 p1, 0x1d

    .line 71
    .line 72
    if-eq v1, p1, :cond_3

    .line 73
    .line 74
    const/16 p1, 0x1e

    .line 75
    .line 76
    if-eq v1, p1, :cond_3

    .line 77
    .line 78
    const-string p1, "Unknown tipCard type: "

    .line 79
    .line 80
    invoke-static {v1, p1, v2}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object p0, p0, Lht/g;->P:Lht/f;

    .line 85
    .line 86
    check-cast v0, Lvs/f;

    .line 87
    .line 88
    iget-boolean p1, v0, Lvs/f;->a:Z

    .line 89
    .line 90
    check-cast p0, Lo30/s;

    .line 91
    .line 92
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lss/f;

    .line 95
    .line 96
    const-string v0, "TipCardHelper"

    .line 97
    .line 98
    const-string v1, "createMeeting, isHost : "

    .line 99
    .line 100
    invoke-static {v1, v0, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lss/f;->d:Lcs/p;

    .line 104
    .line 105
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;->TIP_CARD_NEW:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;

    .line 106
    .line 107
    new-instance v2, Lss/e;

    .line 108
    .line 109
    invoke-direct {v2, p0}, Lss/e;-><init>(Lss/f;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1, v2, p1}, Lcs/p;->a(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$TipCardCallback;Z)V

    .line 113
    .line 114
    .line 115
    const-string p0, "680"

    .line 116
    .line 117
    const-string p1, "7679"

    .line 118
    .line 119
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const-string p1, "101"

    .line 124
    .line 125
    const-string v0, "5541"

    .line 126
    .line 127
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    :goto_0
    iget-object p0, p0, Lht/g;->P:Lht/f;

    .line 131
    .line 132
    check-cast p0, Lo30/s;

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lo30/s;->i(I)V

    .line 135
    .line 136
    .line 137
    :goto_1
    return-void

    .line 138
    :pswitch_0
    iget-object p0, p0, Lht/e;->b:Lht/g;

    .line 139
    .line 140
    iget-object v0, p0, Lht/g;->y:Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const-string v1, "TipCardView"

    .line 147
    .line 148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v3, "mTipCardNegativeButtonClickListener type "

    .line 151
    .line 152
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v1, v2}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    const/16 v2, 0x8

    .line 170
    .line 171
    if-ne p1, v2, :cond_4

    .line 172
    .line 173
    goto/16 :goto_4

    .line 174
    .line 175
    :cond_4
    const/16 p1, 0x17

    .line 176
    .line 177
    const/16 v2, 0x15

    .line 178
    .line 179
    const/16 v3, 0x13

    .line 180
    .line 181
    const/4 v4, 0x2

    .line 182
    const/4 v5, 0x1

    .line 183
    if-eq v0, v5, :cond_5

    .line 184
    .line 185
    if-eq v0, v4, :cond_5

    .line 186
    .line 187
    if-eq v0, v3, :cond_6

    .line 188
    .line 189
    if-eq v0, v2, :cond_6

    .line 190
    .line 191
    if-eq v0, p1, :cond_6

    .line 192
    .line 193
    const-string v6, "Unknown tipCard type: "

    .line 194
    .line 195
    invoke-static {v0, v6, v1}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    const-string v1, "101"

    .line 200
    .line 201
    const-string v6, "5531"

    .line 202
    .line 203
    invoke-static {v1, v6}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    :goto_2
    iget-object p0, p0, Lht/g;->P:Lht/f;

    .line 207
    .line 208
    check-cast p0, Lo30/s;

    .line 209
    .line 210
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lss/f;

    .line 213
    .line 214
    if-ne v0, v5, :cond_7

    .line 215
    .line 216
    iget-object p0, p0, Lss/f;->f:Lus/b;

    .line 217
    .line 218
    iget-object p1, p0, Lus/b;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Lhs/d;

    .line 225
    .line 226
    new-instance v1, Lus/a;

    .line 227
    .line 228
    invoke-direct {v1, p0, v0}, Lus/a;-><init>(Lus/b;I)V

    .line 229
    .line 230
    .line 231
    new-instance p0, La60/h;

    .line 232
    .line 233
    const/16 v0, 0x17

    .line 234
    .line 235
    invoke-direct {p0, v0}, La60/h;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 242
    .line 243
    iget-object p1, p1, Lhs/d;->b:Lgg/f;

    .line 244
    .line 245
    iget-object p1, p1, Lgg/f;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p1, Landroid/content/Context;

    .line 248
    .line 249
    invoke-direct {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    const p1, 0x7f130c65

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, p1}, Lf/l;->setTitle(I)Lf/l;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    const v2, 0x7f130c64

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v2}, Lf/l;->setMessage(I)Lf/l;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    const/high16 v2, 0x7f130000

    .line 267
    .line 268
    invoke-virtual {p1, v2, v1}, Lf/l;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    const v1, 0x7f13051c

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v1, p0}, Lf/l;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lf/l;->show()Lf/m;

    .line 279
    .line 280
    .line 281
    goto/16 :goto_4

    .line 282
    .line 283
    :cond_7
    const/4 v1, 0x0

    .line 284
    if-ne v0, v3, :cond_a

    .line 285
    .line 286
    iget-object p1, p0, Lss/f;->f:Lus/b;

    .line 287
    .line 288
    iget-object v2, p1, Lus/b;->a:Lgg/f;

    .line 289
    .line 290
    iget-object v3, v2, Lgg/f;->c:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v3, Lzs/e;

    .line 293
    .line 294
    invoke-virtual {v3}, Lzs/e;->d()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    const/16 v6, 0x16

    .line 299
    .line 300
    if-ne v3, v6, :cond_8

    .line 301
    .line 302
    iget-object v2, v2, Lgg/f;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v2, Lzs/e;

    .line 305
    .line 306
    iget-object v2, v2, Lzs/e;->h:Lbt/b;

    .line 307
    .line 308
    invoke-interface {v2}, Ljs/a;->c()Z

    .line 309
    .line 310
    .line 311
    :cond_8
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/k;->f(Z)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p1, Lus/b;->d:Lts/a;

    .line 315
    .line 316
    if-eqz p1, :cond_9

    .line 317
    .line 318
    const-string v2, "ConvertTaskFactoryListener"

    .line 319
    .line 320
    const-string/jumbo v3, "setCancelled# "

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iput-boolean v5, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/c0;->a:Z

    .line 327
    .line 328
    const-string p1, "clearConvertTaskData# "

    .line 329
    .line 330
    invoke-static {v2, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string/jumbo p1, "task_preference"

    .line 334
    .line 335
    .line 336
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const-string v3, "key_total_convert_progress"

    .line 341
    .line 342
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const-string v3, "key_finished_convert_progress"

    .line 350
    .line 351
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const-string v3, "key_failed_convert_progress"

    .line 359
    .line 360
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/k;->f(Z)V

    .line 364
    .line 365
    .line 366
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    const-string/jumbo v2, "task_convert_from_tip_card"

    .line 371
    .line 372
    .line 373
    invoke-virtual {p1, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 374
    .line 375
    .line 376
    :cond_9
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    const/4 v1, 0x4

    .line 381
    invoke-virtual {p1, v4, v1}, Lwi0/b;->a(II)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_3

    .line 385
    .line 386
    :cond_a
    if-ne v0, v2, :cond_c

    .line 387
    .line 388
    iget-object p1, p0, Lss/f;->f:Lus/b;

    .line 389
    .line 390
    iget-object p1, p1, Lus/b;->e:Lts/d;

    .line 391
    .line 392
    if-eqz p1, :cond_b

    .line 393
    .line 394
    invoke-virtual {p1}, Lts/d;->D()V

    .line 395
    .line 396
    .line 397
    :cond_b
    const-class v2, Lto/a;

    .line 398
    .line 399
    monitor-enter v2

    .line 400
    :try_start_0
    invoke-static {v5}, Lto/a;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 401
    .line 402
    .line 403
    monitor-exit v2

    .line 404
    goto/16 :goto_3

    .line 405
    .line 406
    :catchall_0
    move-exception p0

    .line 407
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 408
    throw p0

    .line 409
    :cond_c
    if-ne v0, p1, :cond_f

    .line 410
    .line 411
    iget-object p1, p0, Lss/f;->f:Lus/b;

    .line 412
    .line 413
    iget-object v1, p1, Lus/b;->e:Lts/d;

    .line 414
    .line 415
    if-eqz v1, :cond_d

    .line 416
    .line 417
    invoke-virtual {v1}, Lts/d;->D()V

    .line 418
    .line 419
    .line 420
    :cond_d
    iget-object p1, p1, Lus/b;->a:Lgg/f;

    .line 421
    .line 422
    iget-object p1, p1, Lgg/f;->a:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p1, Lrr/h;

    .line 425
    .line 426
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    if-eqz p1, :cond_e

    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_e
    sget-object p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->c:Lzf/i;

    .line 438
    .line 439
    invoke-virtual {p1}, Lzf/i;->w()Lcom/samsung/android/support/senl/nt/app/main/common/task/s;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    const-string v1, "PdfImportTask"

    .line 444
    .line 445
    const/4 v2, -0x1

    .line 446
    invoke-virtual {p1, v2, v1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/s;->c(ILjava/lang/String;)Lcom/samsung/android/support/senl/nt/app/main/common/task/r;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    instance-of v1, p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;

    .line 451
    .line 452
    if-eqz v1, :cond_13

    .line 453
    .line 454
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/common/task/m;

    .line 455
    .line 456
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/app/main/common/task/r;->a()V

    .line 457
    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_f
    const/16 p1, 0x19

    .line 461
    .line 462
    if-ne v0, p1, :cond_10

    .line 463
    .line 464
    invoke-static {}, Lho/a;->b()Lho/a;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    const-string p1, "Settings"

    .line 472
    .line 473
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    const-string v1, "EDP_UNSUPPORTED"

    .line 478
    .line 479
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 480
    .line 481
    .line 482
    move-result-wide v2

    .line 483
    invoke-virtual {p1, v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putLong(Ljava/lang/String;J)V

    .line 484
    .line 485
    .line 486
    goto :goto_3

    .line 487
    :cond_10
    const/16 p1, 0x1a

    .line 488
    .line 489
    if-ne v0, p1, :cond_11

    .line 490
    .line 491
    invoke-static {}, Lho/a;->b()Lho/a;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lho/a;->j()V

    .line 499
    .line 500
    .line 501
    goto :goto_3

    .line 502
    :cond_11
    const/16 p1, 0x1b

    .line 503
    .line 504
    if-ne v0, p1, :cond_12

    .line 505
    .line 506
    invoke-static {}, Lho/a;->b()Lho/a;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    iput-boolean v5, p1, Lho/a;->f:Z

    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_12
    const/16 p1, 0x21

    .line 514
    .line 515
    if-ne v0, p1, :cond_13

    .line 516
    .line 517
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 518
    .line 519
    .line 520
    move-result-wide v2

    .line 521
    const-string p1, "APP_LAUNCH"

    .line 522
    .line 523
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    const-string v4, "key_low_version_timestamp"

    .line 528
    .line 529
    invoke-virtual {p1, v4, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putLong(Ljava/lang/String;J)V

    .line 530
    .line 531
    .line 532
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->setLowVersionNote(Z)V

    .line 533
    .line 534
    .line 535
    :cond_13
    :goto_3
    invoke-virtual {p0, v0}, Lss/f;->o(I)V

    .line 536
    .line 537
    .line 538
    :goto_4
    return-void

    .line 539
    :pswitch_1
    const-string v0, "SyncManager"

    .line 540
    .line 541
    const-string v1, "TipCardHelper"

    .line 542
    .line 543
    iget-object p0, p0, Lht/e;->b:Lht/g;

    .line 544
    .line 545
    iget-object v2, p0, Lht/g;->y:Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 546
    .line 547
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    const-string v4, "TipCardView"

    .line 552
    .line 553
    new-instance v5, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    const-string v6, "mTipCardPositiveButtonClickListener type "

    .line 556
    .line 557
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    invoke-static {v4, v5}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 571
    .line 572
    .line 573
    move-result p1

    .line 574
    const/16 v5, 0x8

    .line 575
    .line 576
    if-ne p1, v5, :cond_14

    .line 577
    .line 578
    goto/16 :goto_b

    .line 579
    .line 580
    :cond_14
    const/4 p1, 0x2

    .line 581
    if-eq v3, p1, :cond_27

    .line 582
    .line 583
    const/16 p1, 0x12

    .line 584
    .line 585
    const/4 v5, 0x0

    .line 586
    if-eq v3, p1, :cond_26

    .line 587
    .line 588
    const/16 p1, 0x14

    .line 589
    .line 590
    if-eq v3, p1, :cond_25

    .line 591
    .line 592
    const/16 p1, 0x16

    .line 593
    .line 594
    if-eq v3, p1, :cond_24

    .line 595
    .line 596
    const/16 p1, 0x18

    .line 597
    .line 598
    if-eq v3, p1, :cond_21

    .line 599
    .line 600
    const/4 p1, 0x6

    .line 601
    const/4 v2, 0x1

    .line 602
    if-eq v3, p1, :cond_1d

    .line 603
    .line 604
    const/4 p1, 0x7

    .line 605
    if-eq v3, p1, :cond_1d

    .line 606
    .line 607
    const/16 p1, 0x1a

    .line 608
    .line 609
    if-eq v3, p1, :cond_1c

    .line 610
    .line 611
    const/16 p1, 0x1b

    .line 612
    .line 613
    if-eq v3, p1, :cond_1a

    .line 614
    .line 615
    const/16 p1, 0x22

    .line 616
    .line 617
    if-eq v3, p1, :cond_19

    .line 618
    .line 619
    const/16 p1, 0x23

    .line 620
    .line 621
    if-eq v3, p1, :cond_25

    .line 622
    .line 623
    packed-switch v3, :pswitch_data_1

    .line 624
    .line 625
    .line 626
    packed-switch v3, :pswitch_data_2

    .line 627
    .line 628
    .line 629
    const-string p0, "Unknown tipCard type: "

    .line 630
    .line 631
    invoke-static {v3, p0, v4}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_b

    .line 635
    .line 636
    :pswitch_2
    iget-object p0, p0, Lht/g;->P:Lht/f;

    .line 637
    .line 638
    check-cast p0, Lo30/s;

    .line 639
    .line 640
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast p0, Lss/f;

    .line 643
    .line 644
    const/16 p1, 0x1f

    .line 645
    .line 646
    invoke-virtual {p0, p1}, Lss/f;->o(I)V

    .line 647
    .line 648
    .line 649
    iget-object p0, p0, Lss/f;->a:Lgg/f;

    .line 650
    .line 651
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p0, Lzs/e;

    .line 654
    .line 655
    const-string p1, "old_converted_notes"

    .line 656
    .line 657
    invoke-virtual {p0, p1}, Lzs/e;->n(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    goto/16 :goto_b

    .line 661
    .line 662
    :pswitch_3
    iget-object p0, p0, Lht/g;->P:Lht/f;

    .line 663
    .line 664
    check-cast p0, Lo30/s;

    .line 665
    .line 666
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast p0, Lss/f;

    .line 669
    .line 670
    invoke-virtual {p0, v3}, Lss/f;->o(I)V

    .line 671
    .line 672
    .line 673
    const/16 p1, 0x20

    .line 674
    .line 675
    if-ne v3, p1, :cond_15

    .line 676
    .line 677
    iget-object p1, p0, Lss/f;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 678
    .line 679
    iput-boolean v5, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->e0:Z

    .line 680
    .line 681
    :cond_15
    invoke-static {p0}, Lss/f;->a(Lss/f;)V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_b

    .line 685
    .line 686
    :pswitch_4
    iget-object p0, p0, Lht/g;->P:Lht/f;

    .line 687
    .line 688
    check-cast p0, Lo30/s;

    .line 689
    .line 690
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast p0, Lss/f;

    .line 693
    .line 694
    iget-object p1, p0, Lss/f;->a:Lgg/f;

    .line 695
    .line 696
    iget-object v0, p1, Lgg/f;->b:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Landroid/content/Context;

    .line 699
    .line 700
    if-nez v0, :cond_16

    .line 701
    .line 702
    goto/16 :goto_b

    .line 703
    .line 704
    :cond_16
    const-string/jumbo v3, "requestGCSSyncFromTipCard "

    .line 705
    .line 706
    .line 707
    invoke-static {v1, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-static {v0}, Lih/d;->t(Landroid/content/Context;)Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-nez v1, :cond_17

    .line 715
    .line 716
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 717
    .line 718
    .line 719
    move-result-object p0

    .line 720
    const p1, 0x7f1305db

    .line 721
    .line 722
    .line 723
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    invoke-static {v0, p0, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_b

    .line 731
    .line 732
    :cond_17
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    const/16 v1, 0xd

    .line 737
    .line 738
    invoke-virtual {v0, v1}, Lhh/g;->g(I)V

    .line 739
    .line 740
    .line 741
    invoke-static {}, Lad/a;->f()Lad/a;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    iget-object v3, p0, Lss/f;->c:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 746
    .line 747
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 748
    .line 749
    iget-object p1, p1, Lgg/f;->a:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast p1, Lrr/h;

    .line 752
    .line 753
    invoke-virtual {p1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 754
    .line 755
    .line 756
    move-result-object p1

    .line 757
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 761
    .line 762
    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    iput-object v4, v0, Lad/a;->d:Ljava/lang/Object;

    .line 766
    .line 767
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 768
    .line 769
    .line 770
    move-result-object p1

    .line 771
    invoke-static {p1}, Lih/d;->s(Landroid/content/Context;)Z

    .line 772
    .line 773
    .line 774
    move-result p1

    .line 775
    if-nez p1, :cond_18

    .line 776
    .line 777
    invoke-virtual {v0, v3, v2}, Lad/a;->m(Ljava/lang/String;Z)V

    .line 778
    .line 779
    .line 780
    goto :goto_5

    .line 781
    :cond_18
    invoke-virtual {v0}, Lad/a;->n()V

    .line 782
    .line 783
    .line 784
    :goto_5
    invoke-virtual {p0, v1}, Lss/f;->o(I)V

    .line 785
    .line 786
    .line 787
    goto/16 :goto_b

    .line 788
    .line 789
    :pswitch_5
    iget-object p0, p0, Lht/g;->P:Lht/f;

    .line 790
    .line 791
    check-cast p0, Lo30/s;

    .line 792
    .line 793
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast p0, Lss/f;

    .line 796
    .line 797
    const/16 p1, 0xc

    .line 798
    .line 799
    invoke-virtual {p0, p1}, Lss/f;->o(I)V

    .line 800
    .line 801
    .line 802
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v0, p1}, Lhh/g;->g(I)V

    .line 807
    .line 808
    .line 809
    new-instance p1, Landroid/content/Intent;

    .line 810
    .line 811
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 812
    .line 813
    .line 814
    new-instance v0, Landroid/content/ComponentName;

    .line 815
    .line 816
    const-string v2, "com.samsung.android.scloud"

    .line 817
    .line 818
    const-string v3, "com.samsung.android.scloud.app.ui.SCloudActivity"

    .line 819
    .line 820
    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 824
    .line 825
    .line 826
    const-string v0, "baseFragment"

    .line 827
    .line 828
    const-string v2, "cloud_usage_status"

    .line 829
    .line 830
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 831
    .line 832
    .line 833
    :try_start_2
    iget-object p0, p0, Lss/f;->a:Lgg/f;

    .line 834
    .line 835
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast p0, Lrr/h;

    .line 838
    .line 839
    invoke-virtual {p0, p1}, Landroidx/fragment/app/j0;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 840
    .line 841
    .line 842
    goto/16 :goto_b

    .line 843
    .line 844
    :catch_0
    move-exception p0

    .line 845
    new-instance p1, Ljava/lang/StringBuilder;

    .line 846
    .line 847
    const-string/jumbo v0, "showSCloudStorage,failed-ActivityNotFoundException : "

    .line 848
    .line 849
    .line 850
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object p0

    .line 857
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object p0

    .line 864
    invoke-static {v1, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    goto/16 :goto_b

    .line 868
    .line 869
    :pswitch_6
    iget-object p0, p0, Lht/g;->P:Lht/f;

    .line 870
    .line 871
    const/16 p1, 0xb

    .line 872
    .line 873
    check-cast p0, Lo30/s;

    .line 874
    .line 875
    invoke-virtual {p0, p1}, Lo30/s;->j(I)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_b

    .line 879
    .line 880
    :cond_19
    iget-object p0, p0, Lht/g;->P:Lht/f;

    .line 881
    .line 882
    check-cast p0, Lo30/s;

    .line 883
    .line 884
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast p0, Lss/f;

    .line 887
    .line 888
    iget-object p0, p0, Lss/f;->f:Lus/b;

    .line 889
    .line 890
    invoke-virtual {p0, p1}, Lus/b;->f(I)V

    .line 891
    .line 892
    .line 893
    const-string/jumbo p1, "task_preference"

    .line 894
    .line 895
    .line 896
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 897
    .line 898
    .line 899
    move-result-object p1

    .line 900
    const-string/jumbo v0, "task_convert_from_tip_card"

    .line 901
    .line 902
    .line 903
    invoke-virtual {p1, v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 904
    .line 905
    .line 906
    iget-object p0, p0, Lus/b;->c:Lo30/o;

    .line 907
    .line 908
    iget-object p0, p0, Lo30/o;->b:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast p0, Lss/f;

    .line 911
    .line 912
    iget-object p0, p0, Lss/f;->d:Lcs/p;

    .line 913
    .line 914
    iget-object p0, p0, Lcs/p;->a:Lcs/n;

    .line 915
    .line 916
    iget-object p0, p0, Lcs/n;->b:Lcs/q;

    .line 917
    .line 918
    const/4 p1, 0x0

    .line 919
    invoke-virtual {p0, p1, v5, v5}, Lcs/g;->u(Ljava/util/List;ZZ)V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_b

    .line 923
    .line 924
    :cond_1a
    iget-object p0, p0, Lht/g;->P:Lht/f;

    .line 925
    .line 926
    check-cast p0, Lo30/s;

    .line 927
    .line 928
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-static {}, Lho/a;->b()Lho/a;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    iput-boolean v2, v0, Lho/a;->f:Z

    .line 936
    .line 937
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    if-eqz v2, :cond_1b

    .line 954
    .line 955
    const v2, 0x7f130b88

    .line 956
    .line 957
    .line 958
    goto :goto_6

    .line 959
    :cond_1b
    const v2, 0x7f130b87

    .line 960
    .line 961
    .line 962
    :goto_6
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-static {v0, v1, v5, v5}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 967
    .line 968
    .line 969
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast p0, Lss/f;

    .line 972
    .line 973
    invoke-virtual {p0, p1}, Lss/f;->o(I)V

    .line 974
    .line 975
    .line 976
    goto/16 :goto_b

    .line 977
    .line 978
    :cond_1c
    iget-object p0, p0, Lht/g;->P:Lht/f;

    .line 979
    .line 980
    check-cast p0, Lo30/s;

    .line 981
    .line 982
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 983
    .line 984
    .line 985
    invoke-static {}, Lho/a;->b()Lho/a;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    invoke-static {}, Lho/a;->j()V

    .line 993
    .line 994
    .line 995
    invoke-static {}, Lrw/a;->b()Lrw/a;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1000
    .line 1001
    .line 1002
    invoke-static {}, Lrw/a;->d()V

    .line 1003
    .line 1004
    .line 1005
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast p0, Lss/f;

    .line 1008
    .line 1009
    invoke-virtual {p0, p1}, Lss/f;->o(I)V

    .line 1010
    .line 1011
    .line 1012
    goto/16 :goto_b

    .line 1013
    .line 1014
    :cond_1d
    iget-object p0, p0, Lht/g;->P:Lht/f;

    .line 1015
    .line 1016
    check-cast p0, Lo30/s;

    .line 1017
    .line 1018
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast p0, Lss/f;

    .line 1021
    .line 1022
    invoke-static {}, Lqg/a;->k()Lqg/a;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p1

    .line 1026
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    const-string/jumbo v4, "requestSyncByTipCard()"

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    iget-object v4, v4, Lsd/e;->a:Lhw/a;

    .line 1040
    .line 1041
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    iget-object v6, v6, Lsd/e;->a:Lhw/a;

    .line 1046
    .line 1047
    iget-object v6, v6, Lhw/a;->a:Landroid/content/Context;

    .line 1048
    .line 1049
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    sget-object v4, Lkw/b;->b:Lkw/b;

    .line 1053
    .line 1054
    invoke-static {v2, v6}, Lkw/b;->d(ILandroid/content/Context;)I

    .line 1055
    .line 1056
    .line 1057
    move-result v6

    .line 1058
    if-eqz v6, :cond_1f

    .line 1059
    .line 1060
    if-ne v6, v2, :cond_1e

    .line 1061
    .line 1062
    goto :goto_7

    .line 1063
    :cond_1e
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1064
    .line 1065
    .line 1066
    move-result-object p1

    .line 1067
    iget-object p1, p1, Lsd/e;->h:Lhw/c;

    .line 1068
    .line 1069
    invoke-static {}, Lsd/e;->a()Lsd/e;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    iget-object v0, v0, Lsd/e;->a:Lhw/a;

    .line 1074
    .line 1075
    iget-object v0, v0, Lhw/a;->a:Landroid/content/Context;

    .line 1076
    .line 1077
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v4, v2, v0}, Lkw/b;->b(ILandroid/content/Context;)V

    .line 1081
    .line 1082
    .line 1083
    const/4 p1, 0x3

    .line 1084
    if-ne v6, p1, :cond_20

    .line 1085
    .line 1086
    goto :goto_8

    .line 1087
    :cond_1f
    :goto_7
    const-string/jumbo v4, "requestSyncByManual()"

    .line 1088
    .line 1089
    .line 1090
    invoke-static {v0, v4}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    new-instance v0, Lah/c;

    .line 1094
    .line 1095
    const/16 v4, 0x40

    .line 1096
    .line 1097
    invoke-direct {v0, v4}, Lah/c;-><init>(I)V

    .line 1098
    .line 1099
    .line 1100
    iget-object p1, p1, Lqg/a;->c:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast p1, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;

    .line 1103
    .line 1104
    invoke-virtual {p1, v0}, Lcom/samsung/android/app/notes/sync/synchronization/controllers/f;->h(Lah/c;)V

    .line 1105
    .line 1106
    .line 1107
    :goto_8
    invoke-static {}, Lhh/g;->d()Lhh/g;

    .line 1108
    .line 1109
    .line 1110
    move-result-object p1

    .line 1111
    invoke-virtual {p1, v3}, Lhh/g;->g(I)V

    .line 1112
    .line 1113
    .line 1114
    move v5, v2

    .line 1115
    :cond_20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    const-string v0, "onTipCardTryAgain, type: "

    .line 1118
    .line 1119
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    .line 1125
    const-string v0, ", result: "

    .line 1126
    .line 1127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object p1

    .line 1137
    invoke-static {v1, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    if-eqz v5, :cond_28

    .line 1141
    .line 1142
    invoke-virtual {p0, v3}, Lss/f;->o(I)V

    .line 1143
    .line 1144
    .line 1145
    goto/16 :goto_b

    .line 1146
    .line 1147
    :cond_21
    iget-object p0, p0, Lht/g;->P:Lht/f;

    .line 1148
    .line 1149
    move-object p1, v2

    .line 1150
    check-cast p1, Lvs/f;

    .line 1151
    .line 1152
    iget-boolean p1, p1, Lvs/f;->a:Z

    .line 1153
    .line 1154
    check-cast p0, Lo30/s;

    .line 1155
    .line 1156
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 1157
    .line 1158
    check-cast p0, Lss/f;

    .line 1159
    .line 1160
    const-string v0, "enterMeeting, isHost : "

    .line 1161
    .line 1162
    invoke-static {v0, v1, p1}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1163
    .line 1164
    .line 1165
    iget-object v0, p0, Lss/f;->d:Lcs/p;

    .line 1166
    .line 1167
    if-eqz p1, :cond_22

    .line 1168
    .line 1169
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;->TIP_CARD_EXIST:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;

    .line 1170
    .line 1171
    goto :goto_9

    .line 1172
    :cond_22
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;->TIP_CARD_JOIN:Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;

    .line 1173
    .line 1174
    :goto_9
    new-instance v3, Lss/d;

    .line 1175
    .line 1176
    invoke-direct {v3, p0}, Lss/d;-><init>(Lss/f;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0, v1, v3, p1}, Lcs/p;->a(Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$Caller;Lcom/samsung/android/support/senl/nt/base/common/livesharing/LiveSharingManager$TipCardCallback;Z)V

    .line 1180
    .line 1181
    .line 1182
    const-string p0, "680"

    .line 1183
    .line 1184
    check-cast v2, Lvs/f;

    .line 1185
    .line 1186
    iget-boolean p1, v2, Lvs/f;->a:Z

    .line 1187
    .line 1188
    if-eqz p1, :cond_23

    .line 1189
    .line 1190
    const-string p1, "7680"

    .line 1191
    .line 1192
    goto :goto_a

    .line 1193
    :cond_23
    const-string p1, "7681"

    .line 1194
    .line 1195
    :goto_a
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_b

    .line 1199
    :cond_24
    iget-object p0, p0, Lht/g;->P:Lht/f;

    .line 1200
    .line 1201
    check-cast p0, Lo30/s;

    .line 1202
    .line 1203
    invoke-virtual {p0, p1}, Lo30/s;->j(I)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_b

    .line 1207
    :cond_25
    iget-object p0, p0, Lht/g;->P:Lht/f;

    .line 1208
    .line 1209
    check-cast p0, Lo30/s;

    .line 1210
    .line 1211
    invoke-virtual {p0, v3}, Lo30/s;->i(I)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_b

    .line 1215
    :cond_26
    iget-object p0, p0, Lht/g;->P:Lht/f;

    .line 1216
    .line 1217
    check-cast p0, Lo30/s;

    .line 1218
    .line 1219
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast p0, Lss/f;

    .line 1222
    .line 1223
    invoke-virtual {p0, p1}, Lss/f;->o(I)V

    .line 1224
    .line 1225
    .line 1226
    const-string p1, "APP_LAUNCH"

    .line 1227
    .line 1228
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 1229
    .line 1230
    .line 1231
    move-result-object p1

    .line 1232
    const-string v0, "enabled_account_import_tip_card"

    .line 1233
    .line 1234
    invoke-virtual {p1, v0, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {p0}, Lss/f;->a(Lss/f;)V

    .line 1238
    .line 1239
    .line 1240
    goto :goto_b

    .line 1241
    :cond_27
    const-string p1, "101"

    .line 1242
    .line 1243
    const-string v0, "5543"

    .line 1244
    .line 1245
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    iget-object p0, p0, Lht/g;->P:Lht/f;

    .line 1249
    .line 1250
    check-cast p0, Lo30/s;

    .line 1251
    .line 1252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    .line 1254
    .line 1255
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    const-string v0, "onTipCardRetry type "

    .line 1258
    .line 1259
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object p1

    .line 1269
    invoke-static {v1, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    iget-object p0, p0, Lo30/s;->b:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast p0, Lss/f;

    .line 1275
    .line 1276
    invoke-virtual {p0, v3}, Lss/f;->o(I)V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {}, Lqe/a;->a()Lqe/a;

    .line 1280
    .line 1281
    .line 1282
    move-result-object p0

    .line 1283
    invoke-virtual {p0}, Lqe/a;->c()V

    .line 1284
    .line 1285
    .line 1286
    :cond_28
    :goto_b
    return-void

    .line 1287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    :pswitch_data_2
    .packed-switch 0x1d
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
