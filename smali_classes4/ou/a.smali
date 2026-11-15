.class public final synthetic Lou/a;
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
    iput p2, p0, Lou/a;->a:I

    iput-object p1, p0, Lou/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrk/b;Ln60/u;)V
    .locals 0

    .line 2
    const/16 p2, 0x10

    iput p2, p0, Lou/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lou/a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v0, v0, Lou/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lsn/e;

    .line 14
    .line 15
    const-string/jumbo v1, "syncVoiceProviderWithMediaProvider, cursor count = "

    .line 16
    .line 17
    .line 18
    const-string v9, "datetaken"

    .line 19
    .line 20
    const-string v10, "_size"

    .line 21
    .line 22
    const-string v5, "_id"

    .line 23
    .line 24
    const-string v6, "_data"

    .line 25
    .line 26
    const-string v7, "album"

    .line 27
    .line 28
    const-string/jumbo v8, "title"

    .line 29
    .line 30
    .line 31
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    if-eqz v11, :cond_0

    .line 46
    .line 47
    sget-object v12, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const-string/jumbo v16, "title DESC"

    .line 52
    .line 53
    .line 54
    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v2, v4

    .line 60
    :goto_0
    check-cast v2, Ljava/io/Closeable;

    .line 61
    .line 62
    :try_start_0
    move-object v3, v2

    .line 63
    check-cast v3, Landroid/database/Cursor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    const-string v5, "VoiceDataUpdater"

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v5, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lsn/e;->c(Landroid/database/Cursor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-static {v2, v4}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object v1, v0

    .line 104
    goto :goto_4

    .line 105
    :cond_2
    :goto_2
    :try_start_2
    const-string v0, "Return here because mCursor is null or closed"

    .line 106
    .line 107
    invoke-static {v5, v0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :goto_3
    return-void

    .line 112
    :goto_4
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    invoke-static {v2, v1}, Lb6/d;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :pswitch_0
    check-cast v0, Lsn/a;

    .line 119
    .line 120
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/SystemPropertiesCompat;->isUSAModel()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, v0, Lsn/a;->a:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

    .line 139
    .line 140
    iget-object v0, v0, Lsn/a;->b:Luk/ac/ed/ph/snuggletex/utilities/e;

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    iget-object v0, v0, Luk/ac/ed/ph/snuggletex/utilities/e;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;

    .line 147
    .line 148
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/AudioPickerActivity;->Q:Lcom/samsung/android/support/senl/nt/aifeature/stt/picker/view/AudioPickerSearchView;

    .line 149
    .line 150
    :cond_3
    invoke-virtual {v1, v2, v4, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->minimizeSoftInput(Landroid/content/Context;Landroid/view/View;Z)Z

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void

    .line 154
    :pswitch_1
    check-cast v0, Landroid/animation/Animator;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/animation/Animator;->resume()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_2
    check-cast v0, La5/g;

    .line 161
    .line 162
    iget-object v0, v0, La5/g;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Ls80/c;

    .line 165
    .line 166
    invoke-virtual {v0}, Ls80/c;->M()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_3
    check-cast v0, Ls50/j;

    .line 171
    .line 172
    invoke-static {v0}, Ls50/j;->b(Ls50/j;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_4
    check-cast v0, Li7/l;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Li7/l;->H(Z)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_5
    check-cast v0, Ls50/f;

    .line 183
    .line 184
    iget-object v0, v0, Ls50/f;->b:Ls50/j;

    .line 185
    .line 186
    invoke-static {v0}, Ls50/j;->b(Ls50/j;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_6
    check-cast v0, Ls20/f;

    .line 191
    .line 192
    invoke-virtual {v0}, Ls20/f;->u()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_7
    check-cast v0, Lrv/g;

    .line 197
    .line 198
    iget-object v1, v0, Lrv/c;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lpv/b;

    .line 201
    .line 202
    iget-object v1, v1, Lpv/b;->a:Lpv/c;

    .line 203
    .line 204
    iget-boolean v1, v1, Lpv/c;->i:Z

    .line 205
    .line 206
    if-eqz v1, :cond_5

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_5
    invoke-static {}, Lgg/f;->E()Lgg/f;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v0, v0, Lrv/c;->c:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v0, Lrv/a;

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Lgg/f;->r(Lgg/g;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lgg/f;->E()Lgg/f;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const/4 v1, 0x2

    .line 225
    invoke-virtual {v0, v1}, Lgg/f;->H(I)V

    .line 226
    .line 227
    .line 228
    :goto_5
    return-void

    .line 229
    :pswitch_8
    check-cast v0, Lrv/f;

    .line 230
    .line 231
    iget-object v1, v0, Lrv/c;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lpv/b;

    .line 234
    .line 235
    iget-object v1, v1, Lpv/b;->a:Lpv/c;

    .line 236
    .line 237
    iget-boolean v1, v1, Lpv/c;->i:Z

    .line 238
    .line 239
    if-eqz v1, :cond_6

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_6
    invoke-static {}, Lgg/f;->E()Lgg/f;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget-object v0, v0, Lrv/c;->c:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v0, Lrv/a;

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Lgg/f;->r(Lgg/g;)V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Lgg/f;->E()Lgg/f;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v2}, Lgg/f;->H(I)V

    .line 258
    .line 259
    .line 260
    :goto_6
    return-void

    .line 261
    :pswitch_9
    check-cast v0, Lrv/c;

    .line 262
    .line 263
    iget-object v0, v0, Lrv/c;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lpv/b;

    .line 266
    .line 267
    iget-object v0, v0, Lpv/b;->a:Lpv/c;

    .line 268
    .line 269
    iget-object v0, v0, Lpv/c;->c:Lsv/c;

    .line 270
    .line 271
    iget-object v0, v0, Lsv/c;->h:Lhg/g;

    .line 272
    .line 273
    invoke-virtual {v0}, Lhg/g;->D()V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_a
    check-cast v0, Lrr/e;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/constants/FTUConstants;->setSignInFTUNeedToShow()V

    .line 283
    .line 284
    .line 285
    iget-object v0, v0, Lrr/e;->a:Lrr/h;

    .line 286
    .line 287
    iget-object v0, v0, Lrr/h;->q:Lzs/e;

    .line 288
    .line 289
    iget-object v0, v0, Lzs/e;->h:Lbt/b;

    .line 290
    .line 291
    invoke-virtual {v0}, Lbt/b;->a0()V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_b
    check-cast v0, Lrr/b;

    .line 296
    .line 297
    iget-object v1, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Landroidx/fragment/app/o0;

    .line 300
    .line 301
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_7

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_7
    iget-object v0, v0, Lrr/b;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lcs/l;

    .line 311
    .line 312
    iget-object v0, v0, Lcs/g;->e:Lgg/f;

    .line 313
    .line 314
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Lzs/e;

    .line 317
    .line 318
    const/4 v1, 0x3

    .line 319
    invoke-virtual {v0, v1}, Lzs/e;->v(I)Z

    .line 320
    .line 321
    .line 322
    :goto_7
    return-void

    .line 323
    :pswitch_c
    check-cast v0, Lrk/b;

    .line 324
    .line 325
    invoke-virtual {v0}, Lrk/b;->run()V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_d
    check-cast v0, Landroid/content/Intent;

    .line 330
    .line 331
    const-string v1, "android.intent.extra.INTENT"

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Landroid/content/Intent;

    .line 338
    .line 339
    if-eqz v0, :cond_9

    .line 340
    .line 341
    const-string v1, "key_cover_share"

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sget-object v1, Lr50/o;->e:Ljava/lang/String;

    .line 348
    .line 349
    new-instance v2, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string/jumbo v3, "startChooserActivity# cover : "

    .line 352
    .line 353
    .line 354
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    if-eqz v0, :cond_8

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    goto :goto_8

    .line 368
    :cond_8
    const-string v0, "empty"

    .line 369
    .line 370
    :goto_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_9
    return-void

    .line 381
    :pswitch_e
    check-cast v0, Lqu/c;

    .line 382
    .line 383
    iget-object v0, v0, Lqu/c;->a:Lqu/b;

    .line 384
    .line 385
    if-nez v0, :cond_a

    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_a
    invoke-interface {v0}, Lqu/b;->a()V

    .line 389
    .line 390
    .line 391
    :goto_9
    return-void

    .line 392
    :pswitch_f
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;

    .line 393
    .line 394
    sget v1, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->v:I

    .line 395
    .line 396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_b

    .line 404
    .line 405
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->c:Landroid/widget/HorizontalScrollView;

    .line 406
    .line 407
    const/16 v1, 0x11

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    .line 410
    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_b
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/common/widget/FolderPathLayout;->c:Landroid/widget/HorizontalScrollView;

    .line 414
    .line 415
    const/16 v1, 0x42

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    .line 418
    .line 419
    .line 420
    :goto_a
    return-void

    .line 421
    :pswitch_10
    check-cast v0, Lcom/samsung/android/app/notes/widget/dialog/StorageErrorDialogActivity;

    .line 422
    .line 423
    sget v1, Lcom/samsung/android/app/notes/widget/dialog/StorageErrorDialogActivity;->a:I

    .line 424
    .line 425
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_11
    check-cast v0, Lbz/c;

    .line 430
    .line 431
    iget-object v0, v0, Lbz/c;->d:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lqg0/d;

    .line 434
    .line 435
    iget-object v0, v0, Lqg0/d;->a:Landroid/content/Context;

    .line 436
    .line 437
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const v2, 0x7f1301cc

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v0, v1, v3, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_12
    check-cast v0, Lq70/q;

    .line 453
    .line 454
    sget-object v1, Lq70/q;->o:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v5, v0, Lq70/q;->n:Landroidx/fragment/app/i1;

    .line 457
    .line 458
    if-nez v5, :cond_c

    .line 459
    .line 460
    const-string/jumbo v0, "showProgressDialog# manager is null"

    .line 461
    .line 462
    .line 463
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_c
    const-string/jumbo v5, "showProgressDialog#"

    .line 468
    .line 469
    .line 470
    invoke-static {v1, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object v1, v0, Lq70/q;->n:Landroidx/fragment/app/i1;

    .line 474
    .line 475
    const-string v5, "pdf_template_dialog"

    .line 476
    .line 477
    invoke-virtual {v1, v5}, Landroidx/fragment/app/i1;->F(Ljava/lang/String;)Landroidx/fragment/app/j0;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-eqz v1, :cond_d

    .line 482
    .line 483
    iget-object v6, v0, Lq70/q;->n:Landroidx/fragment/app/i1;

    .line 484
    .line 485
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    new-instance v7, Landroidx/fragment/app/a;

    .line 489
    .line 490
    invoke-direct {v7, v6}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/i1;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7, v1}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/j0;)Landroidx/fragment/app/a;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v7}, Landroidx/fragment/app/a;->h()I

    .line 497
    .line 498
    .line 499
    :cond_d
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/winset/util/DialogUtils;->createCircleProgressDialogFragment(Z)Landroidx/fragment/app/v;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v1, v2}, Landroidx/fragment/app/v;->setCancelable(Z)V

    .line 504
    .line 505
    .line 506
    iget-object v2, v0, Lq70/q;->n:Landroidx/fragment/app/i1;

    .line 507
    .line 508
    invoke-virtual {v1, v2, v5}, Landroidx/fragment/app/v;->show(Landroidx/fragment/app/i1;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    iput-object v4, v0, Lq70/q;->m:Ljava/lang/Runnable;

    .line 512
    .line 513
    :goto_b
    return-void

    .line 514
    :pswitch_13
    check-cast v0, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 521
    .line 522
    .line 523
    new-instance v1, Lvf0/a;

    .line 524
    .line 525
    invoke-direct {v1}, Lvf0/a;-><init>()V

    .line 526
    .line 527
    .line 528
    sget-object v2, Lvf0/a;->g:Ljava/lang/String;

    .line 529
    .line 530
    new-instance v3, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    const-string v4, "deleteByPath, size: "

    .line 533
    .line 534
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    iget-object v1, v1, Lvf0/a;->f:Lyd0/w1;

    .line 552
    .line 553
    check-cast v1, Lyd0/x1;

    .line 554
    .line 555
    iget-object v2, v1, Lyd0/x1;->b:Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase_Impl;

    .line 556
    .line 557
    invoke-virtual {v2}, Landroidx/room/b0;->c()V

    .line 558
    .line 559
    .line 560
    :try_start_4
    invoke-static {v1, v0}, Lyd0/x1;->F(Lyd0/x1;Ljava/util/ArrayList;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2}, Landroidx/room/b0;->y()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 564
    .line 565
    .line 566
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :catchall_2
    move-exception v0

    .line 571
    invoke-virtual {v2}, Landroidx/room/b0;->s()V

    .line 572
    .line 573
    .line 574
    throw v0

    .line 575
    :pswitch_14
    check-cast v0, Lq50/e;

    .line 576
    .line 577
    iget-object v1, v0, Lq50/e;->f:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 578
    .line 579
    if-eqz v1, :cond_e

    .line 580
    .line 581
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;->A:Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;

    .line 582
    .line 583
    const/16 v2, 0x80

    .line 584
    .line 585
    invoke-virtual {v1, v2}, Lcom/samsung/android/support/senl/nt/document/core/data/WordDocRepository;->b(I)V

    .line 586
    .line 587
    .line 588
    iget-object v1, v0, Lq50/e;->b:Lqh0/b;

    .line 589
    .line 590
    iget-object v2, v0, Lq50/e;->f:Lcom/samsung/android/support/senl/nt/document/core/repository/data/NotesDocument;

    .line 591
    .line 592
    new-instance v3, Lq50/l;

    .line 593
    .line 594
    invoke-direct {v3, v0}, Lq50/l;-><init>(Lq50/k;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v2, v3}, Lqh0/b;->c(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ltg0/e;)V

    .line 598
    .line 599
    .line 600
    :cond_e
    return-void

    .line 601
    :pswitch_15
    check-cast v0, Lpv/c;

    .line 602
    .line 603
    iget-object v1, v0, Lpv/c;->h:Lre/d;

    .line 604
    .line 605
    if-nez v1, :cond_f

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_f
    iget-object v2, v0, Lpv/c;->a:Lsv/c;

    .line 609
    .line 610
    iget-object v2, v2, Lsv/c;->f:Llv/b;

    .line 611
    .line 612
    invoke-interface {v2}, Lsv/d;->getContext()Landroid/content/Context;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    iget-object v0, v0, Lpv/c;->e:Lkv/b;

    .line 617
    .line 618
    invoke-virtual {v1, v2, v0}, Lre/d;->a(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/tasks/ImportBaseTask$Listener;)V

    .line 619
    .line 620
    .line 621
    :goto_c
    return-void

    .line 622
    :pswitch_16
    check-cast v0, Lpe/d;

    .line 623
    .line 624
    iget-object v0, v0, La7/i;->b:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Landroid/content/Context;

    .line 627
    .line 628
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    const v2, 0x7f130c5c

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-static {v0, v1, v3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->showDirectly(Landroid/content/Context;Ljava/lang/String;I)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :pswitch_17
    check-cast v0, Lp50/n;

    .line 644
    .line 645
    iget-object v0, v0, Lp50/n;->f:Lp50/f;

    .line 646
    .line 647
    invoke-virtual {v0}, Lp50/f;->d()V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :pswitch_18
    check-cast v0, Lp50/j;

    .line 652
    .line 653
    invoke-virtual {v0}, Lp50/j;->l()V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_19
    check-cast v0, Lkotlin/reflect/jvm/internal/d0;

    .line 658
    .line 659
    iget-object v1, v0, Lkotlin/reflect/jvm/internal/d0;->a:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;

    .line 662
    .line 663
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-eqz v2, :cond_10

    .line 668
    .line 669
    goto :goto_d

    .line 670
    :cond_10
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/d0;->b:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Landroid/net/Uri;

    .line 673
    .line 674
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/trigger/DocOpenTriggerActivity;->K(Landroid/net/Uri;)V

    .line 675
    .line 676
    .line 677
    :goto_d
    return-void

    .line 678
    :pswitch_1a
    check-cast v0, Lou/g;

    .line 679
    .line 680
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->isAdded()Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-nez v1, :cond_11

    .line 685
    .line 686
    goto :goto_f

    .line 687
    :cond_11
    invoke-virtual {v0}, Lou/g;->T()Landroidx/core/widget/NestedScrollView;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    if-nez v1, :cond_12

    .line 692
    .line 693
    goto :goto_f

    .line 694
    :cond_12
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    if-eqz v2, :cond_13

    .line 699
    .line 700
    const v3, 0x7f0a0d9e

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    check-cast v2, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    .line 708
    .line 709
    goto :goto_e

    .line 710
    :cond_13
    move-object v2, v4

    .line 711
    :goto_e
    if-eqz v2, :cond_14

    .line 712
    .line 713
    invoke-virtual {v2, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setNestedScrollView(Landroidx/core/widget/NestedScrollView;)V

    .line 714
    .line 715
    .line 716
    :cond_14
    invoke-virtual {v0}, Lou/g;->S()Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    if-eqz v0, :cond_15

    .line 721
    .line 722
    invoke-virtual {v0, v1}, Lcom/google/android/material/oneui/floatingactioncontainer/n0;->setNestedScrollView(Landroidx/core/widget/NestedScrollView;)V

    .line 723
    .line 724
    .line 725
    :cond_15
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->setFadingEdgeEnabled(Landroidx/core/widget/NestedScrollView;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    const v2, 0x7f060c90

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FadingEdgeUtils;->setFadingEdgeColor(Landroidx/core/widget/NestedScrollView;I)V

    .line 740
    .line 741
    .line 742
    :goto_f
    return-void

    .line 743
    :pswitch_1b
    check-cast v0, Lou/e;

    .line 744
    .line 745
    iput-boolean v2, v0, Lou/e;->d:Z

    .line 746
    .line 747
    iget-object v1, v0, Lou/e;->a:Ljava/lang/String;

    .line 748
    .line 749
    if-nez v1, :cond_16

    .line 750
    .line 751
    goto/16 :goto_11

    .line 752
    .line 753
    :cond_16
    invoke-virtual {v0}, Landroidx/preference/z;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    if-nez v2, :cond_17

    .line 758
    .line 759
    goto/16 :goto_11

    .line 760
    .line 761
    :cond_17
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    if-nez v2, :cond_18

    .line 766
    .line 767
    goto/16 :goto_11

    .line 768
    .line 769
    :cond_18
    iput-object v4, v0, Lou/e;->a:Ljava/lang/String;

    .line 770
    .line 771
    invoke-virtual {v0}, Landroidx/preference/z;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    if-nez v2, :cond_19

    .line 776
    .line 777
    goto/16 :goto_11

    .line 778
    .line 779
    :cond_19
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/q1;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    if-nez v3, :cond_1a

    .line 784
    .line 785
    goto/16 :goto_11

    .line 786
    .line 787
    :cond_1a
    instance-of v5, v3, Landroidx/preference/c0;

    .line 788
    .line 789
    if-eqz v5, :cond_1b

    .line 790
    .line 791
    move-object v4, v3

    .line 792
    check-cast v4, Landroidx/preference/c0;

    .line 793
    .line 794
    :cond_1b
    if-nez v4, :cond_1c

    .line 795
    .line 796
    goto :goto_11

    .line 797
    :cond_1c
    invoke-virtual {v4, v1}, Landroidx/preference/c0;->e(Ljava/lang/String;)I

    .line 798
    .line 799
    .line 800
    move-result v4

    .line 801
    const/4 v5, -0x1

    .line 802
    const-string v6, ", itemCount: "

    .line 803
    .line 804
    const-string v7, "ST$SettingsBaseFragment"

    .line 805
    .line 806
    if-eq v4, v5, :cond_1d

    .line 807
    .line 808
    if-ltz v4, :cond_1d

    .line 809
    .line 810
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    if-ge v4, v5, :cond_1d

    .line 815
    .line 816
    const-string v5, "applyHighlight, scrollTo "

    .line 817
    .line 818
    invoke-static {v4, v5}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    sget-object v8, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 823
    .line 824
    invoke-static {v7, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    :try_start_5
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0

    .line 828
    .line 829
    .line 830
    goto :goto_10

    .line 831
    :catch_0
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    new-instance v5, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    const-string v8, "applyHighlight, smoothScrollToPosition failed with invalid position: "

    .line 838
    .line 839
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    invoke-static {v7, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    :goto_10
    iget-object v3, v0, Lou/e;->c:Landroid/view/View;

    .line 859
    .line 860
    if-eqz v3, :cond_1e

    .line 861
    .line 862
    new-instance v4, Lht/c;

    .line 863
    .line 864
    const/16 v5, 0x18

    .line 865
    .line 866
    invoke-direct {v4, v0, v5, v2, v1}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    iget-wide v0, v0, Lou/e;->f:J

    .line 870
    .line 871
    invoke-virtual {v3, v4, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 872
    .line 873
    .line 874
    goto :goto_11

    .line 875
    :cond_1d
    invoke-virtual {v3}, Landroidx/recyclerview/widget/q1;->getItemCount()I

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 880
    .line 881
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    const-string v2, "applyHighlight, invalid position: "

    .line 886
    .line 887
    const-string v3, ", preferenceKey: "

    .line 888
    .line 889
    invoke-static {v2, v6, v3, v4, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    invoke-static {v7, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    :cond_1e
    :goto_11
    return-void

    .line 904
    :pswitch_1c
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingSyncSwitchPreferenceScreen;

    .line 905
    .line 906
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->O0:I

    .line 907
    .line 908
    if-eq v1, v3, :cond_1f

    .line 909
    .line 910
    move v2, v3

    .line 911
    :cond_1f
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->H(Z)V

    .line 912
    .line 913
    .line 914
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-virtual {v1}, Lxc/a;->j()Z

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/settings/common/component/SettingsSwitchPreferenceScreen;->V(Z)V

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    nop

    .line 927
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
