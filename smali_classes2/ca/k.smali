.class public final Lca/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lca/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lca/k;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    .line 1
    iget v0, p0, Lca/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lzo/x;

    .line 9
    .line 10
    iget-object v1, v0, Lg80/p2;->g:Lcom/samsung/android/sdk/pen/setting/SpenSettingTapePenLayout;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lzo/x;->y()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lyq/e;

    .line 26
    .line 27
    iget-object v1, v0, Lyq/e;->g:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lyq/e;->w:Lyq/a;

    .line 37
    .line 38
    invoke-interface {p0}, Lyq/a;->c()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lyp/f;

    .line 45
    .line 46
    iget-object v1, v0, Lyp/f;->v:Landroid/widget/CheckBox;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lyp/f;->m0:Ljava/lang/String;

    .line 56
    .line 57
    const-string v1, "setUseBiometricsTouchDelegate"

    .line 58
    .line 59
    invoke-static {p0, v1}, Lxp/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lyp/f;->v:Landroid/widget/CheckBox;

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    div-int/lit8 v1, v1, 0x2

    .line 77
    .line 78
    iget-object v2, v0, Lyp/f;->v:Landroid/widget/CheckBox;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/view/View;

    .line 85
    .line 86
    new-instance v3, Landroid/graphics/Rect;

    .line 87
    .line 88
    iget v4, p0, Landroid/graphics/Rect;->left:I

    .line 89
    .line 90
    sub-int/2addr v4, v1

    .line 91
    iget v5, p0, Landroid/graphics/Rect;->top:I

    .line 92
    .line 93
    sub-int/2addr v5, v1

    .line 94
    iget v6, p0, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    add-int/2addr v6, v1

    .line 97
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 98
    .line 99
    add-int/2addr p0, v1

    .line 100
    invoke-direct {v3, v4, v5, v6, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 101
    .line 102
    .line 103
    new-instance p0, Landroid/view/TouchDelegate;

    .line 104
    .line 105
    iget-object v0, v0, Lyp/f;->v:Landroid/widget/CheckBox;

    .line 106
    .line 107
    invoke-direct {p0, v3, v0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, p0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_2
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lig/f;

    .line 117
    .line 118
    iget-object v1, v0, Lig/f;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Landroid/view/View;

    .line 121
    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-lez v2, :cond_0

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lig/f;->p()V

    .line 138
    .line 139
    .line 140
    :cond_0
    return-void

    .line 141
    :pswitch_3
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lw80/g;

    .line 144
    .line 145
    invoke-virtual {v0}, Lw80/g;->b()Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lw80/g;->b()Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_4
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lw80/d;

    .line 167
    .line 168
    invoke-virtual {v0}, Lw80/d;->a()Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lw80/d;->a()Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_5
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lw80/a;

    .line 190
    .line 191
    iget-object v1, v0, Lw80/a;->a:Landroid/view/ViewGroup;

    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 198
    .line 199
    .line 200
    iget-object p0, v0, Lw80/a;->b:Lw80/d;

    .line 201
    .line 202
    iget-object v1, p0, Lw80/d;->b:Landroid/widget/PopupWindow;

    .line 203
    .line 204
    const/4 v2, -0x1

    .line 205
    if-eqz v1, :cond_3

    .line 206
    .line 207
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_1

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_1
    iget-object v1, p0, Lw80/d;->a:Ln50/a;

    .line 215
    .line 216
    invoke-virtual {p0}, Lw80/d;->a()Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {v1, v3}, Ln50/a;->d(I)Landroid/graphics/RectF;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-nez v1, :cond_2

    .line 229
    .line 230
    invoke-virtual {p0}, Lw80/d;->b()V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_2
    iget-object p0, p0, Lw80/d;->b:Landroid/widget/PopupWindow;

    .line 235
    .line 236
    if-eqz p0, :cond_3

    .line 237
    .line 238
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 239
    .line 240
    float-to-int v3, v3

    .line 241
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 242
    .line 243
    float-to-int v1, v1

    .line 244
    invoke-virtual {p0, v3, v1, v2, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 245
    .line 246
    .line 247
    :cond_3
    :goto_0
    iget-object p0, v0, Lw80/a;->c:Lw80/g;

    .line 248
    .line 249
    iget-object v0, p0, Lw80/g;->b:Landroid/widget/PopupWindow;

    .line 250
    .line 251
    if-eqz v0, :cond_6

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_4

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_4
    iget-object v0, p0, Lw80/g;->a:Ln50/a;

    .line 261
    .line 262
    invoke-virtual {p0}, Lw80/g;->b()Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {v0, v1}, Ln50/a;->d(I)Landroid/graphics/RectF;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-nez v0, :cond_5

    .line 275
    .line 276
    invoke-virtual {p0}, Lw80/g;->d()V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_5
    iget-object p0, p0, Lw80/g;->b:Landroid/widget/PopupWindow;

    .line 281
    .line 282
    if-eqz p0, :cond_6

    .line 283
    .line 284
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 285
    .line 286
    float-to-int v1, v1

    .line 287
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 288
    .line 289
    float-to-int v0, v0

    .line 290
    invoke-virtual {p0, v1, v0, v2, v2}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 291
    .line 292
    .line 293
    :cond_6
    :goto_1
    return-void

    .line 294
    :pswitch_6
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lu20/g;

    .line 297
    .line 298
    iget-object v1, v0, Lu20/g;->h:Landroid/view/View;

    .line 299
    .line 300
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-lez v1, :cond_7

    .line 305
    .line 306
    iget-object v1, v0, Lu20/g;->h:Landroid/view/View;

    .line 307
    .line 308
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 313
    .line 314
    .line 315
    iget-object p0, v0, Lu20/g;->e:Lw60/a;

    .line 316
    .line 317
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    const v0, 0x7f0a00dd

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Landroid/view/ViewGroup;

    .line 329
    .line 330
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    const/4 v1, 0x0

    .line 335
    invoke-static {p0, v1, v0}, Ls20/r;->r(Landroid/view/ViewGroup;II)V

    .line 336
    .line 337
    .line 338
    :cond_7
    return-void

    .line 339
    :pswitch_7
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Ls80/c;

    .line 342
    .line 343
    iget-object v1, v0, Ls80/c;->g:Landroid/view/ViewGroup;

    .line 344
    .line 345
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 350
    .line 351
    .line 352
    iget-object p0, v0, Ls80/c;->S:Lu80/a;

    .line 353
    .line 354
    iget-object p0, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 355
    .line 356
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_8

    .line 369
    .line 370
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Lt80/u;

    .line 375
    .line 376
    invoke-virtual {v1}, Lt80/u;->i()V

    .line 377
    .line 378
    .line 379
    goto :goto_2

    .line 380
    :cond_8
    iget-object p0, v0, Ls80/c;->w:Ll50/b;

    .line 381
    .line 382
    invoke-virtual {p0}, Ll50/b;->h()Z

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    if-nez p0, :cond_a

    .line 387
    .line 388
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    if-nez p0, :cond_a

    .line 393
    .line 394
    iget-object p0, v0, Ls80/c;->v:Landroid/view/View;

    .line 395
    .line 396
    if-nez p0, :cond_9

    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_9
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    check-cast p0, Landroidx/constraintlayout/widget/f;

    .line 404
    .line 405
    iget-object v1, v0, Ls80/c;->g:Landroid/view/ViewGroup;

    .line 406
    .line 407
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    const v2, 0x7f0702ba

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    float-to-int v1, v1

    .line 419
    iput v1, p0, Landroidx/constraintlayout/widget/f;->P:I

    .line 420
    .line 421
    iget-object p0, v0, Ls80/c;->v:Landroid/view/View;

    .line 422
    .line 423
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :catch_0
    move-exception p0

    .line 428
    sget-object v0, Ls80/c;->U:Ljava/lang/String;

    .line 429
    .line 430
    new-instance v1, Ljava/lang/StringBuilder;

    .line 431
    .line 432
    const-string v2, "ClassCastException# "

    .line 433
    .line 434
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p0

    .line 441
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :cond_a
    :goto_3
    return-void

    .line 452
    :pswitch_8
    iget-object p0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Lp/b0;

    .line 455
    .line 456
    invoke-virtual {p0}, Lp/b0;->isShowing()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_d

    .line 461
    .line 462
    iget-object v0, p0, Lp/b0;->U:Landroid/view/View;

    .line 463
    .line 464
    if-eqz v0, :cond_c

    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-nez v0, :cond_b

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :cond_b
    invoke-virtual {p0}, Lp/b0;->z()Z

    .line 474
    .line 475
    .line 476
    iget-object p0, p0, Lp/b0;->q:Landroidx/appcompat/widget/o2;

    .line 477
    .line 478
    invoke-virtual {p0}, Landroidx/appcompat/widget/i2;->a()V

    .line 479
    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_c
    :goto_4
    invoke-virtual {p0}, Lp/b0;->dismiss()V

    .line 483
    .line 484
    .line 485
    :cond_d
    :goto_5
    return-void

    .line 486
    :pswitch_9
    iget-object p0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast p0, Lp/g;

    .line 489
    .line 490
    iget-object v0, p0, Lp/g;->q:Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-virtual {p0}, Lp/g;->isShowing()Z

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    if-eqz v1, :cond_10

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    if-lez v1, :cond_10

    .line 503
    .line 504
    const/4 v1, 0x0

    .line 505
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lp/f;

    .line 510
    .line 511
    iget-object v1, v1, Lp/f;->a:Landroidx/appcompat/widget/o2;

    .line 512
    .line 513
    iget-boolean v1, v1, Landroidx/appcompat/widget/i2;->a0:Z

    .line 514
    .line 515
    if-nez v1, :cond_10

    .line 516
    .line 517
    iget-object v1, p0, Lp/g;->H:Landroid/view/View;

    .line 518
    .line 519
    if-eqz v1, :cond_f

    .line 520
    .line 521
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-nez v1, :cond_e

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v0

    .line 536
    if-eqz v0, :cond_10

    .line 537
    .line 538
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    check-cast v0, Lp/f;

    .line 543
    .line 544
    iget-object v0, v0, Lp/f;->a:Landroidx/appcompat/widget/o2;

    .line 545
    .line 546
    invoke-virtual {v0}, Landroidx/appcompat/widget/i2;->a()V

    .line 547
    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_f
    :goto_7
    invoke-virtual {p0}, Lp/g;->dismiss()V

    .line 551
    .line 552
    .line 553
    :cond_10
    return-void

    .line 554
    :pswitch_a
    iget-object p0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 557
    .line 558
    new-instance v0, Lld/a;

    .line 559
    .line 560
    const/4 v1, 0x4

    .line 561
    invoke-direct {v0, p0, v1}, Lld/a;-><init>(Ljava/lang/Object;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_b
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Landroidx/profileinstaller/a;

    .line 571
    .line 572
    iget-object v1, v0, Landroidx/profileinstaller/a;->f:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v1, Landroid/view/View;

    .line 575
    .line 576
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 581
    .line 582
    .line 583
    iget-object p0, v0, Landroidx/profileinstaller/a;->f:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast p0, Landroid/view/View;

    .line 586
    .line 587
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 588
    .line 589
    .line 590
    move-result p0

    .line 591
    if-lez p0, :cond_11

    .line 592
    .line 593
    invoke-virtual {v0}, Landroidx/profileinstaller/a;->n()V

    .line 594
    .line 595
    .line 596
    :cond_11
    return-void

    .line 597
    :pswitch_c
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Ll9/p;

    .line 600
    .line 601
    iget-object v1, v0, Ll9/p;->a:Lcom/google/android/material/oneui/floatingdock/FloatingPaneLayout;

    .line 602
    .line 603
    new-instance v2, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    const-string v3, "init parentView("

    .line 606
    .line 607
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v3, ", "

    .line 618
    .line 619
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    const-string v4, ") ("

    .line 630
    .line 631
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 655
    .line 656
    .line 657
    move-result v4

    .line 658
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 665
    .line 666
    .line 667
    move-result v3

    .line 668
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    const-string v3, ") "

    .line 672
    .line 673
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-static {v1, v2}, Lr2/a;->a(Le9/a;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    iget-object v2, v0, Ll9/p;->M:Ljava/util/LinkedHashMap;

    .line 684
    .line 685
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    check-cast v2, Ljava/lang/Iterable;

    .line 690
    .line 691
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    if-eqz v3, :cond_12

    .line 700
    .line 701
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    check-cast v3, Lm9/b;

    .line 706
    .line 707
    invoke-virtual {v3, v1}, Lm9/b;->N(Landroid/view/View;)V

    .line 708
    .line 709
    .line 710
    goto :goto_8

    .line 711
    :cond_12
    iget-object v2, v0, Ll9/p;->S:Lm9/b;

    .line 712
    .line 713
    invoke-virtual {v0, v2}, Ll9/p;->t(Lm9/b;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_d
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/b;

    .line 727
    .line 728
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/b;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTColorRecycleView;

    .line 729
    .line 730
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/b;->a()V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_e
    new-instance v0, Landroid/os/Handler;

    .line 742
    .line 743
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 744
    .line 745
    .line 746
    new-instance v1, Lgr/c;

    .line 747
    .line 748
    const/16 v2, 0x14

    .line 749
    .line 750
    invoke-direct {v1, p0, v2}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 751
    .line 752
    .line 753
    const-wide/16 v2, 0xc8

    .line 754
    .line 755
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :pswitch_f
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v0, Lg80/m;

    .line 762
    .line 763
    iget-object v1, v0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 764
    .line 765
    if-eqz v1, :cond_14

    .line 766
    .line 767
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v0}, Lg80/m;->w()Landroid/view/View;

    .line 775
    .line 776
    .line 777
    move-result-object p0

    .line 778
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 779
    .line 780
    .line 781
    move-result p0

    .line 782
    if-nez p0, :cond_13

    .line 783
    .line 784
    iget-object p0, v0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 785
    .line 786
    const v0, 0x7f0a031f

    .line 787
    .line 788
    .line 789
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 790
    .line 791
    .line 792
    move-result-object p0

    .line 793
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 794
    .line 795
    .line 796
    goto :goto_9

    .line 797
    :cond_13
    iget-object p0, v0, Lg80/m;->s:Landroid/view/View;

    .line 798
    .line 799
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 800
    .line 801
    .line 802
    :cond_14
    :goto_9
    return-void

    .line 803
    :pswitch_10
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v0, Lg80/j;

    .line 806
    .line 807
    iget-object v1, v0, Lg80/j;->b:Lg80/m;

    .line 808
    .line 809
    iget-object v1, v1, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 810
    .line 811
    if-eqz v1, :cond_15

    .line 812
    .line 813
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 818
    .line 819
    .line 820
    iget-object p0, v0, Lg80/j;->b:Lg80/m;

    .line 821
    .line 822
    iget-object p0, p0, Lg80/m;->q:Landroid/view/ViewGroup;

    .line 823
    .line 824
    const v0, 0x7f0a031f

    .line 825
    .line 826
    .line 827
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 828
    .line 829
    .line 830
    move-result-object p0

    .line 831
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 832
    .line 833
    .line 834
    :cond_15
    return-void

    .line 835
    :pswitch_11
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v0, Lf60/a1;

    .line 838
    .line 839
    iget-object v1, v0, Lf60/a1;->a:Landroid/widget/FrameLayout;

    .line 840
    .line 841
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 846
    .line 847
    .line 848
    iget-object p0, v0, Lf60/a1;->p:Landroidx/core/widget/NestedScrollView;

    .line 849
    .line 850
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 851
    .line 852
    .line 853
    move-result-object p0

    .line 854
    iget-object v1, v0, Lf60/a1;->a:Landroid/widget/FrameLayout;

    .line 855
    .line 856
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    iget-object v2, v0, Lf60/a1;->i:Landroid/widget/LinearLayout;

    .line 861
    .line 862
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    sub-int/2addr v1, v2

    .line 867
    iget-object v2, v0, Lf60/a1;->q:Landroid/widget/LinearLayout;

    .line 868
    .line 869
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    sub-int/2addr v1, v2

    .line 874
    iput v1, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 875
    .line 876
    iget-object p0, v0, Lf60/a1;->a:Landroid/widget/FrameLayout;

    .line 877
    .line 878
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :pswitch_12
    iget-object p0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast p0, Landroidx/profileinstaller/a;

    .line 885
    .line 886
    iget-object v0, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v0, Landroid/view/View;

    .line 889
    .line 890
    if-nez v0, :cond_16

    .line 891
    .line 892
    goto :goto_a

    .line 893
    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    const/high16 v1, 0x41a00000    # 20.0f

    .line 898
    .line 899
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    iget-object v1, p0, Landroidx/profileinstaller/a;->g:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v1, Landroid/view/View;

    .line 906
    .line 907
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 908
    .line 909
    .line 910
    move-result v1

    .line 911
    if-nez v1, :cond_17

    .line 912
    .line 913
    iget-object v1, p0, Landroidx/profileinstaller/a;->g:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v1, Landroid/view/View;

    .line 916
    .line 917
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    int-to-float v1, v1

    .line 922
    add-float/2addr v0, v1

    .line 923
    :cond_17
    iget-object v1, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v1, Landroid/view/View;

    .line 926
    .line 927
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 932
    .line 933
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 934
    .line 935
    float-to-int v0, v0

    .line 936
    if-eq v2, v0, :cond_18

    .line 937
    .line 938
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 939
    .line 940
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 941
    .line 942
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 943
    .line 944
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 945
    .line 946
    .line 947
    iget-object p0, p0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast p0, Landroid/view/View;

    .line 950
    .line 951
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 952
    .line 953
    .line 954
    :cond_18
    :goto_a
    return-void

    .line 955
    :pswitch_13
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v0, Ld60/c1;

    .line 958
    .line 959
    iget-object v1, v0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 960
    .line 961
    if-nez v1, :cond_19

    .line 962
    .line 963
    goto :goto_b

    .line 964
    :cond_19
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 969
    .line 970
    .line 971
    iget-object p0, v0, Ld60/c1;->c:Ld60/t;

    .line 972
    .line 973
    iget p0, p0, Ld60/t;->c:F

    .line 974
    .line 975
    iget-object v1, v0, Ld60/c1;->a:Lcom/samsung/android/sdk/composer/SpenComposer;

    .line 976
    .line 977
    if-eqz v1, :cond_1b

    .line 978
    .line 979
    iget-boolean v1, v0, Ld60/c1;->l:Z

    .line 980
    .line 981
    if-eqz v1, :cond_1a

    .line 982
    .line 983
    goto :goto_b

    .line 984
    :cond_1a
    iget-object v1, v0, Ld60/c1;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;

    .line 985
    .line 986
    if-eqz v1, :cond_1b

    .line 987
    .line 988
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->getZoomValue()F

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    cmpl-float v1, v1, p0

    .line 993
    .line 994
    if-eqz v1, :cond_1b

    .line 995
    .line 996
    iget-object v0, v0, Ld60/c1;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;

    .line 997
    .line 998
    const/4 v1, 0x0

    .line 999
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/composer/ZoomView;->b(FZ)V

    .line 1000
    .line 1001
    .line 1002
    :cond_1b
    :goto_b
    return-void

    .line 1003
    :pswitch_14
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Ld60/d;

    .line 1006
    .line 1007
    iget-object v1, v0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 1008
    .line 1009
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1014
    .line 1015
    .line 1016
    new-instance p0, Landroid/graphics/Rect;

    .line 1017
    .line 1018
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 1019
    .line 1020
    .line 1021
    iget-object v1, v0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 1022
    .line 1023
    invoke-virtual {v1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1024
    .line 1025
    .line 1026
    new-instance v1, Landroid/graphics/Rect;

    .line 1027
    .line 1028
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 1029
    .line 1030
    .line 1031
    iget-object v2, v0, Ld60/d;->c:Landroid/view/View;

    .line 1032
    .line 1033
    invoke-virtual {v2, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1034
    .line 1035
    .line 1036
    new-instance v2, Landroid/graphics/Rect;

    .line 1037
    .line 1038
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    iget-object v3, v0, Ld60/d;->c:Landroid/view/View;

    .line 1042
    .line 1043
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    const-string v4, "null cannot be cast to non-null type android.view.View"

    .line 1048
    .line 1049
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    check-cast v3, Landroid/view/View;

    .line 1053
    .line 1054
    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 1055
    .line 1056
    .line 1057
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 1058
    .line 1059
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 1060
    .line 1061
    add-int/2addr v3, v2

    .line 1062
    div-int/lit8 v3, v3, 0x2

    .line 1063
    .line 1064
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 1065
    .line 1066
    const/4 v4, 0x0

    .line 1067
    if-lt v3, v2, :cond_1d

    .line 1068
    .line 1069
    invoke-virtual {p0, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result p0

    .line 1073
    if-eqz p0, :cond_1c

    .line 1074
    .line 1075
    goto :goto_c

    .line 1076
    :cond_1c
    move p0, v4

    .line 1077
    goto :goto_d

    .line 1078
    :cond_1d
    :goto_c
    const/4 p0, 0x1

    .line 1079
    :goto_d
    iget-object v1, v0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 1080
    .line 1081
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    const v2, 0x7f0700db

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    iget-object v2, v0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 1093
    .line 1094
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    const-string v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 1099
    .line 1100
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1104
    .line 1105
    const/16 v3, 0xe

    .line 1106
    .line 1107
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1108
    .line 1109
    .line 1110
    const/16 v3, 0xc

    .line 1111
    .line 1112
    if-eqz p0, :cond_1e

    .line 1113
    .line 1114
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v2, v4, v4, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1118
    .line 1119
    .line 1120
    goto :goto_e

    .line 1121
    :cond_1e
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v2, v4, v1, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 1125
    .line 1126
    .line 1127
    :goto_e
    iget-object v1, v0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 1128
    .line 1129
    new-instance v3, Ld60/c;

    .line 1130
    .line 1131
    invoke-direct {v3, v0, p0}, Ld60/c;-><init>(Ld60/d;Z)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 1135
    .line 1136
    .line 1137
    iget-object p0, v0, Ld60/d;->b:Landroid/view/ViewGroup;

    .line 1138
    .line 1139
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1140
    .line 1141
    .line 1142
    return-void

    .line 1143
    :pswitch_15
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 1146
    .line 1147
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c:Landroid/view/View;

    .line 1148
    .line 1149
    if-eqz v1, :cond_1f

    .line 1150
    .line 1151
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    if-eqz v1, :cond_1f

    .line 1156
    .line 1157
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1158
    .line 1159
    .line 1160
    :cond_1f
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->c:Landroid/view/View;

    .line 1161
    .line 1162
    const/4 v1, 0x0

    .line 1163
    if-eqz p0, :cond_20

    .line 1164
    .line 1165
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 1166
    .line 1167
    .line 1168
    move-result p0

    .line 1169
    goto :goto_f

    .line 1170
    :cond_20
    move p0, v1

    .line 1171
    :goto_f
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->b:Ljava/lang/String;

    .line 1172
    .line 1173
    invoke-static {}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/k;->m()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v3

    .line 1177
    if-nez v3, :cond_21

    .line 1178
    .line 1179
    const-string p0, "animateTranslationAutoDetecting# Not supported"

    .line 1180
    .line 1181
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_11

    .line 1185
    :cond_21
    const-string v3, "animateTranslationAutoDetecting# height ="

    .line 1186
    .line 1187
    invoke-static {p0, v3, v2}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1191
    .line 1192
    if-eqz v2, :cond_23

    .line 1193
    .line 1194
    iget-object v3, v2, Lcom/airbnb/lottie/LottieAnimationView;->f:Lcom/airbnb/lottie/v;

    .line 1195
    .line 1196
    invoke-virtual {v3}, Lcom/airbnb/lottie/v;->j()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v3

    .line 1200
    if-nez v3, :cond_23

    .line 1201
    .line 1202
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    iput p0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1207
    .line 1208
    mul-int/lit8 p0, p0, 0x4

    .line 1209
    .line 1210
    iput p0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1211
    .line 1212
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1213
    .line 1214
    .line 1215
    const/4 p0, 0x1

    .line 1216
    invoke-virtual {v2, p0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v1

    .line 1230
    if-eqz v1, :cond_22

    .line 1231
    .line 1232
    const-string v1, "translation_auto_detecting_dark.json"

    .line 1233
    .line 1234
    goto :goto_10

    .line 1235
    :cond_22
    const-string v1, "translation_auto_detecting_light.json"

    .line 1236
    .line 1237
    :goto_10
    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    .line 1241
    .line 1242
    .line 1243
    move-result v1

    .line 1244
    if-ne v1, p0, :cond_23

    .line 1245
    .line 1246
    const/high16 p0, -0x40800000    # -1.0f

    .line 1247
    .line 1248
    invoke-virtual {v2, p0}, Landroid/view/View;->setScaleX(F)V

    .line 1249
    .line 1250
    .line 1251
    :cond_23
    :goto_11
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->e:Lcom/airbnb/lottie/LottieAnimationView;

    .line 1252
    .line 1253
    if-eqz p0, :cond_24

    .line 1254
    .line 1255
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 1256
    .line 1257
    .line 1258
    :cond_24
    return-void

    .line 1259
    :pswitch_16
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 1262
    .line 1263
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->o:Landroid/view/View;

    .line 1264
    .line 1265
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1270
    .line 1271
    .line 1272
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->o:Landroid/view/View;

    .line 1273
    .line 1274
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 1275
    .line 1276
    .line 1277
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->o:Landroid/view/View;

    .line 1278
    .line 1279
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1280
    .line 1281
    .line 1282
    move-result-object p0

    .line 1283
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->isVoiceAssistantEnabled(Landroid/content/Context;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result p0

    .line 1287
    if-eqz p0, :cond_25

    .line 1288
    .line 1289
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 1290
    .line 1291
    .line 1292
    move-result-object p0

    .line 1293
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->o:Landroid/view/View;

    .line 1294
    .line 1295
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->requestAccessibilityFocus(Landroid/view/View;)V

    .line 1296
    .line 1297
    .line 1298
    :cond_25
    return-void

    .line 1299
    :pswitch_17
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;

    .line 1302
    .line 1303
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->e:Landroid/view/View;

    .line 1304
    .line 1305
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    if-lez v1, :cond_26

    .line 1310
    .line 1311
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->e:Landroid/view/View;

    .line 1312
    .line 1313
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/z0;->f()V

    .line 1321
    .line 1322
    .line 1323
    :cond_26
    return-void

    .line 1324
    :pswitch_18
    iget-object p0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 1327
    .line 1328
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 1329
    .line 1330
    if-eqz v0, :cond_29

    .line 1331
    .line 1332
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v0

    .line 1336
    if-nez v0, :cond_27

    .line 1337
    .line 1338
    goto :goto_12

    .line 1339
    :cond_27
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 1340
    .line 1341
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    if-nez v0, :cond_28

    .line 1346
    .line 1347
    goto :goto_13

    .line 1348
    :cond_28
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->Q()V

    .line 1349
    .line 1350
    .line 1351
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 1352
    .line 1353
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-nez v0, :cond_2a

    .line 1358
    .line 1359
    const-string v0, "NotesSearchView"

    .line 1360
    .line 1361
    const-string v1, "requestSearchBoxFocus# re-asserting focus cleared by a global layout pass"

    .line 1362
    .line 1363
    invoke-static {v0, v1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->g1:Landroid/widget/EditText;

    .line 1367
    .line 1368
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 1369
    .line 1370
    .line 1371
    goto :goto_13

    .line 1372
    :cond_29
    :goto_12
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;->Q()V

    .line 1373
    .line 1374
    .line 1375
    :cond_2a
    :goto_13
    return-void

    .line 1376
    :pswitch_19
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GridRatioView;

    .line 1379
    .line 1380
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GridRatioView;->a:Ljq/a;

    .line 1381
    .line 1382
    invoke-interface {v1}, Ljq/a;->b()Z

    .line 1383
    .line 1384
    .line 1385
    move-result v1

    .line 1386
    if-nez v1, :cond_2b

    .line 1387
    .line 1388
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1393
    .line 1394
    .line 1395
    const/4 p0, 0x0

    .line 1396
    iput-boolean p0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GridRatioView;->c:Z

    .line 1397
    .line 1398
    :cond_2b
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1399
    .line 1400
    .line 1401
    return-void

    .line 1402
    :pswitch_1a
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;

    .line 1405
    .line 1406
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1411
    .line 1412
    .line 1413
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/app/main/common/view/GradientView;->a:Lcom/samsung/android/sdk/pen/setting/colorpalette/a;

    .line 1414
    .line 1415
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/a;->run()V

    .line 1416
    .line 1417
    .line 1418
    return-void

    .line 1419
    :pswitch_1b
    iget-object v0, p0, Lca/k;->b:Ljava/lang/Object;

    .line 1420
    .line 1421
    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 1422
    .line 1423
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1428
    .line 1429
    .line 1430
    iget-object v1, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->q:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 1431
    .line 1432
    if-eqz v1, :cond_2c

    .line 1433
    .line 1434
    iget-object v0, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    .line 1435
    .line 1436
    if-eqz v0, :cond_2c

    .line 1437
    .line 1438
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1439
    .line 1440
    .line 1441
    move-result v0

    .line 1442
    if-nez v0, :cond_2c

    .line 1443
    .line 1444
    new-instance v0, La0/h;

    .line 1445
    .line 1446
    const/16 v2, 0x17

    .line 1447
    .line 1448
    invoke-direct {v0, p0, v2}, La0/h;-><init>(Ljava/lang/Object;I)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1452
    .line 1453
    .line 1454
    :cond_2c
    return-void

    .line 1455
    :pswitch_data_0
    .packed-switch 0x0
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
