.class public final Lt80/q;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt80/c;


# direct methods
.method public synthetic constructor <init>(Lt80/c;Landroid/content/Context;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt80/q;->a:I

    iput-object p1, p0, Lt80/q;->b:Lt80/c;

    const p1, 0x7f0d020c

    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lt80/n0;Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lt80/q;->a:I

    .line 2
    iput-object p1, p0, Lt80/q;->b:Lt80/c;

    const p1, 0x7f0d020d

    invoke-direct {p0, p2, p1, p3}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    .line 1
    iget v0, p0, Lt80/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt80/q;->b:Lt80/c;

    .line 7
    .line 8
    check-cast p0, Lt80/n0;

    .line 9
    .line 10
    instance-of v0, p2, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p0, Lt80/d;->e:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const v0, 0x7f0d020d

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    :goto_0
    const p3, 0x7f0a099c

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v0, p0, Lt80/c;->i:Landroidx/fragment/app/o0;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x2

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v6, -0x1

    .line 59
    if-ltz p1, :cond_6

    .line 60
    .line 61
    sget-object v7, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->TEXT_FORMAT_TYPES:[I

    .line 62
    .line 63
    array-length v8, v7

    .line 64
    if-ge p1, v8, :cond_6

    .line 65
    .line 66
    if-nez p3, :cond_1

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_1
    aget v7, v7, p1

    .line 71
    .line 72
    const v8, 0x7f130355

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    if-nez v7, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v0, v8, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    const/high16 v0, 0x41a80000    # 21.0f

    .line 94
    .line 95
    invoke-virtual {p3, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, v9, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    if-ne v7, v2, :cond_3

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v0, v8, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    const/high16 v0, 0x41980000    # 19.0f

    .line 120
    .line 121
    invoke-virtual {p3, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3, v9, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const/high16 v10, 0x41700000    # 15.0f

    .line 129
    .line 130
    const/4 v11, 0x3

    .line 131
    if-ne v7, v4, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v0, v8, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v4, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, v9, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    const v8, 0x7f130354

    .line 160
    .line 161
    .line 162
    if-ne v7, v11, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v0, v8, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p3, v4, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, v9, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    if-ne v7, v6, :cond_6

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v0, v8, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    const/high16 v0, 0x41880000    # 17.0f

    .line 204
    .line 205
    invoke-virtual {p3, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p3, v9, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 209
    .line 210
    .line 211
    :cond_6
    :goto_1
    if-ltz p1, :cond_8

    .line 212
    .line 213
    sget-object p3, Lcom/samsung/android/support/senl/nt/base/composer/text/span/TextFormat;->TEXT_FORMAT_TYPES:[I

    .line 214
    .line 215
    array-length v0, p3

    .line 216
    if-lt p1, v0, :cond_7

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    aget v6, p3, p1

    .line 220
    .line 221
    :cond_8
    :goto_2
    iget p0, p0, Lt80/n0;->m:I

    .line 222
    .line 223
    if-ne v6, p0, :cond_9

    .line 224
    .line 225
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_9
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    const/4 p1, 0x4

    .line 238
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :goto_3
    return-object p2

    .line 242
    :pswitch_0
    iget-object v0, p0, Lt80/q;->b:Lt80/c;

    .line 243
    .line 244
    check-cast v0, Lt80/v;

    .line 245
    .line 246
    instance-of v1, p2, Landroid/widget/RelativeLayout;

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    if-eqz v1, :cond_a

    .line 250
    .line 251
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_a
    iget-object p2, v0, Lt80/d;->e:Landroid/view/View;

    .line 255
    .line 256
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    const v1, 0x7f0d020c

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, v1, p3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 272
    .line 273
    :goto_4
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    const p1, 0x7f0a099c

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    check-cast p1, Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    if-eqz p0, :cond_d

    .line 296
    .line 297
    const/4 p3, 0x2

    .line 298
    if-eq p0, p3, :cond_c

    .line 299
    .line 300
    const/4 p3, 0x3

    .line 301
    if-eq p0, p3, :cond_b

    .line 302
    .line 303
    const p3, 0x7f1303f5

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_b
    const p3, 0x7f1303f6

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_c
    const p3, 0x7f1303f7

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_d
    const p3, 0x7f1303f4

    .line 316
    .line 317
    .line 318
    :goto_5
    iget-object v1, v0, Lt80/d;->e:Landroid/view/View;

    .line 319
    .line 320
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object p3

    .line 328
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    iget p3, v0, Lt80/v;->m:I

    .line 332
    .line 333
    const/4 v1, 0x1

    .line 334
    if-ne p0, p3, :cond_e

    .line 335
    .line 336
    move p0, v1

    .line 337
    goto :goto_6

    .line 338
    :cond_e
    move p0, v2

    .line 339
    :goto_6
    iget-object p3, v0, Lt80/d;->e:Landroid/view/View;

    .line 340
    .line 341
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 342
    .line 343
    .line 344
    move-result-object p3

    .line 345
    if-eqz p0, :cond_f

    .line 346
    .line 347
    const v3, 0x7f06077a

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_f
    const v3, 0x7f06025d

    .line 352
    .line 353
    .line 354
    :goto_7
    const/4 v4, 0x0

    .line 355
    invoke-virtual {p3, v3, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 356
    .line 357
    .line 358
    move-result p3

    .line 359
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object p3

    .line 366
    if-eqz p0, :cond_10

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_10
    const/4 v2, 0x4

    .line 370
    :goto_8
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    iget-object p3, v0, Lt80/d;->e:Landroid/view/View;

    .line 374
    .line 375
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 376
    .line 377
    .line 378
    move-result-object p3

    .line 379
    if-eqz p0, :cond_11

    .line 380
    .line 381
    const p0, 0x7f1309fb

    .line 382
    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_11
    const p0, 0x7f1309fa

    .line 386
    .line 387
    .line 388
    :goto_9
    invoke-virtual {p3, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    new-instance p3, Landroidx/appcompat/widget/i4;

    .line 393
    .line 394
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const-string v1, ", "

    .line 403
    .line 404
    invoke-static {p0, v1}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    invoke-direct {p3, v0, p0}, Landroidx/appcompat/widget/i4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, p3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 423
    .line 424
    .line 425
    return-object p2

    .line 426
    :pswitch_1
    iget-object p3, p0, Lt80/q;->b:Lt80/c;

    .line 427
    .line 428
    check-cast p3, Lt80/r;

    .line 429
    .line 430
    instance-of v0, p2, Landroid/widget/RelativeLayout;

    .line 431
    .line 432
    const/4 v1, 0x0

    .line 433
    if-eqz v0, :cond_12

    .line 434
    .line 435
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_12
    iget-object p2, p3, Lt80/d;->e:Landroid/view/View;

    .line 439
    .line 440
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 441
    .line 442
    .line 443
    move-result-object p2

    .line 444
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    const v0, 0x7f0d020c

    .line 449
    .line 450
    .line 451
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 456
    .line 457
    :goto_a
    const v0, 0x7f0a099c

    .line 458
    .line 459
    .line 460
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, Landroid/widget/TextView;

    .line 465
    .line 466
    iget-object v2, p3, Lt80/d;->e:Landroid/view/View;

    .line 467
    .line 468
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    const v3, 0x7f070351

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHeight(I)V

    .line 480
    .line 481
    .line 482
    const v2, 0x800013

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    const/4 v4, 0x0

    .line 497
    invoke-virtual {v0, v2, v4, v3, v4}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    check-cast p0, Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 522
    .line 523
    .line 524
    move-result-object p0

    .line 525
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p0

    .line 529
    iget-object p1, p3, Lt80/r;->p:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    const-string p1, ", "

    .line 536
    .line 537
    const/4 v2, 0x1

    .line 538
    if-eqz p0, :cond_13

    .line 539
    .line 540
    iget-object p0, p3, Lt80/d;->e:Landroid/view/View;

    .line 541
    .line 542
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    const v3, 0x7f06077a

    .line 547
    .line 548
    .line 549
    invoke-virtual {p0, v3, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 550
    .line 551
    .line 552
    move-result p0

    .line 553
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 561
    .line 562
    .line 563
    new-instance p0, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 566
    .line 567
    .line 568
    iget-object p3, p3, Lt80/d;->e:Landroid/view/View;

    .line 569
    .line 570
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 571
    .line 572
    .line 573
    move-result-object p3

    .line 574
    const v1, 0x7f1309fb

    .line 575
    .line 576
    .line 577
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object p3

    .line 581
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    goto :goto_b

    .line 592
    :cond_13
    iget p0, p3, Lt80/r;->m:I

    .line 593
    .line 594
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    const/4 v1, 0x4

    .line 602
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 603
    .line 604
    .line 605
    new-instance p0, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    .line 609
    .line 610
    iget-object p3, p3, Lt80/d;->e:Landroid/view/View;

    .line 611
    .line 612
    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 613
    .line 614
    .line 615
    move-result-object p3

    .line 616
    const v1, 0x7f1309fa

    .line 617
    .line 618
    .line 619
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p3

    .line 623
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    :goto_b
    invoke-static {p0}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 638
    .line 639
    .line 640
    move-result-object p1

    .line 641
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object p0

    .line 648
    new-instance p1, Landroidx/appcompat/widget/i4;

    .line 649
    .line 650
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 651
    .line 652
    .line 653
    move-result-object p3

    .line 654
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object p3

    .line 658
    invoke-direct {p1, p3, p0}, Landroidx/appcompat/widget/i4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 662
    .line 663
    .line 664
    return-object p2

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
