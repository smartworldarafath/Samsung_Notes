.class public final La40/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/p0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La40/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La40/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget p1, p0, La40/i;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La40/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq p1, v2, :cond_2

    .line 18
    .line 19
    const/16 v3, 0xd5

    .line 20
    .line 21
    if-ne p1, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    const/16 p2, 0xd4

    .line 27
    .line 28
    if-eq p1, p2, :cond_1

    .line 29
    .line 30
    const/4 p2, 0x3

    .line 31
    if-eq p1, p2, :cond_1

    .line 32
    .line 33
    const/16 p2, 0xd6

    .line 34
    .line 35
    if-ne p1, p2, :cond_4

    .line 36
    .line 37
    :cond_1
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->w:Z

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->w:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->startShowAnimation()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isStateDocking()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    new-array p1, v2, [I

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Landroid/graphics/Rect;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-direct {v2, v1, v1, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 76
    .line 77
    .line 78
    aget v3, p1, v1

    .line 79
    .line 80
    aget p1, p1, v0

    .line 81
    .line 82
    invoke-virtual {v2, v3, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    float-to-int p1, p1

    .line 90
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    float-to-int p2, p2

    .line 95
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->w:Z

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->startHideAnimation()V

    .line 106
    .line 107
    .line 108
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->w:Z

    .line 109
    .line 110
    :cond_4
    :goto_1
    return v1

    .line 111
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const/16 p2, 0xd3

    .line 122
    .line 123
    if-ne p1, p2, :cond_6

    .line 124
    .line 125
    :cond_5
    iget-object p0, p0, La40/i;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lg80/z0;

    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    invoke-virtual {p0, p1}, Lg80/z0;->g(Z)V

    .line 131
    .line 132
    .line 133
    :cond_6
    const/4 p0, 0x0

    .line 134
    return p0

    .line 135
    :pswitch_1
    iget-object p0, p0, La40/i;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lg80/b;

    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    const/4 v0, 0x0

    .line 144
    const/4 v1, 0x1

    .line 145
    const/4 v2, 0x2

    .line 146
    if-eq p1, v2, :cond_9

    .line 147
    .line 148
    const/16 v3, 0xd5

    .line 149
    .line 150
    if-ne p1, v3, :cond_7

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    if-eq p1, v1, :cond_8

    .line 154
    .line 155
    const/16 p2, 0xd4

    .line 156
    .line 157
    if-eq p1, p2, :cond_8

    .line 158
    .line 159
    const/4 p2, 0x3

    .line 160
    if-eq p1, p2, :cond_8

    .line 161
    .line 162
    const/16 p2, 0xd6

    .line 163
    .line 164
    if-ne p1, p2, :cond_a

    .line 165
    .line 166
    :cond_8
    iget-boolean p1, p0, Lg80/b;->n:Z

    .line 167
    .line 168
    if-eqz p1, :cond_a

    .line 169
    .line 170
    iput-boolean v0, p0, Lg80/b;->n:Z

    .line 171
    .line 172
    invoke-virtual {p0}, Lg80/c;->r()Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const/high16 p1, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lg80/a1;->k()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_a

    .line 195
    .line 196
    new-array p1, v2, [I

    .line 197
    .line 198
    invoke-virtual {p0}, Lg80/c;->r()Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Landroid/graphics/Rect;

    .line 206
    .line 207
    invoke-virtual {p0}, Lg80/c;->r()Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-virtual {p0}, Lg80/c;->r()Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-direct {v2, v0, v0, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 224
    .line 225
    .line 226
    aget v3, p1, v0

    .line 227
    .line 228
    aget p1, p1, v1

    .line 229
    .line 230
    invoke-virtual {v2, v3, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    float-to-int p1, p1

    .line 238
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    float-to-int p2, p2

    .line 243
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-eqz p1, :cond_a

    .line 248
    .line 249
    iget-boolean p1, p0, Lg80/b;->n:Z

    .line 250
    .line 251
    if-nez p1, :cond_a

    .line 252
    .line 253
    invoke-virtual {p0}, Lg80/c;->r()Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    const/4 p2, 0x0

    .line 262
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 267
    .line 268
    .line 269
    iput-boolean v1, p0, Lg80/b;->n:Z

    .line 270
    .line 271
    :cond_a
    :goto_3
    return v0

    .line 272
    :pswitch_2
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->i:Ljava/lang/String;

    .line 273
    .line 274
    const-string/jumbo v0, "watchPenWriting onTouch"

    .line 275
    .line 276
    .line 277
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object p0, p0, La40/i;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;

    .line 283
    .line 284
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->a:Lb20/e;

    .line 285
    .line 286
    const/4 v0, 0x0

    .line 287
    if-eqz p1, :cond_e

    .line 288
    .line 289
    invoke-interface {p1}, Lb20/e;->k()Lo00/c;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 294
    .line 295
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 296
    .line 297
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 298
    .line 299
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-nez p1, :cond_b

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_b
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->a:Lb20/e;

    .line 307
    .line 308
    invoke-interface {p1}, Lb20/e;->k()Lo00/c;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iget-boolean p1, p1, Lo00/c;->o:Z

    .line 313
    .line 314
    if-eqz p1, :cond_d

    .line 315
    .line 316
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSpenModel()Z

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    const/4 v1, 0x2

    .line 325
    if-eqz p2, :cond_c

    .line 326
    .line 327
    if-eq p1, v1, :cond_d

    .line 328
    .line 329
    :cond_c
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isSpenModel()Z

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    if-nez p2, :cond_e

    .line 334
    .line 335
    if-eq p1, v1, :cond_e

    .line 336
    .line 337
    :cond_d
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;->a(Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/GuideTextView;)V

    .line 338
    .line 339
    .line 340
    :cond_e
    :goto_4
    return v0

    .line 341
    :pswitch_3
    iget-object p0, p0, La40/i;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p0, Ld60/a;

    .line 344
    .line 345
    iget-object p1, p0, Ld60/a;->a:Landroid/view/View;

    .line 346
    .line 347
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    const/4 v1, 0x2

    .line 352
    const/4 v2, 0x0

    .line 353
    if-eq v0, v1, :cond_12

    .line 354
    .line 355
    const/16 v1, 0xd5

    .line 356
    .line 357
    if-ne v0, v1, :cond_f

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_f
    const/4 p2, 0x1

    .line 361
    if-eq v0, p2, :cond_10

    .line 362
    .line 363
    const/16 p2, 0xd4

    .line 364
    .line 365
    if-ne v0, p2, :cond_13

    .line 366
    .line 367
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    if-nez p2, :cond_13

    .line 372
    .line 373
    iget-boolean p2, p0, Ld60/a;->e:Z

    .line 374
    .line 375
    if-eqz p2, :cond_13

    .line 376
    .line 377
    iget-object p2, p0, Ld60/a;->d:Landroid/animation/ObjectAnimator;

    .line 378
    .line 379
    invoke-virtual {p2}, Landroid/animation/Animator;->isRunning()Z

    .line 380
    .line 381
    .line 382
    move-result p2

    .line 383
    if-eqz p2, :cond_11

    .line 384
    .line 385
    iget-object p0, p0, Ld60/a;->d:Landroid/animation/ObjectAnimator;

    .line 386
    .line 387
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_11
    const/high16 p2, 0x3f800000    # 1.0f

    .line 392
    .line 393
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 394
    .line 395
    .line 396
    iput-boolean v2, p0, Ld60/a;->e:Z

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_12
    :goto_5
    new-instance v0, Landroid/graphics/Rect;

    .line 400
    .line 401
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-nez p1, :cond_13

    .line 412
    .line 413
    iget-boolean p1, p0, Ld60/a;->e:Z

    .line 414
    .line 415
    if-nez p1, :cond_13

    .line 416
    .line 417
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    float-to-int p1, p1

    .line 422
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    float-to-int p2, p2

    .line 427
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    if-eqz p1, :cond_13

    .line 432
    .line 433
    iget-object p0, p0, Ld60/a;->d:Landroid/animation/ObjectAnimator;

    .line 434
    .line 435
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 436
    .line 437
    .line 438
    :cond_13
    :goto_6
    return v2

    .line 439
    :pswitch_4
    iget-object p0, p0, La40/i;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, La40/l;

    .line 442
    .line 443
    iget-object p1, p0, La40/l;->l:Ll20/p;

    .line 444
    .line 445
    const/4 v0, 0x0

    .line 446
    if-nez p1, :cond_14

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_14
    iget-object p1, p0, La40/l;->n:Lo00/c;

    .line 450
    .line 451
    iget-object p1, p1, Lo00/c;->f:Lu10/a;

    .line 452
    .line 453
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 454
    .line 455
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 456
    .line 457
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    if-eqz p1, :cond_16

    .line 462
    .line 463
    iget-object p1, p0, La40/l;->l:Ll20/p;

    .line 464
    .line 465
    iget-object p1, p1, Ll20/p;->Y:Ll20/c0;

    .line 466
    .line 467
    invoke-virtual {p1}, Ll20/c0;->e()Z

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-eqz p1, :cond_16

    .line 472
    .line 473
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    const/4 v1, 0x2

    .line 478
    if-ne p1, v1, :cond_15

    .line 479
    .line 480
    goto :goto_7

    .line 481
    :cond_15
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    const/4 p2, 0x1

    .line 486
    if-ne p1, p2, :cond_16

    .line 487
    .line 488
    iget-object p1, p0, La40/l;->k:Lb20/p;

    .line 489
    .line 490
    invoke-virtual {p1}, Lb20/a;->e()Lq00/s;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-virtual {p1, p2}, Lq00/s;->i(I)I

    .line 495
    .line 496
    .line 497
    move-result p1

    .line 498
    if-eq p1, p2, :cond_16

    .line 499
    .line 500
    :goto_7
    iget-object p0, p0, La40/l;->l:Ll20/p;

    .line 501
    .line 502
    const/4 p1, 0x0

    .line 503
    iget-object p0, p0, Ll20/p;->Y:Ll20/c0;

    .line 504
    .line 505
    const-string p2, "hw drawing"

    .line 506
    .line 507
    invoke-virtual {p0, p2, p1, v0}, Ll20/c0;->d(Ljava/lang/String;Ljava/util/List;Z)V

    .line 508
    .line 509
    .line 510
    :cond_16
    :goto_8
    return v0

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
