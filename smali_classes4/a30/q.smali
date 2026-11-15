.class public final synthetic La30/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La30/x;


# direct methods
.method public synthetic constructor <init>(La30/x;I)V
    .locals 0

    .line 1
    iput p2, p0, La30/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La30/q;->b:La30/x;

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
    .locals 6

    .line 1
    iget v0, p0, La30/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La30/q;->b:La30/x;

    .line 7
    .line 8
    iget-object v0, p0, La30/x;->o:Lge0/a;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, La30/x;->g()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 24
    .line 25
    .line 26
    sget-object p1, La30/x;->A:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "fromLanguageView#onClick "

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, La30/x;->c:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    div-int/lit8 v1, v1, 0x2

    .line 56
    .line 57
    sub-int/2addr p1, v1

    .line 58
    int-to-float p1, p1

    .line 59
    iget-object v1, p0, La30/x;->b:Landroid/app/Activity;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 78
    .line 79
    add-int/2addr v2, v0

    .line 80
    div-int/lit8 v2, v2, 0x2

    .line 81
    .line 82
    sub-int/2addr v1, v2

    .line 83
    int-to-float v0, v1

    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 p1, 0x0

    .line 86
    move v0, p1

    .line 87
    :goto_0
    iget-object v1, p0, La30/x;->o:Lge0/a;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v2, La30/e0;->U:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v4, "onFromLanguageClicked# centerX : "

    .line 97
    .line 98
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v4, ", posY : "

    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v1, Lge0/a;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, La30/e0;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-virtual {v1, p1, v0, v2}, La30/e0;->u(FFZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, La30/x;->b()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string p1, "3914"

    .line 132
    .line 133
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    return-void

    .line 137
    :pswitch_0
    iget-object p0, p0, La30/q;->b:La30/x;

    .line 138
    .line 139
    iget-object v0, p0, La30/x;->o:Lge0/a;

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-static {}, La30/x;->g()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    new-instance v0, Landroid/graphics/Rect;

    .line 150
    .line 151
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 155
    .line 156
    .line 157
    sget-object p1, La30/x;->A:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    const-string/jumbo v2, "toLanguageView#onClick "

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {p1, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    iget-object v1, p0, La30/x;->c:Landroid/view/View;

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    div-int/lit8 v1, v1, 0x2

    .line 188
    .line 189
    sub-int/2addr p1, v1

    .line 190
    int-to-float p1, p1

    .line 191
    iget-object v1, p0, La30/x;->b:Landroid/app/Activity;

    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 210
    .line 211
    add-int/2addr v2, v0

    .line 212
    div-int/lit8 v2, v2, 0x2

    .line 213
    .line 214
    sub-int/2addr v1, v2

    .line 215
    int-to-float v0, v1

    .line 216
    goto :goto_1

    .line 217
    :cond_2
    const/4 p1, 0x0

    .line 218
    move v0, p1

    .line 219
    :goto_1
    iget-object v1, p0, La30/x;->o:Lge0/a;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v2, La30/e0;->U:Ljava/lang/String;

    .line 225
    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v4, "onToLanguageClicked# centerX : "

    .line 229
    .line 230
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v4, ", posY : "

    .line 237
    .line 238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v1, Lge0/a;->a:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, La30/e0;

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    invoke-virtual {v1, p1, v0, v2}, La30/e0;->u(FFZ)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, La30/x;->b()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    const-string p1, "3915"

    .line 264
    .line 265
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_3
    return-void

    .line 269
    :pswitch_1
    iget-object p0, p0, La30/q;->b:La30/x;

    .line 270
    .line 271
    iget-object p0, p0, La30/x;->o:Lge0/a;

    .line 272
    .line 273
    if-eqz p0, :cond_c

    .line 274
    .line 275
    iget-object p0, p0, Lge0/a;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p0, La30/e0;

    .line 278
    .line 279
    iget-object p1, p0, La30/e0;->q:La30/g0;

    .line 280
    .line 281
    iget-object v0, p0, La30/e0;->c:Ln30/e;

    .line 282
    .line 283
    iget-object v1, p0, La30/e0;->M:La30/x;

    .line 284
    .line 285
    iget-object v2, p0, La30/e0;->a:Lb20/p;

    .line 286
    .line 287
    iget-boolean v3, p1, La30/g0;->h:Z

    .line 288
    .line 289
    if-eqz v3, :cond_7

    .line 290
    .line 291
    sget-object v3, La30/e0;->U:Ljava/lang/String;

    .line 292
    .line 293
    const-string/jumbo v4, "toggle# deactivate to translate in pdf overlay"

    .line 294
    .line 295
    .line 296
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v4, "pauseTranslate#"

    .line 300
    .line 301
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    iput-boolean v3, p1, La30/g0;->h:Z

    .line 306
    .line 307
    if-eqz v2, :cond_4

    .line 308
    .line 309
    iget-object p1, v2, Lb20/a;->d:Ljg/c;

    .line 310
    .line 311
    iget-object p1, p1, Ljg/c;->f:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p1, Lq00/j;

    .line 314
    .line 315
    if-eqz p1, :cond_4

    .line 316
    .line 317
    invoke-virtual {p1, v3}, Lq00/j;->l(Z)V

    .line 318
    .line 319
    .line 320
    :cond_4
    invoke-virtual {v1, v3}, La30/x;->l(Z)V

    .line 321
    .line 322
    .line 323
    if-eqz v0, :cond_5

    .line 324
    .line 325
    const/4 p1, 0x2

    .line 326
    check-cast v0, Lp20/b;

    .line 327
    .line 328
    invoke-virtual {v0, p1}, Lp20/b;->m(I)V

    .line 329
    .line 330
    .line 331
    :cond_5
    iget-object p1, p0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 332
    .line 333
    if-eqz p1, :cond_6

    .line 334
    .line 335
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-nez p1, :cond_6

    .line 340
    .line 341
    iget-object p1, p0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 342
    .line 343
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-nez p1, :cond_6

    .line 351
    .line 352
    iget-object p1, p0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 353
    .line 354
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 358
    .line 359
    .line 360
    const/4 p1, 0x0

    .line 361
    iput-object p1, p0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 362
    .line 363
    :cond_6
    iget-object p0, p0, La30/e0;->Q:La30/g;

    .line 364
    .line 365
    invoke-virtual {p0}, La30/g;->a()V

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_7
    sget-object v3, La30/e0;->U:Ljava/lang/String;

    .line 370
    .line 371
    const-string/jumbo v4, "toggle# activate to translate in pdf overlay"

    .line 372
    .line 373
    .line 374
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v4, "resumeTranslate#"

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const/4 v4, 0x1

    .line 384
    iput-boolean v4, p1, La30/g0;->h:Z

    .line 385
    .line 386
    if-eqz v2, :cond_8

    .line 387
    .line 388
    iget-object v5, v2, Lb20/a;->d:Ljg/c;

    .line 389
    .line 390
    iget-object v5, v5, Ljg/c;->f:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v5, Lq00/j;

    .line 393
    .line 394
    if-eqz v5, :cond_8

    .line 395
    .line 396
    invoke-virtual {v5}, Lq00/j;->c()V

    .line 397
    .line 398
    .line 399
    :cond_8
    iget-boolean p1, p1, La30/g0;->f:Z

    .line 400
    .line 401
    if-eqz p1, :cond_9

    .line 402
    .line 403
    if-eqz v2, :cond_9

    .line 404
    .line 405
    iget-object p1, v2, Lb20/a;->d:Ljg/c;

    .line 406
    .line 407
    iget-object p1, p1, Ljg/c;->f:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p1, Lq00/j;

    .line 410
    .line 411
    if-eqz p1, :cond_9

    .line 412
    .line 413
    invoke-virtual {p1, v4}, Lq00/j;->l(Z)V

    .line 414
    .line 415
    .line 416
    :cond_9
    iget-object p1, p0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 417
    .line 418
    if-nez p1, :cond_a

    .line 419
    .line 420
    const-string/jumbo p1, "resumeTranslate# create ExecutorService"

    .line 421
    .line 422
    .line 423
    invoke-static {v3, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    new-instance p1, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 427
    .line 428
    invoke-direct {p1, v3}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    iput-object p1, p0, La30/e0;->A:Ljava/util/concurrent/ExecutorService;

    .line 436
    .line 437
    :cond_a
    if-eqz v2, :cond_b

    .line 438
    .line 439
    iget-object p0, v2, Lb20/a;->d:Ljg/c;

    .line 440
    .line 441
    iget-object p0, p0, Ljg/c;->f:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Lq00/j;

    .line 444
    .line 445
    if-eqz p0, :cond_b

    .line 446
    .line 447
    invoke-virtual {p0}, Lq00/j;->j()V

    .line 448
    .line 449
    .line 450
    :cond_b
    invoke-virtual {v1, v4}, La30/x;->l(Z)V

    .line 451
    .line 452
    .line 453
    if-eqz v0, :cond_c

    .line 454
    .line 455
    check-cast v0, Lp20/b;

    .line 456
    .line 457
    invoke-virtual {v0, v4}, Lp20/b;->m(I)V

    .line 458
    .line 459
    .line 460
    :cond_c
    :goto_2
    return-void

    .line 461
    :pswitch_2
    iget-object p0, p0, La30/q;->b:La30/x;

    .line 462
    .line 463
    iget-object p1, p0, La30/x;->o:Lge0/a;

    .line 464
    .line 465
    if-eqz p1, :cond_f

    .line 466
    .line 467
    sget-object v0, La30/e0;->U:Ljava/lang/String;

    .line 468
    .line 469
    const-string v1, "close# disable to translate in pdf overlay"

    .line 470
    .line 471
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    iget-object p1, p1, Lge0/a;->a:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p1, La30/e0;

    .line 477
    .line 478
    iget-object v0, p1, La30/e0;->a:Lb20/p;

    .line 479
    .line 480
    if-eqz v0, :cond_d

    .line 481
    .line 482
    iget-object v0, v0, Lb20/a;->d:Ljg/c;

    .line 483
    .line 484
    iget-object v0, v0, Ljg/c;->f:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lq00/j;

    .line 487
    .line 488
    if-eqz v0, :cond_d

    .line 489
    .line 490
    iget-object v0, v0, Lq00/j;->k:Landroid/util/SparseArray;

    .line 491
    .line 492
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    goto :goto_3

    .line 497
    :cond_d
    const/4 v0, 0x0

    .line 498
    :goto_3
    if-lez v0, :cond_e

    .line 499
    .line 500
    iget-object v1, p1, La30/e0;->M:La30/x;

    .line 501
    .line 502
    invoke-virtual {v1}, La30/x;->b()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    const-string v2, "3917"

    .line 507
    .line 508
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_e
    invoke-virtual {p1}, La30/e0;->e()V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0}, La30/x;->b()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object p0

    .line 522
    const-string p1, "3916"

    .line 523
    .line 524
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    :cond_f
    return-void

    .line 528
    nop

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
