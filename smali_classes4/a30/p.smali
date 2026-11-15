.class public final synthetic La30/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La30/x;


# direct methods
.method public synthetic constructor <init>(La30/x;I)V
    .locals 0

    .line 1
    iput p2, p0, La30/p;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La30/p;->b:La30/x;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, La30/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, La30/x;->A:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, La30/p;->b:La30/x;

    .line 9
    .line 10
    iget-object v1, p0, La30/x;->d:Landroid/view/View;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string p0, "animateTranslationAutoDetecting# Ignored by invalid status"

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, La30/x;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const v2, 0x7f0a0ffe

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 33
    .line 34
    iput-object v1, p0, La30/x;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, La30/x;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget-object v1, v1, Lcom/airbnb/lottie/LottieAnimationView;->f:Lcom/airbnb/lottie/v;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/airbnb/lottie/v;->j()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    iget-object v1, p0, La30/x;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, p0, La30/x;->d:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 61
    .line 62
    iget-object v2, p0, La30/x;->d:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    mul-int/lit8 v2, v2, 0x4

    .line 69
    .line 70
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 71
    .line 72
    iget-object v2, p0, La30/x;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, La30/x;->g()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, La30/x;->a()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-float v2, v2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v2, p0, La30/x;->c:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getWidthPx(Landroid/content/Context;)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_0
    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 100
    .line 101
    int-to-float v3, v3

    .line 102
    iget-object v4, p0, La30/x;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v5, 0x1

    .line 109
    if-ne v4, v5, :cond_3

    .line 110
    .line 111
    iget-object v4, p0, La30/x;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 112
    .line 113
    const/high16 v6, -0x40800000    # -1.0f

    .line 114
    .line 115
    invoke-virtual {v4, v6}, Landroid/view/View;->setScaleX(F)V

    .line 116
    .line 117
    .line 118
    :cond_3
    const-string v4, ", effectWidth : "

    .line 119
    .line 120
    const-string v6, ", containerHeight : "

    .line 121
    .line 122
    const-string v7, "animateTranslationAutoDetecting# selectorWidth : "

    .line 123
    .line 124
    invoke-static {v7, v4, v6, v2, v3}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", isNightMode : "

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, La30/x;->d:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, La30/x;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 159
    .line 160
    invoke-virtual {v0, v5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, La30/x;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, La30/x;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 169
    .line 170
    const/4 v1, 0x0

    .line 171
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, La30/x;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 175
    .line 176
    iget-object v1, p0, La30/x;->d:Landroid/view/View;

    .line 177
    .line 178
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_4

    .line 187
    .line 188
    const-string/jumbo v1, "translation_auto_detecting_dark.json"

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    const-string/jumbo v1, "translation_auto_detecting_light.json"

    .line 193
    .line 194
    .line 195
    :goto_1
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, La30/x;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 199
    .line 200
    new-instance v1, La30/v;

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-direct {v1, p0, v2}, La30/v;-><init>(Ljava/lang/Object;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, La30/x;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 212
    .line 213
    .line 214
    :cond_5
    :goto_2
    return-void

    .line 215
    :pswitch_0
    iget-object p0, p0, La30/p;->b:La30/x;

    .line 216
    .line 217
    iget-object v0, p0, La30/x;->g:Landroid/widget/TextView;

    .line 218
    .line 219
    iget-object v1, p0, La30/x;->t:La30/o;

    .line 220
    .line 221
    iget-object v2, v1, La30/o;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v0, v2}, La30/x;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, La30/x;->h:Landroid/widget/TextView;

    .line 227
    .line 228
    iget-object v1, v1, La30/o;->b:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v0, v1}, La30/x;->j(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, La30/x;->s:Landroid/os/Handler;

    .line 234
    .line 235
    new-instance v1, La30/u;

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-direct {v1, p0, v2}, La30/u;-><init>(La30/x;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 242
    .line 243
    .line 244
    iget-object v0, p0, La30/x;->d:Landroid/view/View;

    .line 245
    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    const v1, 0x7f0a1006

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v1, p0, La30/x;->d:Landroid/view/View;

    .line 256
    .line 257
    const v2, 0x7f0a100d

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    iget-object v3, p0, La30/x;->d:Landroid/view/View;

    .line 270
    .line 271
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const v4, 0x7f130bc4

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string v3, ", "

    .line 286
    .line 287
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    iget-object v4, p0, La30/x;->g:Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    iget-object v2, p0, La30/x;->d:Landroid/view/View;

    .line 312
    .line 313
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const v4, 0x7f130c9f

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-object p0, p0, La30/x;->h:Landroid/widget/TextView;

    .line 331
    .line 332
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    :cond_6
    return-void

    .line 347
    :pswitch_1
    sget-object v0, La30/x;->A:Ljava/lang/String;

    .line 348
    .line 349
    iget-object p0, p0, La30/p;->b:La30/x;

    .line 350
    .line 351
    iget-object v1, p0, La30/x;->k:Landroid/view/View;

    .line 352
    .line 353
    if-eqz v1, :cond_8

    .line 354
    .line 355
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_7

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_7
    const-string/jumbo v1, "showTranslationProgress# execute"

    .line 363
    .line 364
    .line 365
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, La30/x;->j:Landroid/view/View;

    .line 369
    .line 370
    const/4 v1, 0x4

    .line 371
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, La30/x;->k:Landroid/view/View;

    .line 375
    .line 376
    const/4 v1, 0x0

    .line 377
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 378
    .line 379
    .line 380
    iget-object v0, p0, La30/x;->l:Lcom/airbnb/lottie/LottieAnimationView;

    .line 381
    .line 382
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 383
    .line 384
    .line 385
    iget-object p0, p0, La30/x;->o:Lge0/a;

    .line 386
    .line 387
    if-eqz p0, :cond_9

    .line 388
    .line 389
    const/4 v0, 0x1

    .line 390
    invoke-virtual {p0, v0}, Lge0/a;->B(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_4

    .line 394
    :cond_8
    :goto_3
    const-string/jumbo p0, "showTranslationProgress# Ignored by invalid status"

    .line 395
    .line 396
    .line 397
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_9
    :goto_4
    return-void

    .line 401
    :pswitch_2
    sget-object v0, La30/x;->A:Ljava/lang/String;

    .line 402
    .line 403
    iget-object p0, p0, La30/p;->b:La30/x;

    .line 404
    .line 405
    iget-object v1, p0, La30/x;->k:Landroid/view/View;

    .line 406
    .line 407
    if-eqz v1, :cond_c

    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    const/16 v2, 0x8

    .line 414
    .line 415
    if-ne v1, v2, :cond_a

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_a
    const-string v1, "hideTranslationProgress# execute"

    .line 419
    .line 420
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, La30/x;->k:Landroid/view/View;

    .line 424
    .line 425
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    iget-object v0, p0, La30/x;->j:Landroid/view/View;

    .line 429
    .line 430
    const/4 v1, 0x0

    .line 431
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    iget-object v0, p0, La30/x;->l:Lcom/airbnb/lottie/LottieAnimationView;

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 437
    .line 438
    .line 439
    iget-object v0, p0, La30/x;->o:Lge0/a;

    .line 440
    .line 441
    if-eqz v0, :cond_b

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Lge0/a;->B(Z)V

    .line 444
    .line 445
    .line 446
    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 447
    .line 448
    const/16 v1, 0x21

    .line 449
    .line 450
    if-lt v0, v1, :cond_d

    .line 451
    .line 452
    iget-object p0, p0, La30/x;->r:Lsk/c;

    .line 453
    .line 454
    if-eqz p0, :cond_d

    .line 455
    .line 456
    invoke-virtual {p0}, Lsk/c;->c()V

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_c
    :goto_5
    const-string p0, "hideTranslationProgress# Ignored by invalid status"

    .line 461
    .line 462
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_d
    :goto_6
    return-void

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
