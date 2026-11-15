.class public final La70/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La70/m;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La70/m;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La70/m;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lf40/c;

    .line 9
    .line 10
    iget-object p0, p0, Lf40/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    sget-object p0, Lf40/c;->y:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "onLayoutChange# "

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p0, v0}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    .line 1
    iget v0, p0, La70/m;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "v"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, La70/m;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v5, Lz80/d;

    .line 15
    .line 16
    if-ne p2, p6, :cond_0

    .line 17
    .line 18
    if-ne p4, p8, :cond_0

    .line 19
    .line 20
    if-ne p3, p7, :cond_0

    .line 21
    .line 22
    if-ne p5, p9, :cond_0

    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_0
    sub-int/2addr p4, p2

    .line 26
    sub-int/2addr p8, p6

    .line 27
    if-ne p4, p8, :cond_2

    .line 28
    .line 29
    sub-int/2addr p5, p3

    .line 30
    sub-int/2addr p9, p7

    .line 31
    if-eq p5, p9, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v5}, Lz80/d;->e()V

    .line 35
    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_2
    :goto_0
    iget-object p0, v5, Lz80/d;->d:Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz p0, :cond_6

    .line 41
    .line 42
    sget-object p1, Lz80/d;->n:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo p2, "recreate"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v5, Lz80/d;->e:Lz80/b;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    new-instance p1, Lz80/b;

    .line 56
    .line 57
    invoke-direct {p1, v5, v3}, Lz80/b;-><init>(Lz80/d;I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v5, Lz80/d;->e:Lz80/b;

    .line 61
    .line 62
    :goto_1
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v5, Lz80/d;->f:Lz80/b;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    new-instance p1, Lz80/b;

    .line 71
    .line 72
    invoke-direct {p1, v5, v4}, Lz80/b;-><init>(Lz80/d;I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v5, Lz80/d;->f:Lz80/b;

    .line 76
    .line 77
    :goto_2
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v5, Lz80/d;->f:Lz80/b;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    new-instance p1, Lz80/b;

    .line 86
    .line 87
    invoke-direct {p1, v5, v4}, Lz80/b;-><init>(Lz80/d;I)V

    .line 88
    .line 89
    .line 90
    iput-object p1, v5, Lz80/d;->f:Lz80/b;

    .line 91
    .line 92
    :goto_3
    const-wide/16 p2, 0x64

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 95
    .line 96
    .line 97
    :cond_6
    :goto_4
    return-void

    .line 98
    :pswitch_0
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;

    .line 99
    .line 100
    sub-int/2addr p9, p7

    .line 101
    sub-int/2addr p5, p3

    .line 102
    if-eq p9, p5, :cond_7

    .line 103
    .line 104
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Landroid/widget/FrameLayout;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget p1, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;->b:I

    .line 113
    .line 114
    iget-object p2, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;->f:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p2, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/FrameLayoutEventWrapper;

    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 127
    .line 128
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Landroid/widget/FrameLayout;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    iget-object p1, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;->f:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/widget/view/FrameLayoutEventWrapper;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 145
    .line 146
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/b0;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Landroid/widget/FrameLayout;

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 151
    .line 152
    .line 153
    :cond_7
    return-void

    .line 154
    :pswitch_1
    check-cast v5, Lu80/a;

    .line 155
    .line 156
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_8

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_8
    invoke-virtual {v5}, Lu80/a;->f()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-virtual {v5, p0}, Lu80/a;->c(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, p0}, Lu80/a;->b(Z)V

    .line 177
    .line 178
    .line 179
    :goto_5
    return-void

    .line 180
    :pswitch_2
    check-cast v5, Lu20/k;

    .line 181
    .line 182
    sub-int/2addr p4, p2

    .line 183
    sub-int/2addr p8, p6

    .line 184
    if-ne p4, p8, :cond_9

    .line 185
    .line 186
    sub-int/2addr p5, p3

    .line 187
    sub-int/2addr p9, p7

    .line 188
    if-eq p5, p9, :cond_a

    .line 189
    .line 190
    :cond_9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 191
    .line 192
    .line 193
    iget-object p0, v5, Lu20/k;->c:Landroid/widget/PopupWindow;

    .line 194
    .line 195
    if-eqz p0, :cond_a

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-eqz p0, :cond_a

    .line 202
    .line 203
    iget-object p0, v5, Lu20/k;->c:Landroid/widget/PopupWindow;

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 206
    .line 207
    .line 208
    :cond_a
    return-void

    .line 209
    :pswitch_3
    check-cast v5, Ls20/n;

    .line 210
    .line 211
    iget-object p0, v5, Ls20/m;->b:Landroid/widget/Button;

    .line 212
    .line 213
    if-nez p0, :cond_b

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_b
    iget-object p0, v5, Ls20/m;->a:Landroid/widget/ScrollView;

    .line 217
    .line 218
    invoke-virtual {p0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    xor-int/lit8 p1, p0, 0x1

    .line 223
    .line 224
    iput-boolean p1, v5, Ls20/m;->d:Z

    .line 225
    .line 226
    iget-object p1, v5, Ls20/m;->b:Landroid/widget/Button;

    .line 227
    .line 228
    if-nez p0, :cond_d

    .line 229
    .line 230
    iget-boolean p0, v5, Ls20/m;->c:Z

    .line 231
    .line 232
    if-eqz p0, :cond_c

    .line 233
    .line 234
    const p0, 0x7f1301b7

    .line 235
    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_c
    const/high16 p0, 0x7f130000

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_d
    const p0, 0x7f1301ca

    .line 242
    .line 243
    .line 244
    :goto_6
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(I)V

    .line 245
    .line 246
    .line 247
    iget-boolean p0, v5, Ls20/m;->d:Z

    .line 248
    .line 249
    if-eqz p0, :cond_e

    .line 250
    .line 251
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/framework/support/PolicyManager;->isEdmPolicyAiGrayout()Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-eqz p0, :cond_e

    .line 256
    .line 257
    iget-object p0, v5, Ls20/m;->b:Landroid/widget/Button;

    .line 258
    .line 259
    invoke-virtual {p0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 260
    .line 261
    .line 262
    :cond_e
    :goto_7
    return-void

    .line 263
    :pswitch_4
    check-cast v5, Ln60/e;

    .line 264
    .line 265
    if-eq p6, p2, :cond_f

    .line 266
    .line 267
    iget-object p0, v5, Ln60/e;->c:Lly/c;

    .line 268
    .line 269
    iget-object p0, p0, Lly/c;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Ln60/y;

    .line 272
    .line 273
    iget-object p0, p0, Ln60/y;->k:Ln60/f;

    .line 274
    .line 275
    if-eqz p0, :cond_f

    .line 276
    .line 277
    iget-object p0, p0, Ln60/f;->a:Lt30/r;

    .line 278
    .line 279
    iget-object p0, p0, Lt30/r;->b:Ly10/f;

    .line 280
    .line 281
    invoke-virtual {p0}, Ly10/f;->c()I

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    sub-int/2addr p0, v4

    .line 286
    iget-object p1, v5, Ln60/e;->f:Ln60/k;

    .line 287
    .line 288
    invoke-virtual {p1, p0, v4}, Ln60/k;->c(IZ)V

    .line 289
    .line 290
    .line 291
    :cond_f
    return-void

    .line 292
    :pswitch_5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    if-eqz p4, :cond_11

    .line 296
    .line 297
    if-eqz p5, :cond_11

    .line 298
    .line 299
    if-ne p2, p6, :cond_10

    .line 300
    .line 301
    if-ne p3, p7, :cond_10

    .line 302
    .line 303
    if-ne p4, p8, :cond_10

    .line 304
    .line 305
    if-ne p5, p9, :cond_10

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_10
    check-cast v5, Lly/d;

    .line 309
    .line 310
    iget-object p0, v5, Lly/d;->c:Lzf/b;

    .line 311
    .line 312
    if-eqz p0, :cond_11

    .line 313
    .line 314
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Llx/a;

    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    :cond_11
    :goto_8
    return-void

    .line 322
    :pswitch_6
    throw v1

    .line 323
    :pswitch_7
    check-cast v5, Ljg/c;

    .line 324
    .line 325
    iget-object p0, v5, Ljg/c;->b:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 328
    .line 329
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-gez p0, :cond_12

    .line 334
    .line 335
    iget-object p0, v5, Ljg/c;->c:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Landroid/widget/TextView;

    .line 338
    .line 339
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 344
    .line 345
    if-eqz p0, :cond_13

    .line 346
    .line 347
    iget-object p0, v5, Ljg/c;->c:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Landroid/widget/TextView;

    .line 350
    .line 351
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    iput v3, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 356
    .line 357
    iget-object p0, v5, Ljg/c;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Landroid/widget/TextView;

    .line 360
    .line 361
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 362
    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_12
    iget-object p0, v5, Ljg/c;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Landroid/widget/TextView;

    .line 368
    .line 369
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 374
    .line 375
    const/4 p1, -0x2

    .line 376
    if-eq p0, p1, :cond_13

    .line 377
    .line 378
    iget-object p0, v5, Ljg/c;->c:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Landroid/widget/TextView;

    .line 381
    .line 382
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 387
    .line 388
    iget-object p0, v5, Ljg/c;->c:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Landroid/widget/TextView;

    .line 391
    .line 392
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 393
    .line 394
    .line 395
    :cond_13
    :goto_9
    return-void

    .line 396
    :pswitch_8
    check-cast v5, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;

    .line 397
    .line 398
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    sget-boolean p0, Lzx/j;->c:Z

    .line 402
    .line 403
    if-eqz p0, :cond_14

    .line 404
    .line 405
    goto :goto_b

    .line 406
    :cond_14
    sub-int/2addr p4, p2

    .line 407
    sub-int/2addr p5, p3

    .line 408
    sub-int/2addr p8, p6

    .line 409
    sub-int/2addr p9, p7

    .line 410
    if-ne p8, p4, :cond_15

    .line 411
    .line 412
    if-ne p9, p5, :cond_15

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_15
    if-ge p4, p5, :cond_17

    .line 416
    .line 417
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->a:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 418
    .line 419
    const/4 p1, 0x3

    .line 420
    if-eqz p0, :cond_16

    .line 421
    .line 422
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->setColorAlign(I)Z

    .line 423
    .line 424
    .line 425
    :cond_16
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->a:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 426
    .line 427
    if-eqz p0, :cond_19

    .line 428
    .line 429
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->setPenAlign(I)Z

    .line 430
    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_17
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->a:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 434
    .line 435
    const/4 p1, 0x2

    .line 436
    if-eqz p0, :cond_18

    .line 437
    .line 438
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->setColorAlign(I)Z

    .line 439
    .line 440
    .line 441
    :cond_18
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->a:Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;

    .line 442
    .line 443
    if-eqz p0, :cond_19

    .line 444
    .line 445
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingBrushLayout;->setPenAlign(I)Z

    .line 446
    .line 447
    .line 448
    :cond_19
    :goto_a
    iget-object p0, v5, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 449
    .line 450
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->c(Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;)Lqy/g;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 458
    .line 459
    .line 460
    move-result-object p2

    .line 461
    const-string p3, "getRootView(...)"

    .line 462
    .line 463
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, p1, p2}, Liy/c;->l(Lqy/g;Landroid/view/View;)V

    .line 467
    .line 468
    .line 469
    sget-object p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->H:Ljava/lang/String;

    .line 470
    .line 471
    new-instance p1, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    const-string p2, "onLayout. "

    .line 474
    .line 475
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string/jumbo p2, "x"

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-static {p0, p1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :goto_b
    return-void

    .line 498
    :pswitch_9
    if-eq p4, p8, :cond_1a

    .line 499
    .line 500
    const-string p0, "NotesCustomAppbar"

    .line 501
    .line 502
    const-string p1, "onLayoutChange()"

    .line 503
    .line 504
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;

    .line 508
    .line 509
    sget p0, Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;->p:I

    .line 510
    .line 511
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/app/labs/actionbar/NotesCustomAppbar;->b()V

    .line 512
    .line 513
    .line 514
    :cond_1a
    return-void

    .line 515
    :pswitch_a
    if-ne p2, p6, :cond_1b

    .line 516
    .line 517
    if-ne p4, p8, :cond_1b

    .line 518
    .line 519
    if-ne p3, p7, :cond_1b

    .line 520
    .line 521
    if-ne p5, p9, :cond_1b

    .line 522
    .line 523
    goto :goto_c

    .line 524
    :cond_1b
    check-cast v5, Lg80/d0;

    .line 525
    .line 526
    iget-object p0, v5, Lg80/a1;->b:Lg80/t2;

    .line 527
    .line 528
    iget p1, v5, Lg80/a1;->e:I

    .line 529
    .line 530
    iget-object p2, v5, Lg80/d0;->i:Landroid/view/View;

    .line 531
    .line 532
    iget-object p3, v5, Lg80/d0;->j:Landroid/view/ViewGroup;

    .line 533
    .line 534
    invoke-interface {p0, p1, p2, p3}, Lg80/t2;->C(ILandroid/view/View;Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    :goto_c
    return-void

    .line 538
    :pswitch_b
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->a:Ljava/lang/String;

    .line 539
    .line 540
    if-ne p2, p6, :cond_1c

    .line 541
    .line 542
    if-ne p4, p8, :cond_1c

    .line 543
    .line 544
    if-ne p3, p7, :cond_1c

    .line 545
    .line 546
    if-ne p5, p9, :cond_1c

    .line 547
    .line 548
    goto :goto_d

    .line 549
    :cond_1c
    check-cast v5, Lg80/c;

    .line 550
    .line 551
    iget-object p0, v5, Lg80/c;->f:Lv70/e;

    .line 552
    .line 553
    if-eqz p0, :cond_1d

    .line 554
    .line 555
    goto :goto_d

    .line 556
    :cond_1d
    iget-object p0, v5, Lg80/a1;->b:Lg80/t2;

    .line 557
    .line 558
    iget p1, v5, Lg80/a1;->e:I

    .line 559
    .line 560
    invoke-virtual {v5}, Lg80/c;->r()Landroid/view/View;

    .line 561
    .line 562
    .line 563
    move-result-object p2

    .line 564
    invoke-interface {p0, p1, p2}, Lg80/t2;->N(ILandroid/view/View;)V

    .line 565
    .line 566
    .line 567
    :goto_d
    return-void

    .line 568
    :pswitch_c
    check-cast v5, Lg70/a;

    .line 569
    .line 570
    iget-object p0, v5, Lg70/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;

    .line 571
    .line 572
    if-eqz p0, :cond_24

    .line 573
    .line 574
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    if-nez p0, :cond_1e

    .line 579
    .line 580
    goto/16 :goto_f

    .line 581
    .line 582
    :cond_1e
    iget-object p0, v5, Lg70/a;->d:Landroid/app/Dialog;

    .line 583
    .line 584
    if-eqz p0, :cond_1f

    .line 585
    .line 586
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 587
    .line 588
    .line 589
    move-result p0

    .line 590
    if-eqz p0, :cond_1f

    .line 591
    .line 592
    iget-object p0, v5, Lg70/a;->d:Landroid/app/Dialog;

    .line 593
    .line 594
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 595
    .line 596
    .line 597
    :cond_1f
    iput-object v1, v5, Lg70/a;->d:Landroid/app/Dialog;

    .line 598
    .line 599
    iget-boolean p0, v5, Lg70/a;->i:Z

    .line 600
    .line 601
    if-eqz p0, :cond_21

    .line 602
    .line 603
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 612
    .line 613
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 622
    .line 623
    if-ne p1, v4, :cond_20

    .line 624
    .line 625
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 634
    .line 635
    int-to-float p1, p1

    .line 636
    div-float/2addr p1, p0

    .line 637
    const/high16 p0, 0x43a00000    # 320.0f

    .line 638
    .line 639
    cmpl-float p0, p1, p0

    .line 640
    .line 641
    if-ltz p0, :cond_22

    .line 642
    .line 643
    goto :goto_e

    .line 644
    :cond_20
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 645
    .line 646
    .line 647
    move-result-object p1

    .line 648
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 649
    .line 650
    .line 651
    move-result-object p1

    .line 652
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 653
    .line 654
    int-to-float p1, p1

    .line 655
    div-float/2addr p1, p0

    .line 656
    const/high16 p0, 0x43be0000    # 380.0f

    .line 657
    .line 658
    cmpl-float p0, p1, p0

    .line 659
    .line 660
    if-ltz p0, :cond_22

    .line 661
    .line 662
    :cond_21
    :goto_e
    iget-object p0, v5, Lg70/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;

    .line 663
    .line 664
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 665
    .line 666
    if-eqz p0, :cond_22

    .line 667
    .line 668
    iget-object p0, p0, Ly40/b;->b:Li10/a;

    .line 669
    .line 670
    iget-object p0, p0, Li10/a;->o:Landroid/graphics/RectF;

    .line 671
    .line 672
    invoke-virtual {p0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 673
    .line 674
    .line 675
    move-result p0

    .line 676
    if-nez p0, :cond_22

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_22
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    new-instance p1, Landroid/app/Dialog;

    .line 688
    .line 689
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 690
    .line 691
    .line 692
    move-result-object p2

    .line 693
    invoke-direct {p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 694
    .line 695
    .line 696
    iput-object p1, v5, Lg70/a;->d:Landroid/app/Dialog;

    .line 697
    .line 698
    invoke-virtual {p1, v4}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 699
    .line 700
    .line 701
    iget-object p1, v5, Lg70/a;->d:Landroid/app/Dialog;

    .line 702
    .line 703
    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 704
    .line 705
    .line 706
    iget-object p1, v5, Lg70/a;->d:Landroid/app/Dialog;

    .line 707
    .line 708
    invoke-virtual {p1, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 709
    .line 710
    .line 711
    iget-object p1, v5, Lg70/a;->d:Landroid/app/Dialog;

    .line 712
    .line 713
    const p2, 0x7f0d08ad

    .line 714
    .line 715
    .line 716
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setContentView(I)V

    .line 717
    .line 718
    .line 719
    iget-object p1, v5, Lg70/a;->d:Landroid/app/Dialog;

    .line 720
    .line 721
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    if-eqz p1, :cond_23

    .line 726
    .line 727
    const/16 p2, 0x400

    .line 728
    .line 729
    invoke-virtual {p1, p2}, Landroid/view/Window;->addFlags(I)V

    .line 730
    .line 731
    .line 732
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 733
    .line 734
    invoke-direct {p2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 738
    .line 739
    .line 740
    const/4 p2, -0x1

    .line 741
    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 742
    .line 743
    invoke-virtual {p1, p2, p0}, Landroid/view/Window;->setLayout(II)V

    .line 744
    .line 745
    .line 746
    :cond_23
    invoke-virtual {v5}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 747
    .line 748
    .line 749
    move-result-object p0

    .line 750
    iget-object p1, v5, Lg70/a;->d:Landroid/app/Dialog;

    .line 751
    .line 752
    const p2, 0x7f0a0f5a

    .line 753
    .line 754
    .line 755
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    check-cast p1, Landroid/widget/TextView;

    .line 760
    .line 761
    const/high16 p2, 0x41a00000    # 20.0f

    .line 762
    .line 763
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 764
    .line 765
    .line 766
    iget-object p0, v5, Lg70/a;->d:Landroid/app/Dialog;

    .line 767
    .line 768
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 769
    .line 770
    .line 771
    iget-object p0, v5, Lg70/a;->d:Landroid/app/Dialog;

    .line 772
    .line 773
    new-instance p1, Lat/m;

    .line 774
    .line 775
    const/4 p2, 0x4

    .line 776
    invoke-direct {p1, v5, p2}, Lat/m;-><init>(Ljava/lang/Object;I)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 780
    .line 781
    .line 782
    :cond_24
    :goto_f
    return-void

    .line 783
    :pswitch_d
    check-cast v5, Lf60/g0;

    .line 784
    .line 785
    invoke-virtual {v5}, Lf60/g0;->f()Z

    .line 786
    .line 787
    .line 788
    move-result p0

    .line 789
    if-nez p0, :cond_25

    .line 790
    .line 791
    goto :goto_10

    .line 792
    :cond_25
    sub-int/2addr p4, p2

    .line 793
    sub-int/2addr p8, p6

    .line 794
    if-ne p4, p8, :cond_26

    .line 795
    .line 796
    goto :goto_10

    .line 797
    :cond_26
    iget-object p0, v5, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 798
    .line 799
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 804
    .line 805
    iget-object p1, v5, Lf60/g0;->a:Ll20/c0;

    .line 806
    .line 807
    iget-object p1, p1, Ll20/c0;->b:Landroid/app/Activity;

    .line 808
    .line 809
    iget-object p2, v5, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 810
    .line 811
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 812
    .line 813
    .line 814
    move-result-object p2

    .line 815
    check-cast p2, Landroid/view/View;

    .line 816
    .line 817
    invoke-static {p1, p2}, Lf60/g0;->c(Landroid/app/Activity;Landroid/view/View;)I

    .line 818
    .line 819
    .line 820
    move-result p1

    .line 821
    if-eq p0, p1, :cond_27

    .line 822
    .line 823
    iget-object p0, v5, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 824
    .line 825
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 826
    .line 827
    .line 828
    move-result-object p0

    .line 829
    iget-object p2, v5, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 830
    .line 831
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 832
    .line 833
    .line 834
    move-result-object p2

    .line 835
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 836
    .line 837
    iget-object p1, v5, Lf60/g0;->c:Lcom/samsung/android/support/senl/nt/document/operation/contextawareness/SuggestionViewWrapper;

    .line 838
    .line 839
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 840
    .line 841
    .line 842
    :cond_27
    iget-object p0, v5, Lf60/g0;->e:Landroid/widget/PopupWindow;

    .line 843
    .line 844
    if-eqz p0, :cond_28

    .line 845
    .line 846
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 847
    .line 848
    .line 849
    move-result p0

    .line 850
    if-eqz p0, :cond_28

    .line 851
    .line 852
    iget-object p0, v5, Lf60/g0;->e:Landroid/widget/PopupWindow;

    .line 853
    .line 854
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 855
    .line 856
    .line 857
    :cond_28
    :goto_10
    return-void

    .line 858
    :pswitch_e
    check-cast v5, Lf40/c;

    .line 859
    .line 860
    iget-object v0, v5, Lf40/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/stickymemo/StickyMemoView;

    .line 861
    .line 862
    invoke-static {p1, v2}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    sub-int/2addr p4, p2

    .line 866
    sub-int/2addr p8, p6

    .line 867
    sub-int/2addr p5, p3

    .line 868
    sub-int/2addr p9, p7

    .line 869
    if-eq p4, p8, :cond_29

    .line 870
    .line 871
    move p1, v4

    .line 872
    goto :goto_11

    .line 873
    :cond_29
    move p1, v3

    .line 874
    :goto_11
    if-nez p1, :cond_2a

    .line 875
    .line 876
    if-eq p5, p9, :cond_31

    .line 877
    .line 878
    :cond_2a
    sget-object p2, Lf40/c;->y:Ljava/lang/String;

    .line 879
    .line 880
    iget-boolean p3, v5, Lf40/c;->p:Z

    .line 881
    .line 882
    invoke-virtual {v5}, Lf40/c;->b()Z

    .line 883
    .line 884
    .line 885
    move-result p6

    .line 886
    const-string p7, "onLayoutChange "

    .line 887
    .line 888
    const-string p8, " "

    .line 889
    .line 890
    invoke-static {p7, p8, p8, p3, p6}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    move-result-object p3

    .line 894
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 895
    .line 896
    .line 897
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object p3

    .line 901
    invoke-static {p2, p3}, Li40/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    iget-boolean p2, v5, Lf40/c;->p:Z

    .line 905
    .line 906
    if-eqz p2, :cond_2b

    .line 907
    .line 908
    iput-boolean v4, v5, Lf40/c;->q:Z

    .line 909
    .line 910
    :cond_2b
    iget-boolean p3, v5, Lf40/c;->o:Z

    .line 911
    .line 912
    if-eqz p3, :cond_2d

    .line 913
    .line 914
    iget-object p3, v5, Lf40/c;->m:Landroid/graphics/RectF;

    .line 915
    .line 916
    if-eqz p3, :cond_2d

    .line 917
    .line 918
    if-eqz p1, :cond_2c

    .line 919
    .line 920
    int-to-float p1, p4

    .line 921
    const/high16 p2, 0x40000000    # 2.0f

    .line 922
    .line 923
    div-float/2addr p1, p2

    .line 924
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 925
    .line 926
    .line 927
    move-result p3

    .line 928
    int-to-float p3, p3

    .line 929
    div-float/2addr p3, p2

    .line 930
    sub-float/2addr p1, p3

    .line 931
    goto :goto_12

    .line 932
    :cond_2c
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 933
    .line 934
    .line 935
    move-result p1

    .line 936
    :goto_12
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 937
    .line 938
    .line 939
    move-result p2

    .line 940
    iget-object p3, v5, Lf40/c;->m:Landroid/graphics/RectF;

    .line 941
    .line 942
    invoke-static {p3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 946
    .line 947
    .line 948
    move-result p3

    .line 949
    float-to-int p3, p3

    .line 950
    invoke-virtual {v5, p1, p2, v3, p3}, Lf40/c;->d(FFZI)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {p0}, La70/m;->a()V

    .line 954
    .line 955
    .line 956
    goto :goto_15

    .line 957
    :cond_2d
    iget-boolean p3, v5, Lf40/c;->r:Z

    .line 958
    .line 959
    if-nez p3, :cond_30

    .line 960
    .line 961
    if-eqz p2, :cond_2e

    .line 962
    .line 963
    invoke-virtual {v5}, Lf40/c;->b()Z

    .line 964
    .line 965
    .line 966
    move-result p2

    .line 967
    if-eqz p2, :cond_2e

    .line 968
    .line 969
    goto :goto_13

    .line 970
    :cond_2e
    iget-boolean p2, v5, Lf40/c;->s:Z

    .line 971
    .line 972
    if-eqz p2, :cond_2f

    .line 973
    .line 974
    iput-boolean v3, v5, Lf40/c;->s:Z

    .line 975
    .line 976
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 977
    .line 978
    .line 979
    move-result p1

    .line 980
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 981
    .line 982
    .line 983
    move-result p2

    .line 984
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 985
    .line 986
    .line 987
    move-result-object p3

    .line 988
    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 989
    .line 990
    invoke-virtual {v5, p1, p2, v4, p3}, Lf40/c;->d(FFZI)V

    .line 991
    .line 992
    .line 993
    goto :goto_14

    .line 994
    :cond_2f
    invoke-virtual {v5, p4, p5, p1}, Lf40/c;->e(IIZ)V

    .line 995
    .line 996
    .line 997
    goto :goto_14

    .line 998
    :cond_30
    :goto_13
    iput-boolean v3, v5, Lf40/c;->r:Z

    .line 999
    .line 1000
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 1001
    .line 1002
    .line 1003
    move-result p1

    .line 1004
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 1005
    .line 1006
    .line 1007
    move-result p2

    .line 1008
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1009
    .line 1010
    .line 1011
    move-result-object p3

    .line 1012
    iget p3, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1013
    .line 1014
    invoke-virtual {v5, p1, p2, v3, p3}, Lf40/c;->d(FFZI)V

    .line 1015
    .line 1016
    .line 1017
    :goto_14
    invoke-virtual {p0}, La70/m;->a()V

    .line 1018
    .line 1019
    .line 1020
    :cond_31
    :goto_15
    return-void

    .line 1021
    :pswitch_f
    check-cast v5, Ld80/a0;

    .line 1022
    .line 1023
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1027
    .line 1028
    .line 1029
    move-result p0

    .line 1030
    if-nez p0, :cond_32

    .line 1031
    .line 1032
    goto :goto_16

    .line 1033
    :cond_32
    iget-object p0, v5, Ld80/a0;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;

    .line 1034
    .line 1035
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->m()Z

    .line 1036
    .line 1037
    .line 1038
    move-result p0

    .line 1039
    invoke-virtual {v5, p0}, Ld80/a0;->i(Z)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v5, p0}, Ld80/a0;->b(Z)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v5, p0}, Ld80/a0;->a(Z)V

    .line 1046
    .line 1047
    .line 1048
    :goto_16
    return-void

    .line 1049
    :pswitch_10
    sub-int/2addr p5, p3

    .line 1050
    sub-int/2addr p8, p6

    .line 1051
    sub-int/2addr p4, p2

    .line 1052
    sub-int/2addr p8, p4

    .line 1053
    invoke-static {p8}, Ljava/lang/Math;->abs(I)I

    .line 1054
    .line 1055
    .line 1056
    move-result p0

    .line 1057
    const/16 p1, 0x64

    .line 1058
    .line 1059
    if-le p0, p1, :cond_33

    .line 1060
    .line 1061
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;

    .line 1062
    .line 1063
    invoke-static {v5, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;->B(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x0;I)V

    .line 1064
    .line 1065
    .line 1066
    :cond_33
    const-string p0, "onLayoutChange# "

    .line 1067
    .line 1068
    const-string p1, "/"

    .line 1069
    .line 1070
    invoke-static {p4, p5, p0, p1}, Lr/a;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object p0

    .line 1074
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 1075
    .line 1076
    const-string p1, "AiLayout"

    .line 1077
    .line 1078
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    return-void

    .line 1082
    :pswitch_11
    check-cast v5, Landroidx/compose/runtime/tooling/l;

    .line 1083
    .line 1084
    iget-object p1, v5, Landroidx/compose/runtime/tooling/l;->d:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast p1, La70/m;

    .line 1087
    .line 1088
    if-ne p1, p0, :cond_34

    .line 1089
    .line 1090
    if-le p4, p2, :cond_34

    .line 1091
    .line 1092
    if-le p5, p3, :cond_34

    .line 1093
    .line 1094
    invoke-virtual {v5}, Landroidx/compose/runtime/tooling/l;->d()V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v5}, Landroidx/compose/runtime/tooling/l;->c()V

    .line 1098
    .line 1099
    .line 1100
    iget-object p0, v5, Landroidx/compose/runtime/tooling/l;->c:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;

    .line 1103
    .line 1104
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/b;->run()V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v5}, Landroidx/compose/runtime/tooling/l;->s()V

    .line 1108
    .line 1109
    .line 1110
    iput-boolean v4, v5, Landroidx/compose/runtime/tooling/l;->a:Z

    .line 1111
    .line 1112
    iget-object p0, v5, Landroidx/compose/runtime/tooling/l;->b:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 1115
    .line 1116
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1117
    .line 1118
    .line 1119
    move-result-object p0

    .line 1120
    const/high16 p1, 0x3f800000    # 1.0f

    .line 1121
    .line 1122
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 1123
    .line 1124
    .line 1125
    move-result-object p0

    .line 1126
    const-wide/16 p2, 0x96

    .line 1127
    .line 1128
    invoke-virtual {p0, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1129
    .line 1130
    .line 1131
    move-result-object p0

    .line 1132
    sget-object p2, Lcom/google/android/material/oneui/floatingactioncontainer/a;->n:Landroid/view/animation/PathInterpolator;

    .line 1133
    .line 1134
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 1135
    .line 1136
    .line 1137
    move-result-object p0

    .line 1138
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/tooling/l;->u(F)V

    .line 1142
    .line 1143
    .line 1144
    :cond_34
    return-void

    .line 1145
    :pswitch_12
    check-cast v5, Landroidx/core/widget/NestedScrollView;

    .line 1146
    .line 1147
    invoke-static {v5}, Landroidx/core/widget/NestedScrollView;->access$500(Landroidx/core/widget/NestedScrollView;)Ljava/lang/Runnable;

    .line 1148
    .line 1149
    .line 1150
    move-result-object p0

    .line 1151
    invoke-virtual {v5, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1152
    .line 1153
    .line 1154
    return-void

    .line 1155
    :pswitch_13
    check-cast v5, La70/n;

    .line 1156
    .line 1157
    invoke-virtual {v5}, La70/n;->f()Z

    .line 1158
    .line 1159
    .line 1160
    move-result p0

    .line 1161
    if-nez p0, :cond_35

    .line 1162
    .line 1163
    goto :goto_17

    .line 1164
    :cond_35
    sub-int/2addr p8, p6

    .line 1165
    sub-int/2addr p4, p2

    .line 1166
    if-eq p8, p4, :cond_36

    .line 1167
    .line 1168
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1169
    .line 1170
    .line 1171
    move-result-object p0

    .line 1172
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1173
    .line 1174
    .line 1175
    move-result-object p0

    .line 1176
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 1177
    .line 1178
    invoke-virtual {v5, p0, p4}, La70/n;->n(II)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_17

    .line 1182
    :cond_36
    sub-int/2addr p9, p7

    .line 1183
    sub-int/2addr p5, p3

    .line 1184
    if-eq p9, p5, :cond_37

    .line 1185
    .line 1186
    iget-object p0, v5, La70/n;->f:Landroid/view/ViewGroup;

    .line 1187
    .line 1188
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 1189
    .line 1190
    .line 1191
    move-result p0

    .line 1192
    if-eq p0, p5, :cond_37

    .line 1193
    .line 1194
    invoke-virtual {v5}, La70/n;->k()V

    .line 1195
    .line 1196
    .line 1197
    iget-object p0, v5, La70/n;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1198
    .line 1199
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 1200
    .line 1201
    .line 1202
    :cond_37
    :goto_17
    return-void

    .line 1203
    :pswitch_data_0
    .packed-switch 0x0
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
