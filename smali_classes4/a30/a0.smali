.class public final La30/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, La30/a0;->a:I

    iput-object p2, p0, La30/a0;->c:Ljava/lang/Object;

    iput-boolean p3, p0, La30/a0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lua0/c;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, La30/a0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La30/a0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La30/a0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    iget-object v8, v0, La30/a0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string v1, "ServerConsentBase"

    .line 16
    .line 17
    const-string v2, "executeRequest() : start request"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v8, Lyc/a;

    .line 23
    .line 24
    iget-object v1, v8, Lyc/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    iget-boolean v2, v0, La30/a0;->b:Z

    .line 27
    .line 28
    new-instance v3, La90/c0;

    .line 29
    .line 30
    const/16 v4, 0x13

    .line 31
    .line 32
    invoke-direct {v3, v4, v0, v2}, La90/c0;-><init>(ILjava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v8, Lyc/a;->a:Ljava/util/concurrent/Future;

    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-boolean v0, v0, La30/a0;->b:Z

    .line 43
    .line 44
    check-cast v8, Lv60/p;

    .line 45
    .line 46
    iget-object v1, v8, Lv60/p;->b:Landroid/view/MenuItem;

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    sget-object v0, Lv60/p;->f:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, "replaceMenuToProgress#run menu item is null"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_0
    iput-boolean v0, v8, Lv60/p;->e:Z

    .line 60
    .line 61
    invoke-interface {v1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v1, v8, Lv60/p;->b:Landroid/view/MenuItem;

    .line 68
    .line 69
    invoke-interface {v1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const v2, 0x7f0a091d

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    move v2, v7

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/16 v2, 0x8

    .line 85
    .line 86
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v8, Lv60/p;->b:Landroid/view/MenuItem;

    .line 90
    .line 91
    invoke-interface {v1}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const v2, 0x7f0a091c

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    const/16 v4, 0x8

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move v4, v7

    .line 108
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {v8, v0}, Lv60/p;->a(Z)V

    .line 112
    .line 113
    .line 114
    :goto_2
    return-void

    .line 115
    :pswitch_1
    check-cast v8, Lua0/c;

    .line 116
    .line 117
    iget-object v1, v8, Ly30/w;->h:Lb20/p;

    .line 118
    .line 119
    iget-boolean v0, v0, La30/a0;->b:Z

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lb20/a;->H(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    iget-object v0, v8, Lua0/c;->E:Lsa0/a;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0}, Lsa0/a;->b()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v8}, Lua0/c;->R()V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void

    .line 141
    :pswitch_2
    check-cast v8, Ltz/e;

    .line 142
    .line 143
    iget-object v1, v8, Ltz/e;->a:Lmz/e;

    .line 144
    .line 145
    iget-object v1, v1, Lmz/e;->b:Lmz/o;

    .line 146
    .line 147
    iget-boolean v0, v0, La30/a0;->b:Z

    .line 148
    .line 149
    invoke-interface {v1, v0}, Lmz/o;->w(Z)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_3
    check-cast v8, Lt20/z;

    .line 154
    .line 155
    iget-object v1, v8, Lt20/z;->i:Lt20/c0;

    .line 156
    .line 157
    invoke-static {v1}, Lt20/c0;->a(Lt20/c0;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lt20/c0;->t()Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lt20/c0;->v()Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iput-boolean v2, v8, Lt20/z;->d:Z

    .line 168
    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v3, "onObjectInfoLoaded, caller: "

    .line 172
    .line 173
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v8, Lt20/z;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v4, ", isPopupAttached: "

    .line 182
    .line 183
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-boolean v4, v0, La30/a0;->b:Z

    .line 187
    .line 188
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v6, ", isUpdated: "

    .line 192
    .line 193
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-boolean v6, v8, Lt20/z;->d:Z

    .line 197
    .line 198
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v6, ", prevState: "

    .line 202
    .line 203
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v6, v8, Lt20/z;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/ai/drawing/AiDrawingState;

    .line 207
    .line 208
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v6, "AiDrawingManager"

    .line 216
    .line 217
    invoke-static {v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    if-eqz v4, :cond_6

    .line 221
    .line 222
    new-instance v2, Lld/a;

    .line 223
    .line 224
    const/16 v3, 0x1c

    .line 225
    .line 226
    invoke-direct {v2, v0, v3}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    iget-boolean v0, v8, Lt20/z;->d:Z

    .line 230
    .line 231
    if-eqz v0, :cond_5

    .line 232
    .line 233
    invoke-virtual {v1}, Lt20/c0;->h()V

    .line 234
    .line 235
    .line 236
    iget-object v0, v1, Lt20/c0;->i:Ly20/b;

    .line 237
    .line 238
    invoke-virtual {v0}, Ly20/b;->c()V

    .line 239
    .line 240
    .line 241
    iget-object v0, v1, Lt20/c0;->a:Landroid/os/Handler;

    .line 242
    .line 243
    new-instance v3, Lt20/f;

    .line 244
    .line 245
    invoke-direct {v3, v1, v2, v5}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_5
    iget-object v0, v1, Lt20/c0;->a:Landroid/os/Handler;

    .line 253
    .line 254
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_6
    iget-boolean v0, v8, Lt20/z;->c:Z

    .line 259
    .line 260
    invoke-virtual {v1}, Lt20/c0;->h()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Lt20/c0;->i()V

    .line 264
    .line 265
    .line 266
    iget-object v2, v1, Lt20/c0;->e:Lx20/e;

    .line 267
    .line 268
    iget-object v4, v2, Lx20/e;->a:Lb20/p;

    .line 269
    .line 270
    invoke-virtual {v4}, Lb20/a;->i()Lq00/g;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    iget-object v4, v4, Lq00/g;->c:Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 275
    .line 276
    invoke-interface {v4}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->getZoomScale()F

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    iput v4, v2, Lx20/e;->j:F

    .line 281
    .line 282
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 283
    .line 284
    const-string/jumbo v2, "setZoomEnableStateForAiDrawing"

    .line 285
    .line 286
    .line 287
    invoke-static {v6, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v2, v1, Lt20/c0;->b:Lb20/p;

    .line 291
    .line 292
    iget-object v2, v2, Lb20/a;->p:Lb20/f;

    .line 293
    .line 294
    if-eqz v2, :cond_7

    .line 295
    .line 296
    check-cast v2, Ld60/m;

    .line 297
    .line 298
    iget-object v2, v2, Ld60/m;->h:Ld60/c1;

    .line 299
    .line 300
    iget-object v2, v2, Ld60/c1;->h:Ld60/d1;

    .line 301
    .line 302
    invoke-virtual {v2, v7}, Ld60/d1;->d(Z)V

    .line 303
    .line 304
    .line 305
    :cond_7
    new-instance v2, Lbk/a;

    .line 306
    .line 307
    const/16 v4, 0x14

    .line 308
    .line 309
    invoke-direct {v2, v1, v3, v0, v4}, Lbk/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 310
    .line 311
    .line 312
    iget-object v0, v1, Lt20/c0;->a:Landroid/os/Handler;

    .line 313
    .line 314
    new-instance v3, Lt20/f;

    .line 315
    .line 316
    invoke-direct {v3, v1, v2, v5}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 320
    .line 321
    .line 322
    :goto_3
    return-void

    .line 323
    :pswitch_4
    check-cast v8, Ls50/a0;

    .line 324
    .line 325
    iget-boolean v0, v0, La30/a0;->b:Z

    .line 326
    .line 327
    sget-object v1, Ls50/a0;->f:Ljava/lang/String;

    .line 328
    .line 329
    const-string v2, "attachHeavyView# "

    .line 330
    .line 331
    invoke-static {v2, v1, v0}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 332
    .line 333
    .line 334
    iget-object v1, v8, Ls50/a0;->e:Lc60/d;

    .line 335
    .line 336
    iget-object v2, v8, Ls50/a0;->d:Ls50/a;

    .line 337
    .line 338
    iget-object v9, v2, Ls50/a;->c:Lp20/b;

    .line 339
    .line 340
    iget-object v14, v9, Lp20/b;->m:Ll50/b;

    .line 341
    .line 342
    invoke-virtual {v1}, Lc60/d;->f0()V

    .line 343
    .line 344
    .line 345
    iget-object v13, v1, Lc60/d;->i:Lu70/d;

    .line 346
    .line 347
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    iget-object v1, v13, Lu70/d;->g:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 352
    .line 353
    if-nez v1, :cond_8

    .line 354
    .line 355
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 356
    .line 357
    invoke-direct {v1, v11}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    .line 358
    .line 359
    .line 360
    iput-object v1, v13, Lu70/d;->g:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 361
    .line 362
    :cond_8
    iget-object v1, v13, Lu70/d;->c:Ls80/c;

    .line 363
    .line 364
    if-nez v1, :cond_9

    .line 365
    .line 366
    new-instance v10, Ls80/c;

    .line 367
    .line 368
    invoke-virtual {v11}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    move-object v12, v1

    .line 377
    check-cast v12, Landroid/view/ViewGroup;

    .line 378
    .line 379
    iget-object v15, v13, Lu70/d;->a:Lio/netty/channel/x1;

    .line 380
    .line 381
    invoke-direct/range {v10 .. v15}, Ls80/c;-><init>(Landroidx/fragment/app/o0;Landroid/view/ViewGroup;Lu70/d;Ll50/b;Lio/netty/channel/x1;)V

    .line 382
    .line 383
    .line 384
    iput-object v10, v13, Lu70/d;->c:Ls80/c;

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_9
    if-eqz v0, :cond_a

    .line 388
    .line 389
    iget-object v9, v1, Ls80/c;->w:Ll50/b;

    .line 390
    .line 391
    invoke-virtual {v9}, Ll50/b;->f()Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    xor-int/2addr v9, v6

    .line 396
    const v10, 0x7f0a0ce8

    .line 397
    .line 398
    .line 399
    filled-new-array {v10}, [I

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-virtual {v1, v9, v10}, Ls80/c;->T(Z[I)V

    .line 404
    .line 405
    .line 406
    const v10, 0x7f0a0cda

    .line 407
    .line 408
    .line 409
    filled-new-array {v10}, [I

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    invoke-virtual {v1, v9, v10}, Ls80/c;->T(Z[I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Ls80/c;->R()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1}, Ls80/c;->S()V

    .line 420
    .line 421
    .line 422
    :cond_a
    :goto_4
    iget-object v1, v8, Ls50/a0;->e:Lc60/d;

    .line 423
    .line 424
    iget-object v9, v2, Ls50/a;->c:Lp20/b;

    .line 425
    .line 426
    iget-object v14, v9, Lp20/b;->n:Lf50/i;

    .line 427
    .line 428
    invoke-virtual {v1}, Lc60/d;->f0()V

    .line 429
    .line 430
    .line 431
    iget-object v13, v1, Lc60/d;->i:Lu70/d;

    .line 432
    .line 433
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 434
    .line 435
    .line 436
    move-result-object v11

    .line 437
    iget-object v1, v13, Lu70/d;->g:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 438
    .line 439
    if-nez v1, :cond_b

    .line 440
    .line 441
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 442
    .line 443
    invoke-direct {v1, v11}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    .line 444
    .line 445
    .line 446
    iput-object v1, v13, Lu70/d;->g:Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 447
    .line 448
    :cond_b
    invoke-virtual {v11}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    move-object v12, v1

    .line 457
    check-cast v12, Landroid/view/ViewGroup;

    .line 458
    .line 459
    iget-object v1, v13, Lu70/d;->b:Lb80/e;

    .line 460
    .line 461
    const/4 v9, 0x0

    .line 462
    if-nez v1, :cond_d

    .line 463
    .line 464
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_c

    .line 469
    .line 470
    new-instance v10, Lb80/f;

    .line 471
    .line 472
    iget-object v15, v13, Lu70/d;->a:Lio/netty/channel/x1;

    .line 473
    .line 474
    invoke-direct/range {v10 .. v15}, Lb80/e;-><init>(Landroidx/fragment/app/o0;Landroid/view/ViewGroup;Lv70/f;Lf50/j;Lio/netty/channel/x1;)V

    .line 475
    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_c
    new-instance v10, Lb80/e;

    .line 479
    .line 480
    iget-object v15, v13, Lu70/d;->a:Lio/netty/channel/x1;

    .line 481
    .line 482
    invoke-direct/range {v10 .. v15}, Lb80/e;-><init>(Landroidx/fragment/app/o0;Landroid/view/ViewGroup;Lv70/f;Lf50/j;Lio/netty/channel/x1;)V

    .line 483
    .line 484
    .line 485
    :goto_5
    iput-object v10, v13, Lu70/d;->b:Lb80/e;

    .line 486
    .line 487
    goto/16 :goto_f

    .line 488
    .line 489
    :cond_d
    if-eqz v0, :cond_19

    .line 490
    .line 491
    iget-object v10, v1, Lb80/e;->w:Lf50/j;

    .line 492
    .line 493
    iget-object v11, v1, Lb80/e;->A:Ld80/t;

    .line 494
    .line 495
    if-eqz v11, :cond_19

    .line 496
    .line 497
    invoke-interface {v10}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    iget-object v15, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->p:Lf50/j;

    .line 502
    .line 503
    invoke-interface {v15}, Lf50/j;->isCoeditNote()Z

    .line 504
    .line 505
    .line 506
    move-result v16

    .line 507
    if-nez v16, :cond_f

    .line 508
    .line 509
    invoke-interface {v15}, Lf50/j;->U()Z

    .line 510
    .line 511
    .line 512
    move-result v15

    .line 513
    if-eqz v15, :cond_e

    .line 514
    .line 515
    goto :goto_6

    .line 516
    :cond_e
    move v15, v7

    .line 517
    goto :goto_7

    .line 518
    :cond_f
    :goto_6
    move v15, v6

    .line 519
    :goto_7
    iget-object v4, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 520
    .line 521
    if-eqz v4, :cond_11

    .line 522
    .line 523
    iget-boolean v4, v4, Li50/o;->b:Z

    .line 524
    .line 525
    if-ne v4, v15, :cond_10

    .line 526
    .line 527
    goto :goto_8

    .line 528
    :cond_10
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a0:Ljava/lang/String;

    .line 529
    .line 530
    const-string/jumbo v5, "reloadSettingInfoManager# coedit: "

    .line 531
    .line 532
    .line 533
    invoke-static {v5, v4, v15}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 534
    .line 535
    .line 536
    iget-object v4, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 537
    .line 538
    invoke-virtual {v4}, Li50/o;->a()V

    .line 539
    .line 540
    .line 541
    iput-object v9, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->c:Li50/o;

    .line 542
    .line 543
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v11}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->v()V

    .line 547
    .line 548
    .line 549
    :cond_11
    :goto_8
    invoke-interface {v10}, Lf50/j;->P()V

    .line 550
    .line 551
    .line 552
    iget-object v4, v1, Lb80/e;->A:Ld80/t;

    .line 553
    .line 554
    invoke-virtual {v4}, Ld80/t;->q0()V

    .line 555
    .line 556
    .line 557
    iget-object v1, v1, Lb80/e;->A:Ld80/t;

    .line 558
    .line 559
    iget-object v1, v1, Ld80/t;->j:Lg80/s2;

    .line 560
    .line 561
    if-eqz v1, :cond_19

    .line 562
    .line 563
    iget-object v4, v1, Lg80/s2;->a:Ljava/util/HashMap;

    .line 564
    .line 565
    if-nez v4, :cond_12

    .line 566
    .line 567
    goto/16 :goto_f

    .line 568
    .line 569
    :cond_12
    sget-object v4, Lg80/s2;->u:Ljava/lang/String;

    .line 570
    .line 571
    const-string/jumbo v5, "reloadSettingLayouts#"

    .line 572
    .line 573
    .line 574
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    new-instance v4, Lg80/i;

    .line 578
    .line 579
    iget-object v5, v1, Lg80/s2;->l:Lf50/j;

    .line 580
    .line 581
    invoke-interface {v5}, Lf50/j;->isCoeditNote()Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-nez v5, :cond_14

    .line 586
    .line 587
    iget-object v5, v1, Lg80/s2;->l:Lf50/j;

    .line 588
    .line 589
    invoke-interface {v5}, Lf50/j;->U()Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-eqz v5, :cond_13

    .line 594
    .line 595
    goto :goto_9

    .line 596
    :cond_13
    move v5, v7

    .line 597
    goto :goto_a

    .line 598
    :cond_14
    :goto_9
    move v5, v6

    .line 599
    :goto_a
    invoke-direct {v4, v5, v6}, Lg80/i;-><init>(ZZ)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v3, v4}, Lg80/s2;->a0(ILg80/a1;)V

    .line 603
    .line 604
    .line 605
    new-instance v3, Lg80/i;

    .line 606
    .line 607
    iget-object v4, v1, Lg80/s2;->l:Lf50/j;

    .line 608
    .line 609
    invoke-interface {v4}, Lf50/j;->isCoeditNote()Z

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    if-nez v4, :cond_16

    .line 614
    .line 615
    iget-object v4, v1, Lg80/s2;->l:Lf50/j;

    .line 616
    .line 617
    invoke-interface {v4}, Lf50/j;->U()Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-eqz v4, :cond_15

    .line 622
    .line 623
    goto :goto_b

    .line 624
    :cond_15
    move v4, v7

    .line 625
    goto :goto_c

    .line 626
    :cond_16
    :goto_b
    move v4, v6

    .line 627
    :goto_c
    invoke-direct {v3, v4, v7}, Lg80/i;-><init>(ZZ)V

    .line 628
    .line 629
    .line 630
    const/16 v4, 0x80

    .line 631
    .line 632
    invoke-virtual {v1, v4, v3}, Lg80/s2;->a0(ILg80/a1;)V

    .line 633
    .line 634
    .line 635
    new-instance v3, Lg80/c1;

    .line 636
    .line 637
    iget-object v4, v1, Lg80/s2;->l:Lf50/j;

    .line 638
    .line 639
    invoke-interface {v4}, Lf50/j;->isCoeditNote()Z

    .line 640
    .line 641
    .line 642
    move-result v4

    .line 643
    if-nez v4, :cond_18

    .line 644
    .line 645
    iget-object v4, v1, Lg80/s2;->l:Lf50/j;

    .line 646
    .line 647
    invoke-interface {v4}, Lf50/j;->U()Z

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    if-eqz v4, :cond_17

    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_17
    move v4, v7

    .line 655
    goto :goto_e

    .line 656
    :cond_18
    :goto_d
    move v4, v6

    .line 657
    :goto_e
    invoke-direct {v3, v4}, Lg80/c1;-><init>(Z)V

    .line 658
    .line 659
    .line 660
    const/4 v4, 0x4

    .line 661
    invoke-virtual {v1, v4, v3}, Lg80/s2;->a0(ILg80/a1;)V

    .line 662
    .line 663
    .line 664
    new-instance v3, Lg80/s1;

    .line 665
    .line 666
    iget-object v4, v1, Lg80/s2;->l:Lf50/j;

    .line 667
    .line 668
    invoke-interface {v4}, Lf50/j;->isCoeditNote()Z

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    iget-object v5, v1, Lg80/s2;->l:Lf50/j;

    .line 673
    .line 674
    invoke-interface {v5}, Lf50/j;->U()Z

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    invoke-direct {v3, v4, v5}, Lg80/s1;-><init>(ZZ)V

    .line 679
    .line 680
    .line 681
    const/16 v4, 0x8

    .line 682
    .line 683
    invoke-virtual {v1, v4, v3}, Lg80/s2;->a0(ILg80/a1;)V

    .line 684
    .line 685
    .line 686
    :cond_19
    :goto_f
    iget-object v1, v13, Lu70/d;->o:Lf80/g;

    .line 687
    .line 688
    if-nez v1, :cond_1a

    .line 689
    .line 690
    iget-object v3, v14, Lf50/i;->a:Lo00/c;

    .line 691
    .line 692
    iget-boolean v3, v3, Lo00/c;->n:Z

    .line 693
    .line 694
    if-eqz v3, :cond_1a

    .line 695
    .line 696
    new-instance v0, Lf80/g;

    .line 697
    .line 698
    invoke-direct {v0, v12, v14}, Lf80/g;-><init>(Landroid/view/ViewGroup;Lf50/i;)V

    .line 699
    .line 700
    .line 701
    iput-object v0, v13, Lu70/d;->o:Lf80/g;

    .line 702
    .line 703
    goto :goto_11

    .line 704
    :cond_1a
    if-eqz v0, :cond_1f

    .line 705
    .line 706
    if-eqz v1, :cond_1f

    .line 707
    .line 708
    iget-object v0, v1, Lf80/g;->a:Lf50/i;

    .line 709
    .line 710
    invoke-virtual {v0}, Lf50/i;->isCoeditNote()Z

    .line 711
    .line 712
    .line 713
    move-result v3

    .line 714
    if-nez v3, :cond_1b

    .line 715
    .line 716
    invoke-virtual {v0}, Lf50/i;->U()Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    if-nez v3, :cond_1b

    .line 721
    .line 722
    move v3, v6

    .line 723
    goto :goto_10

    .line 724
    :cond_1b
    move v3, v7

    .line 725
    :goto_10
    iget-boolean v4, v1, Lf80/g;->l:Z

    .line 726
    .line 727
    if-ne v4, v3, :cond_1c

    .line 728
    .line 729
    goto :goto_11

    .line 730
    :cond_1c
    sget-object v4, Lf80/g;->m:Ljava/lang/String;

    .line 731
    .line 732
    const-string/jumbo v5, "reloadSettingPenMiniLayout# supportLineStyle changed to "

    .line 733
    .line 734
    .line 735
    invoke-static {v5, v4, v3}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 736
    .line 737
    .line 738
    iput-boolean v3, v1, Lf80/g;->l:Z

    .line 739
    .line 740
    iget-object v3, v1, Lf80/g;->c:Lf80/k;

    .line 741
    .line 742
    if-nez v3, :cond_1d

    .line 743
    .line 744
    goto :goto_11

    .line 745
    :cond_1d
    iget-object v4, v1, Lf80/g;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/mini/HwSettingPenMiniContainer;

    .line 746
    .line 747
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 748
    .line 749
    .line 750
    iget-object v3, v1, Lf80/g;->c:Lf80/k;

    .line 751
    .line 752
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->close()V

    .line 753
    .line 754
    .line 755
    iput-object v9, v1, Lf80/g;->c:Lf80/k;

    .line 756
    .line 757
    invoke-virtual {v1}, Lf80/g;->g()V

    .line 758
    .line 759
    .line 760
    iget-object v0, v0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 761
    .line 762
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->j()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v1}, Lf80/g;->h()Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    if-nez v3, :cond_1e

    .line 771
    .line 772
    goto :goto_11

    .line 773
    :cond_1e
    iget-object v1, v1, Lf80/g;->c:Lf80/k;

    .line 774
    .line 775
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingPenMiniLayout;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 776
    .line 777
    .line 778
    :cond_1f
    :goto_11
    iget-object v0, v8, Ls50/a0;->e:Lc60/d;

    .line 779
    .line 780
    iget-object v1, v2, Ls50/a;->c:Lp20/b;

    .line 781
    .line 782
    iget-object v1, v1, Lp20/b;->o:Le50/c;

    .line 783
    .line 784
    invoke-virtual {v0}, Lc60/d;->f0()V

    .line 785
    .line 786
    .line 787
    iget-object v3, v0, Lc60/d;->i:Lu70/d;

    .line 788
    .line 789
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    iget-object v4, v3, Lu70/d;->d:Lz70/c;

    .line 794
    .line 795
    if-nez v4, :cond_20

    .line 796
    .line 797
    new-instance v4, Lz70/c;

    .line 798
    .line 799
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    check-cast v5, Landroid/view/ViewGroup;

    .line 808
    .line 809
    invoke-direct {v4, v0, v5, v3, v1}, Lz70/c;-><init>(Landroidx/fragment/app/o0;Landroid/view/ViewGroup;Lu70/d;Le50/c;)V

    .line 810
    .line 811
    .line 812
    iput-object v4, v3, Lu70/d;->d:Lz70/c;

    .line 813
    .line 814
    :cond_20
    iget-object v0, v8, Ls50/a0;->e:Lc60/d;

    .line 815
    .line 816
    iget-object v1, v2, Ls50/a;->c:Lp20/b;

    .line 817
    .line 818
    iget-object v1, v1, Lp20/b;->p:Lk50/b;

    .line 819
    .line 820
    invoke-virtual {v0}, Lc60/d;->f0()V

    .line 821
    .line 822
    .line 823
    iget-object v3, v0, Lc60/d;->i:Lu70/d;

    .line 824
    .line 825
    iget-object v4, v0, Lc60/d;->g:Ld60/m;

    .line 826
    .line 827
    iget-object v4, v4, Ld60/m;->d:Landroid/app/Activity;

    .line 828
    .line 829
    const v5, 0x7f0a0c50

    .line 830
    .line 831
    .line 832
    invoke-virtual {v4, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    check-cast v4, Landroid/view/ViewGroup;

    .line 837
    .line 838
    iget-object v0, v0, Lc60/d;->g:Ld60/m;

    .line 839
    .line 840
    iget-object v5, v0, Ld60/m;->a:Lg90/d;

    .line 841
    .line 842
    iget-object v0, v0, Ld60/m;->d:Landroid/app/Activity;

    .line 843
    .line 844
    const v10, 0x7f0a04c1

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v10}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    iget-object v10, v3, Lu70/d;->f:Lh80/i;

    .line 852
    .line 853
    if-nez v10, :cond_21

    .line 854
    .line 855
    new-instance v9, Lh80/i;

    .line 856
    .line 857
    invoke-direct {v9, v1, v4, v5, v0}, Lh80/i;-><init>(Lk50/b;Landroid/view/ViewGroup;Lcom/samsung/android/sdk/composer/SpenComposer;Landroid/view/View;)V

    .line 858
    .line 859
    .line 860
    iput-object v9, v3, Lu70/d;->f:Lh80/i;

    .line 861
    .line 862
    goto :goto_12

    .line 863
    :cond_21
    const-string v1, "parent"

    .line 864
    .line 865
    invoke-static {v4, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    const-string v1, "composer"

    .line 869
    .line 870
    invoke-static {v5, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    const-string v1, "cover"

    .line 874
    .line 875
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    iput-object v4, v10, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 879
    .line 880
    iput-object v5, v10, Lh80/i;->c:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 881
    .line 882
    iput-object v0, v10, Lh80/i;->d:Landroid/view/View;

    .line 883
    .line 884
    invoke-virtual {v10}, Lh80/i;->d()V

    .line 885
    .line 886
    .line 887
    iget-object v0, v10, Lh80/i;->e:Landroid/content/Context;

    .line 888
    .line 889
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_22

    .line 894
    .line 895
    iget-object v0, v10, Lh80/i;->d:Landroid/view/View;

    .line 896
    .line 897
    new-instance v1, La30/s;

    .line 898
    .line 899
    const/16 v3, 0x12

    .line 900
    .line 901
    invoke-direct {v1, v10, v3}, La30/s;-><init>(Ljava/lang/Object;I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 905
    .line 906
    .line 907
    :cond_22
    iget-object v0, v10, Lh80/i;->g:Lh80/z;

    .line 908
    .line 909
    if-nez v0, :cond_23

    .line 910
    .line 911
    goto :goto_12

    .line 912
    :cond_23
    iget-object v1, v10, Lh80/i;->b:Landroid/view/ViewGroup;

    .line 913
    .line 914
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0}, Lh80/z;->e()V

    .line 918
    .line 919
    .line 920
    iput-object v9, v10, Lh80/i;->g:Lh80/z;

    .line 921
    .line 922
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    invoke-virtual {v0}, Lh80/z;->getDockingType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-virtual {v10, v1, v7, v0}, Lh80/i;->j(FILcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;)V

    .line 931
    .line 932
    .line 933
    :goto_12
    iget-object v0, v8, Ls50/a0;->e:Lc60/d;

    .line 934
    .line 935
    iget-object v1, v2, Ls50/a;->c:Lp20/b;

    .line 936
    .line 937
    iget-object v1, v1, Lp20/b;->l:Lam/b;

    .line 938
    .line 939
    invoke-interface {v0, v1}, Lz10/f;->u(Lam/b;)V

    .line 940
    .line 941
    .line 942
    iget-object v0, v8, Ls50/a0;->e:Lc60/d;

    .line 943
    .line 944
    iget-object v1, v2, Ls50/a;->c:Lp20/b;

    .line 945
    .line 946
    iget-object v1, v1, Lp20/b;->A:Ln50/a;

    .line 947
    .line 948
    invoke-virtual {v0}, Lc60/d;->f0()V

    .line 949
    .line 950
    .line 951
    iget-object v3, v0, Lc60/d;->i:Lu70/d;

    .line 952
    .line 953
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    iget-object v4, v3, Lu70/d;->h:Lw80/a;

    .line 958
    .line 959
    if-nez v4, :cond_24

    .line 960
    .line 961
    new-instance v4, Lw80/a;

    .line 962
    .line 963
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    check-cast v0, Landroid/view/ViewGroup;

    .line 972
    .line 973
    invoke-direct {v4, v0, v1}, Lw80/a;-><init>(Landroid/view/ViewGroup;Ln50/a;)V

    .line 974
    .line 975
    .line 976
    iput-object v4, v3, Lu70/d;->h:Lw80/a;

    .line 977
    .line 978
    :cond_24
    iget-object v0, v8, Ls50/a0;->e:Lc60/d;

    .line 979
    .line 980
    iget-object v1, v2, Ls50/a;->c:Lp20/b;

    .line 981
    .line 982
    iget-object v1, v1, Lp20/b;->r:Lr30/a;

    .line 983
    .line 984
    iget-object v3, v0, Lc60/d;->q:Landroidx/profileinstaller/a;

    .line 985
    .line 986
    const v4, 0x7f0a03cb

    .line 987
    .line 988
    .line 989
    if-nez v3, :cond_26

    .line 990
    .line 991
    new-instance v3, Landroidx/profileinstaller/a;

    .line 992
    .line 993
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 998
    .line 999
    .line 1000
    new-instance v9, Lip/a;

    .line 1001
    .line 1002
    const/16 v10, 0x1a

    .line 1003
    .line 1004
    invoke-direct {v9, v3, v10}, Lip/a;-><init>(Ljava/lang/Object;I)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v10

    .line 1011
    iput-boolean v10, v3, Landroidx/profileinstaller/a;->a:Z

    .line 1012
    .line 1013
    const v11, 0x7f0a03a4

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v5, v11}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v11

    .line 1020
    check-cast v11, Landroid/view/ViewGroup;

    .line 1021
    .line 1022
    iput-object v11, v3, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 1023
    .line 1024
    const v12, 0x7f0a03a5

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v5, v12}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v12

    .line 1031
    iput-object v12, v3, Landroidx/profileinstaller/a;->d:Ljava/lang/Object;

    .line 1032
    .line 1033
    const v12, 0x7f0a0460

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v5, v12}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v12

    .line 1040
    check-cast v12, Landroid/view/ViewGroup;

    .line 1041
    .line 1042
    iput-object v12, v3, Landroidx/profileinstaller/a;->e:Ljava/lang/Object;

    .line 1043
    .line 1044
    const v12, 0x7f0a01b9

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v5, v12}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v12

    .line 1051
    check-cast v12, Landroid/view/ViewGroup;

    .line 1052
    .line 1053
    iput-object v12, v3, Landroidx/profileinstaller/a;->f:Ljava/lang/Object;

    .line 1054
    .line 1055
    invoke-virtual {v5}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v12

    .line 1059
    const v13, 0x7f0d01e2

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v12, v13, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v12

    .line 1066
    invoke-static {v12}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->h(Landroid/view/View;)V

    .line 1067
    .line 1068
    .line 1069
    if-eqz v10, :cond_25

    .line 1070
    .line 1071
    const v10, 0x7f0a03a6

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v11, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v10

    .line 1078
    check-cast v10, Landroid/view/ViewGroup;

    .line 1079
    .line 1080
    invoke-virtual {v3, v5, v10}, Landroidx/profileinstaller/a;->b(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v5, Lam0/d;

    .line 1084
    .line 1085
    new-instance v10, Ljh0/a;

    .line 1086
    .line 1087
    invoke-direct {v10, v3}, Ljh0/a;-><init>(Ljava/lang/Object;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1091
    .line 1092
    .line 1093
    iput v7, v5, Lam0/d;->a:I

    .line 1094
    .line 1095
    new-instance v7, Landroidx/recyclerview/animation/e;

    .line 1096
    .line 1097
    const/16 v12, 0xa

    .line 1098
    .line 1099
    invoke-direct {v7, v5, v12}, Landroidx/recyclerview/animation/e;-><init>(Ljava/lang/Object;I)V

    .line 1100
    .line 1101
    .line 1102
    iput-object v7, v5, Lam0/d;->g:Ljava/lang/Object;

    .line 1103
    .line 1104
    iput-object v10, v5, Lam0/d;->f:Ljava/lang/Object;

    .line 1105
    .line 1106
    iput-object v11, v5, Lam0/d;->b:Ljava/lang/Object;

    .line 1107
    .line 1108
    iput-object v9, v5, Lam0/d;->c:Ljava/lang/Object;

    .line 1109
    .line 1110
    iput-object v5, v3, Landroidx/profileinstaller/a;->b:Ljava/lang/Object;

    .line 1111
    .line 1112
    goto :goto_13

    .line 1113
    :cond_25
    invoke-virtual {v3, v5, v11}, Landroidx/profileinstaller/a;->b(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v10, Landroidx/compose/foundation/lazy/layout/y0;

    .line 1117
    .line 1118
    const v12, 0x7f0a03a3

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v5, v12}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v5

    .line 1125
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1126
    .line 1127
    .line 1128
    iput-boolean v7, v10, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 1129
    .line 1130
    iput-object v11, v10, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 1131
    .line 1132
    iput-object v5, v10, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 1133
    .line 1134
    iput-object v9, v10, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 1135
    .line 1136
    iput-object v10, v3, Landroidx/profileinstaller/a;->b:Ljava/lang/Object;

    .line 1137
    .line 1138
    :goto_13
    iput-object v3, v0, Lc60/d;->q:Landroidx/profileinstaller/a;

    .line 1139
    .line 1140
    iput-object v1, v3, Landroidx/profileinstaller/a;->h:Ljava/lang/Object;

    .line 1141
    .line 1142
    iput-object v3, v1, Lr30/a;->a:Landroidx/profileinstaller/a;

    .line 1143
    .line 1144
    iget-object v0, v3, Landroidx/profileinstaller/a;->g:Ljava/lang/Object;

    .line 1145
    .line 1146
    check-cast v0, Ln60/y;

    .line 1147
    .line 1148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1149
    .line 1150
    .line 1151
    iget-object v3, v1, Lr30/a;->c:Lt30/z;

    .line 1152
    .line 1153
    iput-object v3, v0, Ln60/y;->j:Lt30/z;

    .line 1154
    .line 1155
    iget-object v5, v0, Ln60/y;->f:Ln60/e;

    .line 1156
    .line 1157
    iput-object v1, v5, Ln60/e;->a:Lr30/a;

    .line 1158
    .line 1159
    iput-object v3, v5, Ln60/e;->b:Lt30/z;

    .line 1160
    .line 1161
    iget-object v1, v0, Ln60/y;->b:Landroid/app/Activity;

    .line 1162
    .line 1163
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 1172
    .line 1173
    iput-object v0, v3, Lt30/z;->l:Ln60/y;

    .line 1174
    .line 1175
    iput v1, v3, Lt30/z;->s:I

    .line 1176
    .line 1177
    new-instance v1, Lt30/m;

    .line 1178
    .line 1179
    invoke-direct {v1, v3}, Lt30/m;-><init>(Lt30/k;)V

    .line 1180
    .line 1181
    .line 1182
    iput-object v1, v3, Lt30/z;->m:Lt30/m;

    .line 1183
    .line 1184
    iget-object v5, v3, Lt30/z;->i:Lt30/u;

    .line 1185
    .line 1186
    iput-object v1, v5, Lt30/u;->h:Lt30/m;

    .line 1187
    .line 1188
    invoke-virtual {v3}, Lt30/z;->e()V

    .line 1189
    .line 1190
    .line 1191
    iget-object v1, v0, Ln60/y;->h:Ln60/w;

    .line 1192
    .line 1193
    iget-object v3, v0, Ln60/y;->j:Lt30/z;

    .line 1194
    .line 1195
    iput-object v3, v1, Ln60/w;->e:Lt30/z;

    .line 1196
    .line 1197
    iget-object v1, v0, Ln60/y;->i:Ln60/r;

    .line 1198
    .line 1199
    iput-object v3, v1, Ln60/r;->b:Lt30/z;

    .line 1200
    .line 1201
    iget-object v1, v3, Lt30/z;->m:Lt30/m;

    .line 1202
    .line 1203
    iget-object v1, v1, Lt30/m;->r:Lt30/l;

    .line 1204
    .line 1205
    iget-object v3, v0, Ln60/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;

    .line 1206
    .line 1207
    iput-object v3, v1, Lt30/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 1208
    .line 1209
    iget-object v1, v0, Ln60/y;->c:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;

    .line 1210
    .line 1211
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v1

    .line 1215
    iget-object v0, v0, Ln60/y;->j:Lt30/z;

    .line 1216
    .line 1217
    iget-object v0, v0, Lt30/z;->m:Lt30/m;

    .line 1218
    .line 1219
    iget-object v0, v0, Lt30/m;->r:Lt30/l;

    .line 1220
    .line 1221
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_15

    .line 1225
    :cond_26
    iget-object v0, v3, Landroidx/profileinstaller/a;->g:Ljava/lang/Object;

    .line 1226
    .line 1227
    check-cast v0, Ln60/y;

    .line 1228
    .line 1229
    iget-object v1, v0, Ln60/y;->c:Lcom/samsung/android/support/senl/nt/brush/view/inputblockcontainers/InputIntercepterConstraintLayout;

    .line 1230
    .line 1231
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    iget-object v0, v0, Ln60/y;->f:Ln60/e;

    .line 1236
    .line 1237
    iget-object v3, v0, Ln60/e;->i:Landroid/view/View;

    .line 1238
    .line 1239
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1240
    .line 1241
    .line 1242
    move-result v3

    .line 1243
    if-nez v3, :cond_27

    .line 1244
    .line 1245
    move v3, v6

    .line 1246
    goto :goto_14

    .line 1247
    :cond_27
    move v3, v7

    .line 1248
    :goto_14
    iget-object v4, v0, Ln60/e;->b:Lt30/z;

    .line 1249
    .line 1250
    invoke-virtual {v4}, Lt30/z;->f()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    if-eqz v4, :cond_28

    .line 1255
    .line 1256
    iget-object v4, v0, Ln60/e;->b:Lt30/z;

    .line 1257
    .line 1258
    invoke-virtual {v4}, Lt30/z;->g()Z

    .line 1259
    .line 1260
    .line 1261
    move-result v4

    .line 1262
    if-eqz v4, :cond_28

    .line 1263
    .line 1264
    move v7, v6

    .line 1265
    :cond_28
    if-eq v3, v7, :cond_29

    .line 1266
    .line 1267
    invoke-virtual {v0, v1}, Ln60/e;->b(Landroid/view/View;)V

    .line 1268
    .line 1269
    .line 1270
    :cond_29
    :goto_15
    iget-object v0, v2, Ls50/a;->e:Lo00/c;

    .line 1271
    .line 1272
    iget-object v0, v0, Lo00/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;

    .line 1273
    .line 1274
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/ComposerState;->d0:Z

    .line 1275
    .line 1276
    if-eqz v0, :cond_2a

    .line 1277
    .line 1278
    iget-object v0, v8, Ls50/a0;->e:Lc60/d;

    .line 1279
    .line 1280
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    sget-object v1, Lc60/d;->X:Ljava/lang/String;

    .line 1284
    .line 1285
    const-string v3, "attachGuideTextView"

    .line 1286
    .line 1287
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    iget-object v0, v0, Lc60/d;->g:Ld60/m;

    .line 1291
    .line 1292
    iget-object v1, v0, Ld60/m;->o:Landroid/view/ViewGroup;

    .line 1293
    .line 1294
    const v3, 0x7f0a0880

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    instance-of v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;

    .line 1302
    .line 1303
    if-eqz v3, :cond_2a

    .line 1304
    .line 1305
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;

    .line 1306
    .line 1307
    iget-object v0, v0, Ld60/m;->e:Lb20/e;

    .line 1308
    .line 1309
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->b(Lb20/e;)V

    .line 1310
    .line 1311
    .line 1312
    :cond_2a
    iget-object v0, v2, Ls50/a;->e:Lo00/c;

    .line 1313
    .line 1314
    iget-boolean v0, v0, Lo00/c;->p:Z

    .line 1315
    .line 1316
    if-nez v0, :cond_2b

    .line 1317
    .line 1318
    iget-object v0, v8, Ls50/a0;->e:Lc60/d;

    .line 1319
    .line 1320
    iget-object v0, v0, Lc60/d;->d:Lv60/b;

    .line 1321
    .line 1322
    if-eqz v0, :cond_2b

    .line 1323
    .line 1324
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->b()Z

    .line 1325
    .line 1326
    .line 1327
    :cond_2b
    iput-boolean v6, v8, Ls50/a0;->c:Z

    .line 1328
    .line 1329
    iget-object v0, v2, Ls50/a;->c:Lp20/b;

    .line 1330
    .line 1331
    invoke-virtual {v0}, Lp20/b;->q()V

    .line 1332
    .line 1333
    .line 1334
    iget-object v0, v8, Ls50/a0;->b:Ljava/util/ArrayList;

    .line 1335
    .line 1336
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    if-eqz v2, :cond_2c

    .line 1345
    .line 1346
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    check-cast v2, Ljava/lang/Runnable;

    .line 1351
    .line 1352
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_16

    .line 1356
    :cond_2c
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1357
    .line 1358
    .line 1359
    return-void

    .line 1360
    :pswitch_5
    check-cast v8, Lq30/d;

    .line 1361
    .line 1362
    iget-object v1, v8, Lq30/d;->Q:Lo00/c;

    .line 1363
    .line 1364
    iget-object v1, v1, Lo00/c;->f:Lu10/a;

    .line 1365
    .line 1366
    iget-object v1, v1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 1367
    .line 1368
    invoke-static {v1}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    const-string v3, "enableInAppCollaborationMode# isInAppCollaborationMode: "

    .line 1375
    .line 1376
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    iget-boolean v3, v0, La30/a0;->b:Z

    .line 1380
    .line 1381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1382
    .line 1383
    .line 1384
    const-string v4, " isEditMode: "

    .line 1385
    .line 1386
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    const-string v4, "InAppCollaborationPresenter"

    .line 1397
    .line 1398
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v2, v8, Lq30/d;->w:Lb20/p;

    .line 1402
    .line 1403
    iget-object v2, v2, Lb20/a;->p:Lb20/f;

    .line 1404
    .line 1405
    if-eqz v2, :cond_2e

    .line 1406
    .line 1407
    check-cast v2, Ld60/m;

    .line 1408
    .line 1409
    iget-object v5, v2, Ld60/m;->s:Ld60/v;

    .line 1410
    .line 1411
    iget-object v2, v2, Ld60/m;->d:Landroid/app/Activity;

    .line 1412
    .line 1413
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1414
    .line 1415
    .line 1416
    const-string v9, "activity"

    .line 1417
    .line 1418
    invoke-static {v2, v9}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    iget-object v5, v5, Ld60/v;->b:Ld60/m0;

    .line 1422
    .line 1423
    if-eqz v5, :cond_2e

    .line 1424
    .line 1425
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->f(Landroid/app/Activity;)Z

    .line 1426
    .line 1427
    .line 1428
    move-result v9

    .line 1429
    if-eqz v9, :cond_2d

    .line 1430
    .line 1431
    goto :goto_17

    .line 1432
    :cond_2d
    move-object v9, v2

    .line 1433
    check-cast v9, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;

    .line 1434
    .line 1435
    invoke-interface {v9}, Lcom/samsung/android/support/senl/nt/base/common/ThreePaneController;->invalidateOptionsMenuOnComposerScreen()V

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v5, v2, v3, v6}, Ld60/m0;->e(Landroid/app/Activity;ZZ)V

    .line 1439
    .line 1440
    .line 1441
    :cond_2e
    :goto_17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    const-string/jumbo v5, "setDisableHandoff# disabled : "

    .line 1444
    .line 1445
    .line 1446
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    invoke-static {v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/inapp/common/InAppLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    if-eqz v3, :cond_2f

    .line 1460
    .line 1461
    iget-object v2, v8, Lq30/d;->w:Lb20/p;

    .line 1462
    .line 1463
    iget-object v2, v2, Lb20/p;->e0:Le20/e;

    .line 1464
    .line 1465
    invoke-virtual {v2}, Le20/e;->b()V

    .line 1466
    .line 1467
    .line 1468
    iget-object v2, v8, Lq30/d;->w:Lb20/p;

    .line 1469
    .line 1470
    iget-object v2, v2, Lb20/p;->e0:Le20/e;

    .line 1471
    .line 1472
    invoke-virtual {v2, v6}, Le20/e;->j(Z)V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_18

    .line 1476
    :cond_2f
    iget-object v2, v8, Lq30/d;->w:Lb20/p;

    .line 1477
    .line 1478
    iget-object v2, v2, Lb20/p;->e0:Le20/e;

    .line 1479
    .line 1480
    invoke-virtual {v2, v7}, Le20/e;->j(Z)V

    .line 1481
    .line 1482
    .line 1483
    iget-object v2, v8, Lq30/d;->w:Lb20/p;

    .line 1484
    .line 1485
    iget-object v2, v2, Lb20/p;->e0:Le20/e;

    .line 1486
    .line 1487
    invoke-virtual {v2}, Le20/e;->i()V

    .line 1488
    .line 1489
    .line 1490
    :goto_18
    if-eqz v1, :cond_31

    .line 1491
    .line 1492
    if-eqz v3, :cond_30

    .line 1493
    .line 1494
    iget-object v0, v8, Lq30/d;->z:Lk50/b;

    .line 1495
    .line 1496
    const/16 v4, 0x8

    .line 1497
    .line 1498
    invoke-virtual {v0, v4}, Lk50/b;->l(I)V

    .line 1499
    .line 1500
    .line 1501
    iget-object v0, v8, Lq30/d;->M:Lam/b;

    .line 1502
    .line 1503
    invoke-virtual {v0, v6}, Lam/b;->a(Z)V

    .line 1504
    .line 1505
    .line 1506
    const-string v0, "672"

    .line 1507
    .line 1508
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    .line 1509
    .line 1510
    .line 1511
    goto :goto_19

    .line 1512
    :cond_30
    new-instance v1, Landroid/os/Handler;

    .line 1513
    .line 1514
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 1515
    .line 1516
    .line 1517
    new-instance v2, Lld/a;

    .line 1518
    .line 1519
    const/16 v3, 0xd

    .line 1520
    .line 1521
    invoke-direct {v2, v0, v3}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 1522
    .line 1523
    .line 1524
    const-wide/16 v3, 0x258

    .line 1525
    .line 1526
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1527
    .line 1528
    .line 1529
    :cond_31
    :goto_19
    return-void

    .line 1530
    :pswitch_6
    check-cast v8, Lpr/c;

    .line 1531
    .line 1532
    iget-boolean v0, v0, La30/a0;->b:Z

    .line 1533
    .line 1534
    if-eqz v0, :cond_32

    .line 1535
    .line 1536
    iget-object v0, v8, Lpr/c;->b:Lpr/f;

    .line 1537
    .line 1538
    iget-object v0, v0, Lpr/f;->c:Landroid/content/Context;

    .line 1539
    .line 1540
    const v1, 0x7f1305d1

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v0, v1, v6}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 1544
    .line 1545
    .line 1546
    goto :goto_1a

    .line 1547
    :cond_32
    iget-object v0, v8, Lpr/c;->b:Lpr/f;

    .line 1548
    .line 1549
    iget-object v0, v0, Lpr/f;->c:Landroid/content/Context;

    .line 1550
    .line 1551
    const v1, 0x7f1305c2

    .line 1552
    .line 1553
    .line 1554
    invoke-static {v0, v1, v6}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 1555
    .line 1556
    .line 1557
    :goto_1a
    iget-object v0, v8, Lpr/c;->b:Lpr/f;

    .line 1558
    .line 1559
    iget v1, v8, Lpr/c;->a:I

    .line 1560
    .line 1561
    invoke-static {v0, v1}, Lpr/f;->a(Lpr/f;I)V

    .line 1562
    .line 1563
    .line 1564
    return-void

    .line 1565
    :pswitch_7
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/ftu/inapp/InAppCollaborationFTUActivity;

    .line 1566
    .line 1567
    iget-boolean v0, v0, La30/a0;->b:Z

    .line 1568
    .line 1569
    if-eqz v0, :cond_33

    .line 1570
    .line 1571
    sget v0, Lcom/samsung/android/support/senl/nt/composer/main/base/ftu/inapp/InAppCollaborationFTUActivity;->g:I

    .line 1572
    .line 1573
    const/4 v0, -0x1

    .line 1574
    invoke-virtual {v8, v0}, Landroid/app/Activity;->setResult(I)V

    .line 1575
    .line 1576
    .line 1577
    new-instance v0, Lm00/a;

    .line 1578
    .line 1579
    invoke-direct {v0, v8, v2}, Lm00/a;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/ftu/inapp/InAppCollaborationFTUActivity;I)V

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v8, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1583
    .line 1584
    .line 1585
    goto :goto_1b

    .line 1586
    :cond_33
    sget v0, Lcom/samsung/android/support/senl/nt/composer/main/base/ftu/inapp/InAppCollaborationFTUActivity;->g:I

    .line 1587
    .line 1588
    invoke-virtual {v8, v7}, Landroid/app/Activity;->setResult(I)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v0, Lm00/a;

    .line 1592
    .line 1593
    const/4 v4, 0x4

    .line 1594
    invoke-direct {v0, v8, v4}, Lm00/a;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/ftu/inapp/InAppCollaborationFTUActivity;I)V

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v8, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1598
    .line 1599
    .line 1600
    :goto_1b
    return-void

    .line 1601
    :pswitch_8
    check-cast v8, Lio/netty/channel/d;

    .line 1602
    .line 1603
    iget-boolean v0, v0, La30/a0;->b:Z

    .line 1604
    .line 1605
    invoke-virtual {v8, v0}, Lio/netty/channel/d;->p(Z)V

    .line 1606
    .line 1607
    .line 1608
    return-void

    .line 1609
    :pswitch_9
    check-cast v8, Lio/grpc/internal/r0;

    .line 1610
    .line 1611
    iget-object v1, v8, Lio/grpc/internal/r0;->b:Ljava/lang/Object;

    .line 1612
    .line 1613
    check-cast v1, Lio/grpc/internal/w0;

    .line 1614
    .line 1615
    iget-boolean v0, v0, La30/a0;->b:Z

    .line 1616
    .line 1617
    if-eqz v0, :cond_34

    .line 1618
    .line 1619
    iput-boolean v6, v1, Lio/grpc/internal/w0;->v:Z

    .line 1620
    .line 1621
    iget-wide v2, v1, Lio/grpc/internal/w0;->r:J

    .line 1622
    .line 1623
    const-wide/16 v4, 0x0

    .line 1624
    .line 1625
    cmp-long v0, v2, v4

    .line 1626
    .line 1627
    if-lez v0, :cond_34

    .line 1628
    .line 1629
    iget-object v0, v1, Lio/grpc/internal/w0;->u:Lcom/google/common/base/i0;

    .line 1630
    .line 1631
    invoke-virtual {v0}, Lcom/google/common/base/i0;->b()V

    .line 1632
    .line 1633
    .line 1634
    invoke-virtual {v0}, Lcom/google/common/base/i0;->c()V

    .line 1635
    .line 1636
    .line 1637
    :cond_34
    iput-boolean v7, v1, Lio/grpc/internal/w0;->y:Z

    .line 1638
    .line 1639
    return-void

    .line 1640
    :pswitch_a
    check-cast v8, Landroidx/work/impl/constraints/d;

    .line 1641
    .line 1642
    iget-boolean v0, v0, La30/a0;->b:Z

    .line 1643
    .line 1644
    invoke-static {}, Lo7/m;->a()V

    .line 1645
    .line 1646
    .line 1647
    iget-object v1, v8, Landroidx/work/impl/constraints/d;->b:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v1, Landroidx/compose/foundation/lazy/layout/y0;

    .line 1650
    .line 1651
    iget-boolean v2, v1, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 1652
    .line 1653
    iput-boolean v0, v1, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 1654
    .line 1655
    if-eq v2, v0, :cond_35

    .line 1656
    .line 1657
    iget-object v1, v1, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 1658
    .line 1659
    check-cast v1, Li7/k;

    .line 1660
    .line 1661
    invoke-virtual {v1, v0}, Li7/k;->a(Z)V

    .line 1662
    .line 1663
    .line 1664
    :cond_35
    return-void

    .line 1665
    :pswitch_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1666
    .line 1667
    const-string v2, "[SA] notifyResultToListeners() : "

    .line 1668
    .line 1669
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    check-cast v8, Lcom/samsung/android/support/senl/nt/base/common/sync/IAccountLoginListener;

    .line 1673
    .line 1674
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    const-string v2, "SamsungAccountLogInController"

    .line 1682
    .line 1683
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1684
    .line 1685
    .line 1686
    iget-boolean v0, v0, La30/a0;->b:Z

    .line 1687
    .line 1688
    invoke-interface {v8, v0}, Lcom/samsung/android/support/senl/nt/base/common/sync/IAccountLoginListener;->onLoginInfoReceived(Z)V

    .line 1689
    .line 1690
    .line 1691
    return-void

    .line 1692
    :pswitch_c
    check-cast v8, Lge0/a;

    .line 1693
    .line 1694
    iget-object v1, v8, Lge0/a;->a:Ljava/lang/Object;

    .line 1695
    .line 1696
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 1697
    .line 1698
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;

    .line 1699
    .line 1700
    if-eqz v2, :cond_36

    .line 1701
    .line 1702
    iget-boolean v0, v0, La30/a0;->b:Z

    .line 1703
    .line 1704
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->E(Z)V

    .line 1705
    .line 1706
    .line 1707
    :cond_36
    iput-boolean v7, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->q:Z

    .line 1708
    .line 1709
    return-void

    .line 1710
    :pswitch_d
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w0;

    .line 1711
    .line 1712
    iget-object v1, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;

    .line 1713
    .line 1714
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;

    .line 1715
    .line 1716
    if-eqz v2, :cond_39

    .line 1717
    .line 1718
    iget-boolean v0, v0, La30/a0;->b:Z

    .line 1719
    .line 1720
    xor-int/lit8 v3, v0, 0x1

    .line 1721
    .line 1722
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d;

    .line 1723
    .line 1724
    invoke-virtual {v4, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d;->a(Z)V

    .line 1725
    .line 1726
    .line 1727
    if-nez v0, :cond_38

    .line 1728
    .line 1729
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;

    .line 1730
    .line 1731
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/d;->getActivity()Landroid/app/Activity;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v3

    .line 1735
    iget-boolean v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->k:Z

    .line 1736
    .line 1737
    if-eqz v4, :cond_37

    .line 1738
    .line 1739
    const v4, 0x7f1300de

    .line 1740
    .line 1741
    .line 1742
    invoke-static {v3, v4, v7}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 1743
    .line 1744
    .line 1745
    iput-boolean v7, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->k:Z

    .line 1746
    .line 1747
    :cond_37
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->B()V

    .line 1748
    .line 1749
    .line 1750
    :cond_38
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;

    .line 1751
    .line 1752
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->t:I

    .line 1753
    .line 1754
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->G(I)V

    .line 1755
    .line 1756
    .line 1757
    :cond_39
    return-void

    .line 1758
    :pswitch_e
    check-cast v8, Lul0/d;

    .line 1759
    .line 1760
    iget-object v1, v8, Lul0/d;->b:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;

    .line 1763
    .line 1764
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;

    .line 1765
    .line 1766
    if-eqz v2, :cond_3a

    .line 1767
    .line 1768
    iget-boolean v0, v0, La30/a0;->b:Z

    .line 1769
    .line 1770
    invoke-virtual {v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->E(Z)V

    .line 1771
    .line 1772
    .line 1773
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;

    .line 1774
    .line 1775
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->t:I

    .line 1776
    .line 1777
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->G(I)V

    .line 1778
    .line 1779
    .line 1780
    :cond_3a
    return-void

    .line 1781
    :pswitch_f
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;

    .line 1782
    .line 1783
    iget-object v1, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 1784
    .line 1785
    iget-boolean v0, v0, La30/a0;->b:Z

    .line 1786
    .line 1787
    check-cast v1, Lb20/a;

    .line 1788
    .line 1789
    iget-object v1, v1, Lb20/a;->q:Lb20/c;

    .line 1790
    .line 1791
    if-eqz v1, :cond_3b

    .line 1792
    .line 1793
    check-cast v1, Lf50/i;

    .line 1794
    .line 1795
    sget-object v4, Lf50/i;->D:Ljava/lang/String;

    .line 1796
    .line 1797
    const-string v5, "onAlignmentRunning "

    .line 1798
    .line 1799
    invoke-static {v5, v4, v0}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1800
    .line 1801
    .line 1802
    iput-boolean v0, v1, Lf50/i;->l:Z

    .line 1803
    .line 1804
    invoke-virtual {v1}, Lf50/i;->O0()V

    .line 1805
    .line 1806
    .line 1807
    if-nez v0, :cond_3b

    .line 1808
    .line 1809
    iget-object v4, v1, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 1810
    .line 1811
    iget-object v4, v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 1812
    .line 1813
    const/16 v5, 0x2000

    .line 1814
    .line 1815
    invoke-interface {v4, v5}, Li50/g;->P(I)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v4

    .line 1819
    if-eqz v4, :cond_3b

    .line 1820
    .line 1821
    iget-object v1, v1, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 1822
    .line 1823
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->f:Li50/g;

    .line 1824
    .line 1825
    invoke-interface {v1, v5}, Li50/g;->o(I)V

    .line 1826
    .line 1827
    .line 1828
    :cond_3b
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;->e:Ljava/lang/String;

    .line 1829
    .line 1830
    iget-object v4, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 1831
    .line 1832
    check-cast v4, Lb20/p;

    .line 1833
    .line 1834
    iget-object v5, v4, Lb20/p;->A:Lo00/c;

    .line 1835
    .line 1836
    iget-object v5, v5, Lo00/c;->i:Le10/s;

    .line 1837
    .line 1838
    iget-object v5, v5, Le10/s;->b:Le10/e;

    .line 1839
    .line 1840
    iget-boolean v6, v5, Le10/e;->c:Z

    .line 1841
    .line 1842
    if-nez v6, :cond_3c

    .line 1843
    .line 1844
    goto :goto_1c

    .line 1845
    :cond_3c
    if-eqz v0, :cond_3f

    .line 1846
    .line 1847
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y;

    .line 1848
    .line 1849
    invoke-direct {v0, v8, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/y;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z;I)V

    .line 1850
    .line 1851
    .line 1852
    new-instance v2, La30/l;

    .line 1853
    .line 1854
    const/16 v6, 0xf

    .line 1855
    .line 1856
    invoke-direct {v2, v4, v0, v6}, La30/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1860
    .line 1861
    .line 1862
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;

    .line 1863
    .line 1864
    invoke-direct {v0, v1, v6, v2, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 1865
    .line 1866
    .line 1867
    iget-object v2, v5, Le10/e;->d:Le10/d;

    .line 1868
    .line 1869
    const-string v4, "AUTO_RELEASE_COMPOSER_REQUEST"

    .line 1870
    .line 1871
    invoke-interface {v2, v4, v0}, Le10/d;->f(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/d1;)I

    .line 1872
    .line 1873
    .line 1874
    move-result v0

    .line 1875
    if-eq v0, v3, :cond_3d

    .line 1876
    .line 1877
    const/4 v2, 0x6

    .line 1878
    if-ne v0, v2, :cond_3e

    .line 1879
    .line 1880
    :cond_3d
    invoke-virtual {v5}, Le10/e;->c()Ljava/util/List;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v2

    .line 1884
    check-cast v2, Ljava/util/ArrayList;

    .line 1885
    .line 1886
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1887
    .line 1888
    .line 1889
    :cond_3e
    sget-object v2, Le10/e;->l:Ljava/lang/String;

    .line 1890
    .line 1891
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1892
    .line 1893
    const-string v4, "pauseCoedit# caller: "

    .line 1894
    .line 1895
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1899
    .line 1900
    .line 1901
    const-string v1, " cancelAction: exist ret: "

    .line 1902
    .line 1903
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1914
    .line 1915
    .line 1916
    goto :goto_1c

    .line 1917
    :cond_3f
    invoke-virtual {v5, v1}, Le10/e;->f(Ljava/lang/String;)I

    .line 1918
    .line 1919
    .line 1920
    :goto_1c
    return-void

    .line 1921
    :pswitch_10
    check-cast v8, La30/y;

    .line 1922
    .line 1923
    iget-object v1, v8, La30/y;->b:Ljava/lang/Object;

    .line 1924
    .line 1925
    check-cast v1, La30/e0;

    .line 1926
    .line 1927
    iget-object v2, v1, La30/e0;->a:Lb20/p;

    .line 1928
    .line 1929
    if-eqz v2, :cond_41

    .line 1930
    .line 1931
    iget-object v1, v1, La30/e0;->P:La30/o;

    .line 1932
    .line 1933
    invoke-virtual {v1}, La30/o;->b()Z

    .line 1934
    .line 1935
    .line 1936
    move-result v1

    .line 1937
    if-eqz v1, :cond_40

    .line 1938
    .line 1939
    sget-object v0, La30/e0;->U:Ljava/lang/String;

    .line 1940
    .line 1941
    const-string v1, "onReceive# invalid status."

    .line 1942
    .line 1943
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1944
    .line 1945
    .line 1946
    iget-object v0, v8, La30/y;->b:Ljava/lang/Object;

    .line 1947
    .line 1948
    check-cast v0, La30/e0;

    .line 1949
    .line 1950
    iget-object v0, v0, La30/e0;->q:La30/g0;

    .line 1951
    .line 1952
    iput-boolean v6, v0, La30/g0;->i:Z

    .line 1953
    .line 1954
    goto :goto_1d

    .line 1955
    :cond_40
    iget-boolean v0, v0, La30/a0;->b:Z

    .line 1956
    .line 1957
    if-eqz v0, :cond_41

    .line 1958
    .line 1959
    iget-object v0, v8, La30/y;->b:Ljava/lang/Object;

    .line 1960
    .line 1961
    check-cast v0, La30/e0;

    .line 1962
    .line 1963
    invoke-virtual {v0}, La30/e0;->t()V

    .line 1964
    .line 1965
    .line 1966
    :cond_41
    :goto_1d
    return-void

    .line 1967
    :pswitch_data_0
    .packed-switch 0x0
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
