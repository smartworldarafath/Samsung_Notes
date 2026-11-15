.class public final synthetic La30/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, La30/m;->a:I

    iput-object p2, p0, La30/m;->d:Ljava/lang/Object;

    iput p1, p0, La30/m;->b:I

    iput p3, p0, La30/m;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltr/x;Landroid/widget/CheckBox;II)V
    .locals 0

    .line 2
    const/4 p1, 0x5

    iput p1, p0, La30/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La30/m;->d:Ljava/lang/Object;

    iput p3, p0, La30/m;->b:I

    iput p4, p0, La30/m;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La30/m;->a:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    iget v6, v0, La30/m;->c:I

    .line 7
    .line 8
    iget v7, v0, La30/m;->b:I

    .line 9
    .line 10
    iget-object v0, v0, La30/m;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lym/b;

    .line 16
    .line 17
    iget-object v1, v0, Lym/b;->a:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    iget-object v0, v0, Lym/b;->b:Landroid/view/View$OnClickListener;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_9

    .line 24
    .line 25
    :cond_0
    const v3, 0x7f0a0605

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    check-cast v8, Landroid/widget/ImageView;

    .line 33
    .line 34
    const v9, 0x7f0a0609

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    check-cast v10, Landroid/widget/ImageView;

    .line 42
    .line 43
    const v11, 0x7f0a0608

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    check-cast v12, Landroid/widget/ImageView;

    .line 51
    .line 52
    const v13, 0x7f0a0607

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    check-cast v14, Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v15

    .line 65
    check-cast v15, Landroid/widget/ImageView;

    .line 66
    .line 67
    const-string v5, ", "

    .line 68
    .line 69
    const v2, 0x7f130598

    .line 70
    .line 71
    .line 72
    if-nez v15, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const v3, 0x7f13012d

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v13, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v15, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Landroid/widget/ImageView;

    .line 120
    .line 121
    if-nez v3, :cond_2

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const v13, 0x7f130802

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    new-instance v15, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Landroid/widget/ImageView;

    .line 169
    .line 170
    if-nez v3, :cond_3

    .line 171
    .line 172
    :goto_2
    const v3, 0x7f0a0607

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const v13, 0x7f1307fd

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    new-instance v15, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Landroid/widget/ImageView;

    .line 222
    .line 223
    const v4, 0x7f0a0605

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Landroid/widget/ImageView;

    .line 231
    .line 232
    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Landroid/widget/ImageView;

    .line 237
    .line 238
    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Landroid/widget/ImageView;

    .line 243
    .line 244
    const/4 v9, 0x3

    .line 245
    const/4 v11, 0x1

    .line 246
    if-eq v7, v11, :cond_6

    .line 247
    .line 248
    const/4 v11, 0x2

    .line 249
    if-eq v7, v11, :cond_5

    .line 250
    .line 251
    if-eq v7, v9, :cond_4

    .line 252
    .line 253
    invoke-virtual {v4}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v3, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    :goto_4
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v3, v8, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-virtual {v3, v10, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v3, v12, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v1, v14, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    const v1, 0x7f080614

    .line 347
    .line 348
    .line 349
    const/4 v11, 0x1

    .line 350
    if-eq v7, v11, :cond_8

    .line 351
    .line 352
    const v2, 0x7f080615

    .line 353
    .line 354
    .line 355
    const/4 v3, 0x2

    .line 356
    if-eq v7, v3, :cond_7

    .line 357
    .line 358
    if-eq v7, v9, :cond_9

    .line 359
    .line 360
    :cond_7
    move v1, v2

    .line 361
    goto :goto_5

    .line 362
    :cond_8
    const/4 v3, 0x2

    .line 363
    :cond_9
    :goto_5
    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 364
    .line 365
    .line 366
    const v1, 0x7f080612

    .line 367
    .line 368
    .line 369
    if-eq v7, v11, :cond_b

    .line 370
    .line 371
    if-eq v7, v3, :cond_b

    .line 372
    .line 373
    if-eq v7, v9, :cond_a

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_a
    const v1, 0x7f080613

    .line 377
    .line 378
    .line 379
    :cond_b
    :goto_6
    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 380
    .line 381
    .line 382
    if-eq v7, v11, :cond_c

    .line 383
    .line 384
    const v1, 0x7f080616

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_c
    const v1, 0x7f080617

    .line 389
    .line 390
    .line 391
    :goto_7
    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 392
    .line 393
    .line 394
    if-eq v7, v11, :cond_f

    .line 395
    .line 396
    const/4 v3, 0x2

    .line 397
    if-eq v7, v3, :cond_d

    .line 398
    .line 399
    if-eq v7, v9, :cond_e

    .line 400
    .line 401
    :cond_d
    const/4 v2, 0x2

    .line 402
    goto :goto_8

    .line 403
    :cond_e
    const/4 v2, 0x1

    .line 404
    goto :goto_8

    .line 405
    :cond_f
    const/4 v2, 0x0

    .line 406
    :goto_8
    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setImageLevel(I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    if-nez v6, :cond_10

    .line 431
    .line 432
    const/16 v0, 0x8

    .line 433
    .line 434
    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_10
    const/4 v1, 0x0

    .line 439
    invoke-virtual {v14, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    :goto_9
    return-void

    .line 443
    :pswitch_0
    const/4 v1, 0x0

    .line 444
    check-cast v0, Landroid/widget/CheckBox;

    .line 445
    .line 446
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 451
    .line 452
    if-nez v3, :cond_11

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_11
    move-object v3, v2

    .line 456
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 457
    .line 458
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_12

    .line 463
    .line 464
    invoke-virtual {v3, v6, v1, v7, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_12
    invoke-virtual {v3, v7, v1, v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 469
    .line 470
    .line 471
    :goto_a
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :pswitch_1
    check-cast v0, Lj60/c;

    .line 476
    .line 477
    iget-object v1, v0, Lj60/c;->c:Landroid/view/View;

    .line 478
    .line 479
    if-nez v1, :cond_13

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_13
    const/4 v3, 0x2

    .line 483
    new-array v2, v3, [I

    .line 484
    .line 485
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    new-instance v4, Landroid/graphics/Rect;

    .line 497
    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    aget v5, v2, v16

    .line 501
    .line 502
    const/16 v17, 0x1

    .line 503
    .line 504
    aget v2, v2, v17

    .line 505
    .line 506
    add-int/2addr v3, v5

    .line 507
    add-int/2addr v1, v2

    .line 508
    invoke-direct {v4, v5, v2, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 509
    .line 510
    .line 511
    move-object v3, v4

    .line 512
    :goto_b
    if-eqz v3, :cond_14

    .line 513
    .line 514
    invoke-virtual {v3, v7, v6}, Landroid/graphics/Rect;->contains(II)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_14

    .line 519
    .line 520
    iget-object v1, v0, Lj60/c;->a:Landroid/view/View;

    .line 521
    .line 522
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const/4 v2, 0x0

    .line 527
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    const-wide/16 v2, 0x64

    .line 532
    .line 533
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 538
    .line 539
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    new-instance v2, Lj60/b;

    .line 547
    .line 548
    const/4 v11, 0x1

    .line 549
    invoke-direct {v2, v0, v11}, Lj60/b;-><init>(Lj60/c;I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 557
    .line 558
    .line 559
    :cond_14
    return-void

    .line 560
    :pswitch_2
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e2;

    .line 561
    .line 562
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 563
    .line 564
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->p:Landroid/view/View;

    .line 565
    .line 566
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    if-eqz v1, :cond_16

    .line 571
    .line 572
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 573
    .line 574
    if-ne v2, v7, :cond_15

    .line 575
    .line 576
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 577
    .line 578
    if-ne v2, v6, :cond_15

    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_15
    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 582
    .line 583
    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 584
    .line 585
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 586
    .line 587
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->p:Landroid/view/View;

    .line 588
    .line 589
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 590
    .line 591
    .line 592
    :cond_16
    :goto_c
    return-void

    .line 593
    :pswitch_3
    check-cast v0, Lbn/g;

    .line 594
    .line 595
    iget-object v1, v0, Lbn/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 596
    .line 597
    const-string v2, "mRecyclerView"

    .line 598
    .line 599
    if-eqz v1, :cond_1c

    .line 600
    .line 601
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    const/4 v11, 0x1

    .line 606
    if-eq v11, v1, :cond_18

    .line 607
    .line 608
    iget-object v1, v0, Lbn/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 609
    .line 610
    if-eqz v1, :cond_17

    .line 611
    .line 612
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 613
    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_17
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v3

    .line 620
    :cond_18
    :goto_d
    if-eq v7, v6, :cond_19

    .line 621
    .line 622
    iget-object v1, v0, Lbn/g;->f:Lcn/c;

    .line 623
    .line 624
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 628
    .line 629
    invoke-virtual {v1, v7, v4}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(ILjava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_19
    iget-object v1, v0, Lbn/g;->f:Lcn/c;

    .line 633
    .line 634
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    iget-object v0, v0, Lbn/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 638
    .line 639
    if-eqz v0, :cond_1b

    .line 640
    .line 641
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    const/4 v11, 0x1

    .line 646
    if-eq v0, v11, :cond_1a

    .line 647
    .line 648
    move v4, v11

    .line 649
    goto :goto_e

    .line 650
    :cond_1a
    const/4 v4, 0x0

    .line 651
    :goto_e
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {v1, v6, v0}, Landroidx/recyclerview/widget/q1;->notifyItemChanged(ILjava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    return-void

    .line 659
    :cond_1b
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw v3

    .line 663
    :cond_1c
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v3

    .line 667
    :pswitch_4
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 668
    .line 669
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lrk/l;

    .line 672
    .line 673
    int-to-float v1, v7

    .line 674
    invoke-virtual {v0, v1}, Lrk/l;->g(F)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v6}, Lrk/l;->j(I)V

    .line 678
    .line 679
    .line 680
    invoke-static {}, Ls20/r;->o()Z

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-nez v1, :cond_1d

    .line 685
    .line 686
    sget-object v1, Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;->Input:Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;

    .line 687
    .line 688
    invoke-virtual {v0, v1}, Lrk/l;->f(Lcom/samsung/android/sesl/visualeffect/lighteffects/radialgrad/PresetEffectColor$State;)V

    .line 689
    .line 690
    .line 691
    :cond_1d
    const/4 v1, 0x0

    .line 692
    invoke-virtual {v0, v1}, Lrk/l;->i(Z)V

    .line 693
    .line 694
    .line 695
    sget-object v1, Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;->NONE:Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;

    .line 696
    .line 697
    invoke-virtual {v0, v1}, Lrk/l;->p(Lcom/samsung/android/sesl/visualeffect/lighteffects/guidinglight/GuidingLightEffect$ShowAnimationType;)V

    .line 698
    .line 699
    .line 700
    return-void

    .line 701
    :pswitch_5
    check-cast v0, Lcom/samsung/android/smartswitchfileshare/b;

    .line 702
    .line 703
    sget-object v1, La30/n;->M:Ljava/lang/String;

    .line 704
    .line 705
    const-string/jumbo v2, "setTranslatedTextToPDF, onProgress : "

    .line 706
    .line 707
    .line 708
    const-string v4, " / "

    .line 709
    .line 710
    invoke-static {v2, v4, v1, v7, v6}, Lr/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 711
    .line 712
    .line 713
    iget-object v0, v0, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, La30/n;

    .line 716
    .line 717
    iget-object v0, v0, La30/n;->p:Lhe/i;

    .line 718
    .line 719
    iget-object v1, v0, Lhe/i;->c:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v1, Lo30/s;

    .line 722
    .line 723
    iget-object v1, v1, Lo30/s;->b:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v1, Ly30/c0;

    .line 726
    .line 727
    iget-object v1, v1, Ly30/c0;->c:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v1, Ly50/d;

    .line 730
    .line 731
    int-to-float v2, v7

    .line 732
    int-to-float v4, v6

    .line 733
    div-float/2addr v2, v4

    .line 734
    const/high16 v4, 0x42c80000    # 100.0f

    .line 735
    .line 736
    mul-float/2addr v2, v4

    .line 737
    float-to-int v2, v2

    .line 738
    sget-object v4, Ly50/d;->o:Ljava/lang/String;

    .line 739
    .line 740
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/e;

    .line 741
    .line 742
    if-eqz v1, :cond_1e

    .line 743
    .line 744
    check-cast v1, Lg20/l;

    .line 745
    .line 746
    iget-object v1, v1, Lg20/l;->d:Lj20/a;

    .line 747
    .line 748
    invoke-virtual {v1, v2, v3}, Lj20/a;->a(ILjava/lang/String;)V

    .line 749
    .line 750
    .line 751
    :cond_1e
    iget-object v0, v0, Lhe/i;->b:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v0, La30/z;

    .line 754
    .line 755
    if-eqz v0, :cond_1f

    .line 756
    .line 757
    sget-object v1, La30/z;->f:Ljava/lang/String;

    .line 758
    .line 759
    const-string v2, "notify"

    .line 760
    .line 761
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    iget-object v1, v0, La30/z;->d:Landroid/app/NotificationManager;

    .line 765
    .line 766
    if-eqz v1, :cond_1f

    .line 767
    .line 768
    const v2, 0x1ecf30f

    .line 769
    .line 770
    .line 771
    invoke-virtual {v0}, La30/z;->a()Landroid/app/Notification;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v1, v2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 776
    .line 777
    .line 778
    :cond_1f
    return-void

    .line 779
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
