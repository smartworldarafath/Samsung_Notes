.class public final La80/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La80/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La80/b;->b:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, La80/b;->a:I

    .line 2
    .line 3
    const/16 v1, 0xd3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string/jumbo v3, "v"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const-string v6, "event"

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    iget-object p0, p0, La80/b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast p0, Lwn/j;

    .line 27
    .line 28
    iget-boolean p1, p0, Lwn/j;->f:Z

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lwn/j;->a:Lqh0/k;

    .line 33
    .line 34
    iget-object p0, p0, Lqh0/k;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;

    .line 37
    .line 38
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/AiSTTListView;->q:Lwn/k;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    move v7, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string p0, "mDataManager"

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v2

    .line 50
    :cond_1
    :goto_0
    return v7

    .line 51
    :pswitch_0
    check-cast p0, Lu70/d;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ne p1, v1, :cond_4

    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lu70/d;->b:Lb80/e;

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1}, Lb80/e;->P()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iput-boolean v7, p0, Lu70/d;->p:Z

    .line 76
    .line 77
    iput v8, p0, Lu70/d;->r:I

    .line 78
    .line 79
    iget-object p0, p0, Lu70/d;->f:Lh80/i;

    .line 80
    .line 81
    iget-object p0, p0, Lh80/i;->g:Lh80/z;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lh80/z;->getDockingType()Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :cond_3
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;->NONE:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTPenContainer$RotationType;

    .line 92
    .line 93
    if-ne v2, p0, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move v7, v8

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iget-object p0, p0, Lu70/d;->o:Lf80/g;

    .line 99
    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    iget-object p0, p0, Lf80/g;->d:Lf80/c;

    .line 103
    .line 104
    if-nez p0, :cond_7

    .line 105
    .line 106
    :cond_6
    move p0, v8

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    iget-object p0, p0, Lf80/c;->c:Lig/f;

    .line 109
    .line 110
    if-eqz p0, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0, v7}, Lig/f;->j(Z)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    :goto_1
    if-eqz p0, :cond_4

    .line 117
    .line 118
    :goto_2
    return v7

    .line 119
    :pswitch_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p2, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 130
    .line 131
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast p1, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    check-cast p0, Ltr/w;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Ltr/w;->m(I)Lur/b;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-nez p0, :cond_8

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    iget-object p0, p0, Ljq/c;->l:[F

    .line 158
    .line 159
    aput p1, p0, v8

    .line 160
    .line 161
    aput p2, p0, v7

    .line 162
    .line 163
    :goto_3
    return v8

    .line 164
    :pswitch_2
    check-cast p0, Lt20/q;

    .line 165
    .line 166
    iget-object p0, p0, Lt20/q;->g:Lje/d;

    .line 167
    .line 168
    iget-object p0, p0, Lje/d;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    return p0

    .line 177
    :pswitch_3
    check-cast p0, Ln60/y;

    .line 178
    .line 179
    iget v0, p0, Ln60/y;->w:I

    .line 180
    .line 181
    if-ne v0, v5, :cond_9

    .line 182
    .line 183
    iget-object p0, p0, Ln60/y;->h:Ln60/w;

    .line 184
    .line 185
    iget-object p0, p0, Ln60/w;->d:Lm60/c;

    .line 186
    .line 187
    invoke-virtual {p0, p1, p2}, Lm60/c;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    :cond_9
    return v8

    .line 192
    :pswitch_4
    check-cast p0, Ln60/w;

    .line 193
    .line 194
    iget-object p0, p0, Ln60/w;->d:Lm60/c;

    .line 195
    .line 196
    invoke-virtual {p0, p1, p2}, Lm60/c;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    return p0

    .line 201
    :pswitch_5
    check-cast p0, Ln60/k;

    .line 202
    .line 203
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_a

    .line 208
    .line 209
    goto :goto_4

    .line 210
    :cond_a
    iget-object p1, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_b

    .line 217
    .line 218
    iget-object p1, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 221
    .line 222
    .line 223
    :cond_b
    iget-object p1, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 224
    .line 225
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    invoke-static {p2, v8}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Ln60/k;->b:Lt30/z;

    .line 241
    .line 242
    iget-object p0, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 243
    .line 244
    iget-object p1, p1, Lt30/z;->f:Lg20/x;

    .line 245
    .line 246
    invoke-virtual {p1, p0}, Lg20/x;->x(Landroid/view/View;)V

    .line 247
    .line 248
    .line 249
    :goto_4
    return v8

    .line 250
    :pswitch_6
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/ftu/inapp/InAppCollaborationFTUActivity;

    .line 251
    .line 252
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/ftu/inapp/InAppCollaborationFTUActivity;->A(Lcom/samsung/android/support/senl/nt/composer/main/base/ftu/inapp/InAppCollaborationFTUActivity;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/ftu/inapp/InAppCollaborationFTUActivity;->a:Landroid/os/Handler;

    .line 256
    .line 257
    new-instance p2, La30/a0;

    .line 258
    .line 259
    const/16 v0, 0x9

    .line 260
    .line 261
    invoke-direct {p2, v0, p0, v8}, La30/a0;-><init>(ILjava/lang/Object;Z)V

    .line 262
    .line 263
    .line 264
    const-wide/16 v0, 0x96

    .line 265
    .line 266
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 267
    .line 268
    .line 269
    return v8

    .line 270
    :pswitch_7
    check-cast p0, Lj70/e;

    .line 271
    .line 272
    iget-object p0, p0, Lj70/e;->n:Li70/a;

    .line 273
    .line 274
    if-eqz p0, :cond_10

    .line 275
    .line 276
    iget-object v0, p0, Li70/a;->b:Landroidx/appcompat/widget/SeslSeekBar;

    .line 277
    .line 278
    if-nez v0, :cond_c

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    float-to-int v2, v2

    .line 286
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-eqz v3, :cond_e

    .line 291
    .line 292
    if-eq v3, v5, :cond_d

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_d
    iget v0, p0, Li70/a;->f:I

    .line 296
    .line 297
    sub-int/2addr v2, v0

    .line 298
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    int-to-float v0, v0

    .line 303
    iget v2, p0, Li70/a;->h:I

    .line 304
    .line 305
    int-to-float v2, v2

    .line 306
    cmpl-float v0, v0, v2

    .line 307
    .line 308
    if-lez v0, :cond_10

    .line 309
    .line 310
    iput-boolean v7, p0, Li70/a;->g:Z

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-lez v3, :cond_f

    .line 318
    .line 319
    sub-int/2addr v3, v7

    .line 320
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eq v3, v7, :cond_f

    .line 325
    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledHoverSlop()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    iput v3, p0, Li70/a;->h:I

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    iput v3, p0, Li70/a;->h:I

    .line 354
    .line 355
    :goto_5
    invoke-virtual {v0}, Landroidx/appcompat/widget/b4;->getProgress()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    iput v0, p0, Li70/a;->d:I

    .line 360
    .line 361
    iput v2, p0, Li70/a;->f:I

    .line 362
    .line 363
    iput-boolean v8, p0, Li70/a;->g:Z

    .line 364
    .line 365
    :cond_10
    :goto_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    if-eqz p0, :cond_11

    .line 370
    .line 371
    if-eq p0, v1, :cond_11

    .line 372
    .line 373
    move v7, v8

    .line 374
    goto :goto_7

    .line 375
    :cond_11
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 376
    .line 377
    .line 378
    :goto_7
    return v7

    .line 379
    :pswitch_8
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;

    .line 380
    .line 381
    new-instance v0, Landroid/graphics/PointF;

    .line 382
    .line 383
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    int-to-float v2, v2

    .line 392
    div-float/2addr v1, v2

    .line 393
    const/high16 v2, 0x3f800000    # 1.0f

    .line 394
    .line 395
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    const/4 v3, 0x0

    .line 400
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    int-to-float p1, p1

    .line 413
    div-float/2addr v4, p1

    .line 414
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 423
    .line 424
    .line 425
    new-instance p1, Landroid/graphics/PointF;

    .line 426
    .line 427
    const/high16 v1, 0x3f000000    # 0.5f

    .line 428
    .line 429
    invoke-direct {p1, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 433
    .line 434
    .line 435
    move-result p2

    .line 436
    if-eqz p2, :cond_18

    .line 437
    .line 438
    if-eq p2, v5, :cond_15

    .line 439
    .line 440
    sget p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->y:I

    .line 441
    .line 442
    invoke-static {}, Ls20/r;->n()Z

    .line 443
    .line 444
    .line 445
    move-result p2

    .line 446
    if-nez p2, :cond_12

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_12
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->i:Lrk/l;

    .line 450
    .line 451
    if-eqz p2, :cond_13

    .line 452
    .line 453
    invoke-virtual {p2, p1}, Lrk/l;->m(Landroid/graphics/PointF;)V

    .line 454
    .line 455
    .line 456
    :cond_13
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->q:Landroidx/dynamicanimation/animation/k;

    .line 457
    .line 458
    if-eqz p2, :cond_14

    .line 459
    .line 460
    invoke-virtual {p2}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 461
    .line 462
    .line 463
    :cond_14
    new-instance p2, Li60/g;

    .line 464
    .line 465
    invoke-direct {p2, p0, v0, p1, v7}, Li60/g;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;Landroid/graphics/PointF;Landroid/graphics/PointF;I)V

    .line 466
    .line 467
    .line 468
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->a(Landroidx/dynamicanimation/animation/g;)Landroidx/dynamicanimation/animation/k;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->q:Landroidx/dynamicanimation/animation/k;

    .line 473
    .line 474
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 475
    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_15
    sget p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->y:I

    .line 479
    .line 480
    invoke-static {}, Ls20/r;->n()Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    if-nez p1, :cond_16

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_16
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->p:Landroidx/dynamicanimation/animation/k;

    .line 488
    .line 489
    if-eqz p1, :cond_17

    .line 490
    .line 491
    iget-boolean p1, p1, Landroidx/dynamicanimation/animation/h;->f:Z

    .line 492
    .line 493
    if-nez p1, :cond_1b

    .line 494
    .line 495
    :cond_17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->i:Lrk/l;

    .line 496
    .line 497
    if-eqz p0, :cond_1b

    .line 498
    .line 499
    invoke-virtual {p0, v0}, Lrk/l;->m(Landroid/graphics/PointF;)V

    .line 500
    .line 501
    .line 502
    goto :goto_8

    .line 503
    :cond_18
    sget p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->y:I

    .line 504
    .line 505
    invoke-static {}, Ls20/r;->n()Z

    .line 506
    .line 507
    .line 508
    move-result p2

    .line 509
    if-nez p2, :cond_19

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_19
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->p:Landroidx/dynamicanimation/animation/k;

    .line 513
    .line 514
    if-eqz p2, :cond_1a

    .line 515
    .line 516
    invoke-virtual {p2}, Landroidx/dynamicanimation/animation/k;->c()V

    .line 517
    .line 518
    .line 519
    :cond_1a
    new-instance p2, Li60/g;

    .line 520
    .line 521
    invoke-direct {p2, p0, v0, p1, v8}, Li60/g;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;Landroid/graphics/PointF;Landroid/graphics/PointF;I)V

    .line 522
    .line 523
    .line 524
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->a(Landroidx/dynamicanimation/animation/g;)Landroidx/dynamicanimation/animation/k;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/ai/drawing/generate/AiDrawingRequestLayout;->p:Landroidx/dynamicanimation/animation/k;

    .line 529
    .line 530
    invoke-virtual {p1}, Landroidx/dynamicanimation/animation/k;->k()V

    .line 531
    .line 532
    .line 533
    :cond_1b
    :goto_8
    return v8

    .line 534
    :pswitch_9
    check-cast p0, Li30/g;

    .line 535
    .line 536
    iget-object p0, p0, Li30/g;->c:Landroid/view/View;

    .line 537
    .line 538
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 539
    .line 540
    .line 541
    move-result p0

    .line 542
    xor-int/2addr p0, v7

    .line 543
    return p0

    .line 544
    :pswitch_a
    check-cast p0, Lg80/j2;

    .line 545
    .line 546
    iget-boolean p0, p0, Lg80/j2;->E:Z

    .line 547
    .line 548
    return p0

    .line 549
    :pswitch_b
    check-cast p0, Landroidx/appcompat/widget/SwitchCompat;

    .line 550
    .line 551
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 552
    .line 553
    .line 554
    move-result p1

    .line 555
    if-nez p1, :cond_1c

    .line 556
    .line 557
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    invoke-interface {p0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 562
    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 566
    .line 567
    .line 568
    move-result p1

    .line 569
    if-eq p1, v7, :cond_1d

    .line 570
    .line 571
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    if-ne p1, v4, :cond_1e

    .line 576
    .line 577
    :cond_1d
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    invoke-interface {p0, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 582
    .line 583
    .line 584
    :cond_1e
    :goto_9
    return v8

    .line 585
    :pswitch_c
    invoke-static {p2, v6}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    check-cast p0, Le30/b;

    .line 589
    .line 590
    iget-object p0, p0, Le30/b;->d:Landroid/view/GestureDetector;

    .line 591
    .line 592
    if-eqz p0, :cond_1f

    .line 593
    .line 594
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 595
    .line 596
    .line 597
    :cond_1f
    return v8

    .line 598
    :pswitch_d
    check-cast p0, Ldr/c;

    .line 599
    .line 600
    iget-object p1, p0, Ldr/c;->f:Ldr/a;

    .line 601
    .line 602
    invoke-virtual {p0}, Landroidx/recyclerview/widget/e3;->getLayoutPosition()I

    .line 603
    .line 604
    .line 605
    move-result p2

    .line 606
    invoke-interface {p1, p0, p2}, Ldr/a;->m(Ldr/c;I)V

    .line 607
    .line 608
    .line 609
    return v8

    .line 610
    :pswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 611
    .line 612
    .line 613
    move-result p1

    .line 614
    if-eq p1, v7, :cond_20

    .line 615
    .line 616
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    if-ne p1, v4, :cond_21

    .line 621
    .line 622
    :cond_20
    check-cast p0, Ld80/m0;

    .line 623
    .line 624
    iput-boolean v8, p0, Ld80/m0;->k:Z

    .line 625
    .line 626
    :cond_21
    return v8

    .line 627
    :pswitch_f
    check-cast p0, Lbz/c;

    .line 628
    .line 629
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 630
    .line 631
    .line 632
    move-result p1

    .line 633
    if-nez p1, :cond_22

    .line 634
    .line 635
    iget-object p1, p0, Lbz/c;->b:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast p1, Landroid/view/View;

    .line 638
    .line 639
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 640
    .line 641
    .line 642
    move-result p1

    .line 643
    if-nez p1, :cond_22

    .line 644
    .line 645
    invoke-virtual {p0}, Lbz/c;->n()V

    .line 646
    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_22
    move v7, v8

    .line 650
    :goto_a
    return v7

    .line 651
    :pswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 652
    .line 653
    .line 654
    move-result p1

    .line 655
    check-cast p0, La80/c;

    .line 656
    .line 657
    iget-boolean p2, p0, La80/c;->d:Z

    .line 658
    .line 659
    if-eqz p2, :cond_24

    .line 660
    .line 661
    if-eq p1, v7, :cond_23

    .line 662
    .line 663
    if-ne p1, v4, :cond_24

    .line 664
    .line 665
    :cond_23
    iput-boolean v8, p0, La80/c;->d:Z

    .line 666
    .line 667
    :cond_24
    return v8

    .line 668
    nop

    .line 669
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
