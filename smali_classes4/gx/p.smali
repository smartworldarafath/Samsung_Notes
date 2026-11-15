.class public final Lgx/p;
.super Lgx/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgx/p;->i:I

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lgx/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Landroid/view/View;)V
    .locals 13

    .line 1
    iget p0, p0, Lgx/p;->i:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "getString(...)"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz p1, :cond_5

    .line 15
    .line 16
    sget-object p0, Lfx/b;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    sget-object p1, Lfx/b;->a:Ljava/lang/String;

    .line 23
    .line 24
    instance-of v0, p2, Landroid/widget/Button;

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    move-object v0, p2

    .line 29
    check-cast v0, Landroid/widget/Button;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const v3, 0x7f070171

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    check-cast p2, Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "getContext(...)"

    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertPixelToSp(Landroid/content/Context;F)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sget-object v4, Lsn0/e;->a:Lco/a;

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    iget-object v4, v4, Lco/a;->a:Landroid/content/Context;

    .line 63
    .line 64
    invoke-static {v4, p2, v3}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string v3, "getDisplayMetrics(...)"

    .line 80
    .line 81
    invoke-static {p2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget v3, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 104
    .line 105
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 106
    .line 107
    if-le v3, p2, :cond_1

    .line 108
    .line 109
    move v3, p2

    .line 110
    :cond_1
    int-to-float p2, v3

    .line 111
    iget v3, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 112
    .line 113
    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 114
    .line 115
    if-le v3, v4, :cond_2

    .line 116
    .line 117
    move v3, v4

    .line 118
    :cond_2
    int-to-float v3, v3

    .line 119
    div-float/2addr p2, v3

    .line 120
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v4, Landroid/text/TextPaint;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-direct {v4, v5}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Landroid/graphics/Rect;

    .line 141
    .line 142
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-virtual {v4, v3, v2, v6, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const v7, 0x7f070152

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    mul-int/lit8 v6, v6, 0x2

    .line 164
    .line 165
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    add-int/2addr v7, v6

    .line 170
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    const-string v10, " , textHeight: "

    .line 179
    .line 180
    const-string v11, " , maxWidth: "

    .line 181
    .line 182
    const-string/jumbo v12, "setDoneTextSize textWidth :  "

    .line 183
    .line 184
    .line 185
    invoke-static {v12, v10, v11, v8, v9}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v9, " , ratio: "

    .line 193
    .line 194
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-static {p1, p2}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move p2, v1

    .line 208
    :goto_0
    if-lez v7, :cond_3

    .line 209
    .line 210
    if-lez p0, :cond_3

    .line 211
    .line 212
    if-lt v7, p0, :cond_3

    .line 213
    .line 214
    const/high16 v7, -0x40800000    # -1.0f

    .line 215
    .line 216
    add-float/2addr p2, v7

    .line 217
    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    invoke-virtual {v4, v3, v2, v7, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    add-int/2addr v7, v6

    .line 232
    goto :goto_0

    .line 233
    :cond_3
    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_5

    .line 238
    .line 239
    sget p0, Lfx/b;->b:I

    .line 240
    .line 241
    int-to-float p0, p0

    .line 242
    cmpg-float v1, p2, p0

    .line 243
    .line 244
    if-gez v1, :cond_4

    .line 245
    .line 246
    move p2, p0

    .line 247
    :cond_4
    invoke-virtual {v0, v2, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 248
    .line 249
    .line 250
    new-instance p0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string/jumbo v1, "setDoneTextSize textSize: "

    .line 253
    .line 254
    .line 255
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p1, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 269
    .line 270
    .line 271
    :cond_5
    return-void

    .line 272
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 273
    .line 274
    if-eqz p1, :cond_6

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    :cond_6
    return-void

    .line 284
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 285
    .line 286
    instance-of p0, p2, Landroid/widget/SeekBar;

    .line 287
    .line 288
    if-eqz p0, :cond_7

    .line 289
    .line 290
    if-eqz p1, :cond_7

    .line 291
    .line 292
    check-cast p2, Landroid/widget/SeekBar;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    invoke-virtual {p2, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 299
    .line 300
    .line 301
    :cond_7
    return-void

    .line 302
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 303
    .line 304
    if-nez p1, :cond_8

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 323
    .line 324
    .line 325
    :goto_1
    return-void

    .line 326
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 327
    .line 328
    if-nez p1, :cond_9

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_9
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    sget-object p1, Lsn0/e;->a:Lco/a;

    .line 347
    .line 348
    if-eqz p1, :cond_a

    .line 349
    .line 350
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;

    .line 351
    .line 352
    iget-object p1, p1, Lco/a;->a:Landroid/content/Context;

    .line 353
    .line 354
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistantTTS$Companion;->isVoiceAssistantEnabled(Landroid/content/Context;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    :cond_a
    if-eqz v2, :cond_b

    .line 359
    .line 360
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    const v2, 0x7f130be2

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    :cond_b
    invoke-virtual {p2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 387
    .line 388
    .line 389
    :goto_2
    return-void

    .line 390
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 391
    .line 392
    instance-of p0, p2, Landroid/widget/TextView;

    .line 393
    .line 394
    if-eqz p0, :cond_f

    .line 395
    .line 396
    if-eqz p1, :cond_f

    .line 397
    .line 398
    check-cast p2, Landroid/widget/TextView;

    .line 399
    .line 400
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    const/16 v1, 0x25

    .line 405
    .line 406
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    const v1, 0x7f13020e

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 422
    .line 423
    .line 424
    sget-object p0, Lb6/b;->c:Ljava/util/HashMap;

    .line 425
    .line 426
    if-nez p0, :cond_c

    .line 427
    .line 428
    new-instance p0, Ljava/util/HashMap;

    .line 429
    .line 430
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 431
    .line 432
    .line 433
    sput-object p0, Lb6/b;->c:Ljava/util/HashMap;

    .line 434
    .line 435
    :cond_c
    sget-object p0, Lb6/b;->c:Ljava/util/HashMap;

    .line 436
    .line 437
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    if-nez p0, :cond_d

    .line 445
    .line 446
    sget-object p0, Lb6/b;->c:Ljava/util/HashMap;

    .line 447
    .line 448
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    new-instance p1, Landroid/os/Handler;

    .line 452
    .line 453
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    :cond_d
    sget-object p0, Lb6/b;->c:Ljava/util/HashMap;

    .line 464
    .line 465
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    check-cast p0, Landroid/os/Handler;

    .line 473
    .line 474
    sput-object p0, Lb6/b;->b:Landroid/os/Handler;

    .line 475
    .line 476
    if-eqz p0, :cond_e

    .line 477
    .line 478
    const/4 p1, 0x0

    .line 479
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_e
    sget-object p0, Lb6/b;->b:Landroid/os/Handler;

    .line 483
    .line 484
    if-eqz p0, :cond_f

    .line 485
    .line 486
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x2;

    .line 487
    .line 488
    invoke-direct {p1, p2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/x2;-><init>(Landroid/widget/TextView;I)V

    .line 489
    .line 490
    .line 491
    const-wide/16 v0, 0x3e8

    .line 492
    .line 493
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 494
    .line 495
    .line 496
    :cond_f
    return-void

    .line 497
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 498
    .line 499
    if-eqz p1, :cond_10

    .line 500
    .line 501
    sget-object p0, Lfx/e;->a:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 512
    .line 513
    :cond_10
    return-void

    .line 514
    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    .line 515
    .line 516
    if-eqz p1, :cond_11

    .line 517
    .line 518
    sget-object p0, Lfx/e;->a:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 521
    .line 522
    .line 523
    move-result p0

    .line 524
    invoke-virtual {p2}, Landroid/view/View;->getPaddingStart()I

    .line 525
    .line 526
    .line 527
    move-result p1

    .line 528
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    invoke-virtual {p2, p1, v0, p0, v1}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 537
    .line 538
    .line 539
    :cond_11
    return-void

    .line 540
    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    .line 541
    .line 542
    if-eqz p1, :cond_12

    .line 543
    .line 544
    sget-object p0, Lfx/e;->a:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 547
    .line 548
    .line 549
    move-result p0

    .line 550
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 558
    .line 559
    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 560
    .line 561
    :cond_12
    return-void

    .line 562
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 563
    .line 564
    if-eqz p1, :cond_13

    .line 565
    .line 566
    sget-object p0, Lfx/e;->a:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result p0

    .line 572
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 580
    .line 581
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 582
    .line 583
    .line 584
    :cond_13
    return-void

    .line 585
    :pswitch_9
    check-cast p1, Ljava/lang/Integer;

    .line 586
    .line 587
    if-eqz p1, :cond_14

    .line 588
    .line 589
    sget-object p0, Lfx/e;->a:Ljava/lang/String;

    .line 590
    .line 591
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result p0

    .line 595
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 603
    .line 604
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 605
    .line 606
    .line 607
    :cond_14
    return-void

    .line 608
    :pswitch_a
    check-cast p1, Ljava/lang/Integer;

    .line 609
    .line 610
    if-eqz p1, :cond_15

    .line 611
    .line 612
    sget-object p0, Lfx/e;->a:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result p0

    .line 618
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 619
    .line 620
    .line 621
    move-result-object p1

    .line 622
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 623
    .line 624
    .line 625
    move-result p0

    .line 626
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 627
    .line 628
    .line 629
    move-result-object p1

    .line 630
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 634
    .line 635
    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 636
    .line 637
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 638
    .line 639
    .line 640
    :cond_15
    return-void

    .line 641
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 642
    .line 643
    if-eqz p1, :cond_16

    .line 644
    .line 645
    sget-object p0, Lfx/e;->a:Ljava/lang/String;

    .line 646
    .line 647
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result p0

    .line 651
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 659
    .line 660
    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 661
    .line 662
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 663
    .line 664
    .line 665
    :cond_16
    return-void

    .line 666
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 667
    .line 668
    if-eqz p1, :cond_17

    .line 669
    .line 670
    sget-object p0, Lfx/e;->a:Ljava/lang/String;

    .line 671
    .line 672
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result p0

    .line 676
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 681
    .line 682
    :cond_17
    return-void

    .line 683
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 684
    .line 685
    if-eqz p1, :cond_18

    .line 686
    .line 687
    sget-object p0, Lfx/e;->a:Ljava/lang/String;

    .line 688
    .line 689
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 690
    .line 691
    .line 692
    move-result p0

    .line 693
    sget-object p1, Lfx/e;->a:Ljava/lang/String;

    .line 694
    .line 695
    new-instance v0, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    const-string/jumbo v1, "setViewGravityByDirection(), gravity : "

    .line 698
    .line 699
    .line 700
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-static {p1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 714
    .line 715
    .line 716
    move-result-object p1

    .line 717
    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 718
    .line 719
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 723
    .line 724
    const/16 v0, 0xa

    .line 725
    .line 726
    const/16 v1, 0x14

    .line 727
    .line 728
    const/16 v2, 0xc

    .line 729
    .line 730
    const/16 v3, 0x15

    .line 731
    .line 732
    sparse-switch p0, :sswitch_data_0

    .line 733
    .line 734
    .line 735
    goto :goto_3

    .line 736
    :sswitch_0
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 740
    .line 741
    .line 742
    goto :goto_3

    .line 743
    :sswitch_1
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 747
    .line 748
    .line 749
    goto :goto_3

    .line 750
    :sswitch_2
    invoke-virtual {p1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 754
    .line 755
    .line 756
    goto :goto_3

    .line 757
    :sswitch_3
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 761
    .line 762
    .line 763
    :goto_3
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 764
    .line 765
    .line 766
    :cond_18
    return-void

    .line 767
    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    .line 768
    .line 769
    if-eqz p1, :cond_1b

    .line 770
    .line 771
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 772
    .line 773
    .line 774
    move-result p0

    .line 775
    sget-object p1, Lsn0/e;->a:Lco/a;

    .line 776
    .line 777
    if-eqz p1, :cond_19

    .line 778
    .line 779
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    :cond_19
    if-eqz v2, :cond_1a

    .line 784
    .line 785
    int-to-float p0, p0

    .line 786
    invoke-virtual {p2, p0}, Landroid/view/View;->setRotationY(F)V

    .line 787
    .line 788
    .line 789
    goto :goto_4

    .line 790
    :cond_1a
    rsub-int p0, p0, 0xb4

    .line 791
    .line 792
    int-to-float p0, p0

    .line 793
    invoke-virtual {p2, p0}, Landroid/view/View;->setRotationY(F)V

    .line 794
    .line 795
    .line 796
    :cond_1b
    :goto_4
    return-void

    .line 797
    :pswitch_f
    check-cast p1, Ljava/lang/Integer;

    .line 798
    .line 799
    if-eqz p1, :cond_1c

    .line 800
    .line 801
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 802
    .line 803
    .line 804
    move-result p0

    .line 805
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 806
    .line 807
    .line 808
    move-result-object p1

    .line 809
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 810
    .line 811
    .line 812
    invoke-static {p0, p1}, Lorg/slf4j/helpers/h;->o(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 813
    .line 814
    .line 815
    move-result-object p0

    .line 816
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 817
    .line 818
    .line 819
    :cond_1c
    return-void

    .line 820
    nop

    .line 821
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    :sswitch_data_0
    .sparse-switch
        0x800033 -> :sswitch_3
        0x800035 -> :sswitch_2
        0x800053 -> :sswitch_1
        0x800055 -> :sswitch_0
    .end sparse-switch
.end method
