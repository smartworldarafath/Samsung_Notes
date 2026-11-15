.class public final Lc40/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/GestureDetector;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/GestureDetector;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc40/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc40/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lc40/a;->b:Landroid/view/GestureDetector;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget v0, p0, Lc40/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "v"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "event"

    .line 13
    .line 14
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lc40/a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lwn/j;

    .line 20
    .line 21
    iget-boolean v0, p1, Lwn/j;->i:Z

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean p1, p1, Lwn/j;->f:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p0, p0, Lc40/a;->b:Landroid/view/GestureDetector;

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :goto_0
    return v1

    .line 39
    :pswitch_0
    iget-object p1, p0, Lc40/a;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ld60/a0;

    .line 42
    .line 43
    iget-object p0, p0, Lc40/a;->b:Landroid/view/GestureDetector;

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x1

    .line 54
    if-eq v0, v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x3

    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x2

    .line 70
    if-ne v0, v1, :cond_8

    .line 71
    .line 72
    iget-object v0, p1, Ld60/a0;->b:Ld60/y;

    .line 73
    .line 74
    iget-object v1, v0, Ld60/y;->a:Landroid/widget/ImageView;

    .line 75
    .line 76
    iget-object p1, p1, Ld60/a0;->d:Laa/z;

    .line 77
    .line 78
    iget v2, v0, Ld60/y;->i:I

    .line 79
    .line 80
    packed-switch v2, :pswitch_data_1

    .line 81
    .line 82
    .line 83
    iget v2, v0, Ld60/y;->e:F

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget v4, v0, Ld60/y;->f:F

    .line 90
    .line 91
    sub-float/2addr v3, v4

    .line 92
    add-float/2addr v3, v2

    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iget v3, v0, Ld60/y;->b:I

    .line 99
    .line 100
    int-to-float v3, v3

    .line 101
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 106
    .line 107
    .line 108
    iget v3, v0, Ld60/y;->b:I

    .line 109
    .line 110
    int-to-float v3, v3

    .line 111
    div-float/2addr v2, v3

    .line 112
    iget-object v3, p1, Laa/z;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ld60/d1;

    .line 115
    .line 116
    iget-object v4, v3, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 117
    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const/4 v4, 0x3

    .line 125
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 126
    .line 127
    .line 128
    iget-object v4, p1, Laa/z;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Ld60/d1;

    .line 131
    .line 132
    iget-object v4, v4, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 133
    .line 134
    invoke-virtual {v4, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 138
    .line 139
    .line 140
    iget-object p2, v3, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 141
    .line 142
    iget-object v3, v3, Ld60/d1;->b:Ld60/t;

    .line 143
    .line 144
    iget v3, v3, Ld60/t;->a:F

    .line 145
    .line 146
    iget p1, p1, Laa/z;->a:F

    .line 147
    .line 148
    mul-float/2addr v2, p1

    .line 149
    invoke-virtual {p2, v3, v2}, Lcom/samsung/android/sdk/composer/SpenComposer;->setPan(FF)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object p1, v0, Ld60/y;->j:Ld60/a0;

    .line 153
    .line 154
    iget-object p1, p1, Ld60/a0;->c:Lje/d;

    .line 155
    .line 156
    iget-object p1, p1, Lje/d;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p1, Ld60/o0;

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Ld60/o0;->b(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :pswitch_1
    iget v2, v0, Ld60/y;->e:F

    .line 166
    .line 167
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    iget v4, v0, Ld60/y;->f:F

    .line 172
    .line 173
    sub-float/2addr v3, v4

    .line 174
    add-float/2addr v3, v2

    .line 175
    const/4 v2, 0x0

    .line 176
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    iget v3, v0, Ld60/y;->b:I

    .line 181
    .line 182
    int-to-float v3, v3

    .line 183
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 188
    .line 189
    .line 190
    iget v3, v0, Ld60/y;->b:I

    .line 191
    .line 192
    int-to-float v3, v3

    .line 193
    div-float/2addr v2, v3

    .line 194
    iget-object v3, p1, Laa/z;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v3, Ld60/d1;

    .line 197
    .line 198
    iget-object v4, v3, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 199
    .line 200
    if-eqz v4, :cond_4

    .line 201
    .line 202
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    const/4 v4, 0x3

    .line 207
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 208
    .line 209
    .line 210
    iget-object v4, p1, Laa/z;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Ld60/d1;

    .line 213
    .line 214
    iget-object v4, v4, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 215
    .line 216
    invoke-virtual {v4, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 220
    .line 221
    .line 222
    iget-object p2, v3, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 223
    .line 224
    iget p1, p1, Laa/z;->a:F

    .line 225
    .line 226
    mul-float/2addr v2, p1

    .line 227
    iget-object p1, v3, Ld60/d1;->b:Ld60/t;

    .line 228
    .line 229
    iget p1, p1, Ld60/t;->b:F

    .line 230
    .line 231
    invoke-virtual {p2, v2, p1}, Lcom/samsung/android/sdk/composer/SpenComposer;->setPan(FF)V

    .line 232
    .line 233
    .line 234
    :cond_4
    iget-object p1, v0, Ld60/y;->j:Ld60/a0;

    .line 235
    .line 236
    iget-object p1, p1, Ld60/a0;->c:Lje/d;

    .line 237
    .line 238
    iget-object p1, p1, Lje/d;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Ld60/o0;

    .line 241
    .line 242
    invoke-virtual {p1, v1}, Ld60/o0;->b(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :cond_5
    :goto_1
    sget-object v0, Ld60/a0;->o:Ljava/lang/String;

    .line 248
    .line 249
    new-instance v1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v2, "onTouch event #"

    .line 252
    .line 253
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object p2, p1, Ld60/a0;->b:Ld60/y;

    .line 267
    .line 268
    iget-object v0, p1, Ld60/a0;->d:Laa/z;

    .line 269
    .line 270
    iget v1, p2, Ld60/y;->i:I

    .line 271
    .line 272
    packed-switch v1, :pswitch_data_2

    .line 273
    .line 274
    .line 275
    const/4 v1, 0x0

    .line 276
    iput-boolean v1, p2, Ld60/y;->g:Z

    .line 277
    .line 278
    iget-object p2, p2, Ld60/y;->h:Ld60/a0;

    .line 279
    .line 280
    iget-object v2, p2, Ld60/a0;->b:Ld60/y;

    .line 281
    .line 282
    iget-object v2, v2, Ld60/y;->a:Landroid/widget/ImageView;

    .line 283
    .line 284
    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    .line 285
    .line 286
    .line 287
    iget-object p2, p2, Ld60/a0;->c:Lje/d;

    .line 288
    .line 289
    iget-object p2, p2, Lje/d;->a:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p2, Landroid/widget/TextView;

    .line 292
    .line 293
    const/16 v1, 0x8

    .line 294
    .line 295
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    iget-object p2, v0, Laa/z;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p2, Ld60/d1;

    .line 301
    .line 302
    iget-object p2, p2, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 303
    .line 304
    if-nez p2, :cond_6

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_6
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-interface {p2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->endContinuousChange()Z

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :pswitch_2
    const/4 v1, 0x0

    .line 316
    iput-boolean v1, p2, Ld60/y;->g:Z

    .line 317
    .line 318
    iget-object p2, p2, Ld60/y;->h:Ld60/a0;

    .line 319
    .line 320
    iget-object v2, p2, Ld60/a0;->b:Ld60/y;

    .line 321
    .line 322
    iget-object v2, v2, Ld60/y;->a:Landroid/widget/ImageView;

    .line 323
    .line 324
    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    .line 325
    .line 326
    .line 327
    iget-object p2, p2, Ld60/a0;->c:Lje/d;

    .line 328
    .line 329
    iget-object p2, p2, Lje/d;->a:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p2, Landroid/widget/TextView;

    .line 332
    .line 333
    const/16 v1, 0x8

    .line 334
    .line 335
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    iget-object p2, v0, Laa/z;->b:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p2, Ld60/d1;

    .line 341
    .line 342
    iget-object v0, p2, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 343
    .line 344
    if-nez v0, :cond_7

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_7
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenComposer;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v0}, Lcom/samsung/android/sdk/composer/view/zoomScroller/ISpenNoteZoomScroller;->endContinuousChange()Z

    .line 352
    .line 353
    .line 354
    iget-object p2, p2, Ld60/d1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 355
    .line 356
    invoke-virtual {p2}, Lcom/samsung/android/sdk/composer/SpenComposer;->smoothScrollToFitPage()V

    .line 357
    .line 358
    .line 359
    :goto_2
    iget-boolean p2, p1, Ld60/a0;->m:Z

    .line 360
    .line 361
    if-eqz p2, :cond_8

    .line 362
    .line 363
    iget-object p2, p1, Ld60/a0;->b:Ld60/y;

    .line 364
    .line 365
    iget-object p2, p2, Ld60/y;->a:Landroid/widget/ImageView;

    .line 366
    .line 367
    iget-object p1, p1, Ld60/a0;->f:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 368
    .line 369
    const-wide/16 v0, 0x9c4

    .line 370
    .line 371
    invoke-virtual {p2, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 372
    .line 373
    .line 374
    :cond_8
    :goto_3
    return p0

    .line 375
    :pswitch_3
    iget-object p1, p0, Lc40/a;->c:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;

    .line 378
    .line 379
    iget-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;

    .line 380
    .line 381
    iget-object p0, p0, Lc40/a;->b:Landroid/view/GestureDetector;

    .line 382
    .line 383
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 384
    .line 385
    .line 386
    move-result p0

    .line 387
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    const/4 v2, 0x1

    .line 392
    if-eq v1, v2, :cond_a

    .line 393
    .line 394
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    const/4 v2, 0x3

    .line 399
    if-ne v1, v2, :cond_9

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    const/4 v2, 0x2

    .line 407
    if-ne v1, v2, :cond_c

    .line 408
    .line 409
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->d:Landroid/view/View;

    .line 410
    .line 411
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->c:Laa/z;

    .line 412
    .line 413
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->t:Ljava/lang/String;

    .line 414
    .line 415
    const-string v3, "onMove"

    .line 416
    .line 417
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->b:F

    .line 421
    .line 422
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    iget v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->c:F

    .line 427
    .line 428
    sub-float/2addr p2, v3

    .line 429
    add-float/2addr p2, v2

    .line 430
    const/4 v2, 0x0

    .line 431
    invoke-static {p2, v2}, Ljava/lang/Math;->max(FF)F

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    iget v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->a:I

    .line 436
    .line 437
    int-to-float v3, v3

    .line 438
    invoke-static {p2, v3}, Ljava/lang/Math;->min(FF)F

    .line 439
    .line 440
    .line 441
    move-result p2

    .line 442
    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 443
    .line 444
    .line 445
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->a:I

    .line 446
    .line 447
    int-to-float v0, v0

    .line 448
    div-float/2addr p2, v0

    .line 449
    iget-object v0, p1, Laa/z;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lrr/b;

    .line 452
    .line 453
    iget-object v0, v0, Lrr/b;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    new-instance v1, Landroid/graphics/PointF;

    .line 462
    .line 463
    iget p1, p1, Laa/z;->a:F

    .line 464
    .line 465
    mul-float/2addr p2, p1

    .line 466
    invoke-direct {v1, v2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->setPan(Landroid/graphics/PointF;)V

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_a
    :goto_4
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->t:Ljava/lang/String;

    .line 474
    .line 475
    new-instance v2, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    const-string v3, "onTouch event #"

    .line 478
    .line 479
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget-object p2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->c:Laa/z;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    if-eqz p2, :cond_b

    .line 498
    .line 499
    iget-object p2, p2, Laa/z;->b:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p2, Lrr/b;

    .line 502
    .line 503
    iget-object p2, p2, Lrr/b;->d:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 506
    .line 507
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f4;

    .line 508
    .line 509
    if-eqz p2, :cond_b

    .line 510
    .line 511
    const/4 v1, 0x0

    .line 512
    invoke-interface {p2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f4;->a(Z)V

    .line 513
    .line 514
    .line 515
    :cond_b
    iget-object p2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i4;->d:Landroid/view/View;

    .line 516
    .line 517
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->e:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 518
    .line 519
    const-wide/16 v0, 0x9c4

    .line 520
    .line 521
    invoke-virtual {p2, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 522
    .line 523
    .line 524
    :cond_c
    :goto_5
    return p0

    .line 525
    :pswitch_4
    iget-object v0, p0, Lc40/a;->c:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Lc40/c;

    .line 528
    .line 529
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    const/4 v2, 0x0

    .line 534
    if-nez v1, :cond_d

    .line 535
    .line 536
    iput-boolean v2, v0, Lc40/c;->h:Z

    .line 537
    .line 538
    iput-boolean v2, v0, Lc40/c;->i:Z

    .line 539
    .line 540
    :cond_d
    iget-object p0, p0, Lc40/a;->b:Landroid/view/GestureDetector;

    .line 541
    .line 542
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 543
    .line 544
    .line 545
    iget-boolean p0, v0, Lc40/c;->h:Z

    .line 546
    .line 547
    const/4 v3, 0x3

    .line 548
    const/4 v4, 0x1

    .line 549
    if-eqz p0, :cond_11

    .line 550
    .line 551
    iget-boolean p0, v0, Lc40/c;->i:Z

    .line 552
    .line 553
    if-nez p0, :cond_e

    .line 554
    .line 555
    iput-boolean v4, v0, Lc40/c;->i:Z

    .line 556
    .line 557
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    .line 558
    .line 559
    .line 560
    move-result-wide v5

    .line 561
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 562
    .line 563
    .line 564
    move-result-wide v7

    .line 565
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 566
    .line 567
    .line 568
    move-result v10

    .line 569
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 570
    .line 571
    .line 572
    move-result v11

    .line 573
    const/4 v12, 0x0

    .line 574
    const/4 v9, 0x3

    .line 575
    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    invoke-virtual {p1, p0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 580
    .line 581
    .line 582
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 583
    .line 584
    .line 585
    :cond_e
    if-eq v1, v4, :cond_10

    .line 586
    .line 587
    if-ne v1, v3, :cond_f

    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_f
    :goto_6
    move v2, v4

    .line 591
    goto :goto_8

    .line 592
    :cond_10
    :goto_7
    iput-boolean v2, v0, Lc40/c;->h:Z

    .line 593
    .line 594
    iput-boolean v2, v0, Lc40/c;->i:Z

    .line 595
    .line 596
    goto :goto_6

    .line 597
    :cond_11
    if-eq v1, v4, :cond_12

    .line 598
    .line 599
    if-ne v1, v3, :cond_13

    .line 600
    .line 601
    :cond_12
    iput-boolean v2, v0, Lc40/c;->h:Z

    .line 602
    .line 603
    iput-boolean v2, v0, Lc40/c;->i:Z

    .line 604
    .line 605
    :cond_13
    :goto_8
    return v2

    .line 606
    nop

    .line 607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 618
    .line 619
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
