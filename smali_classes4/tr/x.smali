.class public final Ltr/x;
.super Ljq/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public p:Lur/c;

.field public final q:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Ljq/b;-><init>(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ls70/d;

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-direct {p2, p0, v0}, Ls70/d;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x2000

    .line 11
    .line 12
    iput v0, p0, Ljq/b;->b:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    const p2, 0x7f0a0eea

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p2, p0, Ltr/x;->q:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/winset/util/FocusStrokeUtil;->applyFocusStroke(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final e(Lyr/h;Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v1, Lyr/h;->e:J

    .line 6
    .line 7
    const-wide/16 v4, -0xe

    .line 8
    .line 9
    cmp-long v4, v2, v4

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, v0, Ltr/x;->q:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v4, 0x7f1305e4

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    const-wide/16 v8, -0xf

    .line 33
    .line 34
    cmp-long v4, v2, v8

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    iget-object v1, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v4, 0x7f1305e3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    const-wide/16 v8, -0x10

    .line 54
    .line 55
    cmp-long v4, v2, v8

    .line 56
    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    iget-object v1, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v4, 0x7f1302e5

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_2
    const-wide/16 v8, -0x18

    .line 75
    .line 76
    cmp-long v4, v2, v8

    .line 77
    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    iget-object v1, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const v4, 0x7f1307e9

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_3
    const-wide/16 v8, -0x19

    .line 96
    .line 97
    cmp-long v4, v2, v8

    .line 98
    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    iget-object v1, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const v4, 0x7f1307e0

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_4
    const-wide/16 v8, -0x1a

    .line 117
    .line 118
    cmp-long v4, v2, v8

    .line 119
    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    iget-object v1, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const v4, 0x7f1307df

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_5
    const-wide/16 v8, -0x1b

    .line 138
    .line 139
    cmp-long v4, v2, v8

    .line 140
    .line 141
    if-nez v4, :cond_6

    .line 142
    .line 143
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/4 v8, 0x5

    .line 148
    invoke-virtual {v4, v8, v7}, Ljava/util/Calendar;->set(II)V

    .line 149
    .line 150
    .line 151
    iget-wide v8, v1, Lyr/h;->f:J

    .line 152
    .line 153
    long-to-int v1, v8

    .line 154
    const/4 v8, 0x2

    .line 155
    invoke-virtual {v4, v8, v1}, Ljava/util/Calendar;->set(II)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 159
    .line 160
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const-string v9, "MMM"

    .line 165
    .line 166
    invoke-direct {v1, v9, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 167
    .line 168
    .line 169
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1, v9}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    new-instance v8, Ljava/text/SimpleDateFormat;

    .line 178
    .line 179
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-direct {v8, v1, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v8, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    goto :goto_0

    .line 195
    :cond_6
    const-wide/16 v8, -0x1d

    .line 196
    .line 197
    cmp-long v4, v2, v8

    .line 198
    .line 199
    if-nez v4, :cond_7

    .line 200
    .line 201
    iget-object v1, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const v4, 0x7f130586

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    goto :goto_0

    .line 215
    :cond_7
    const-wide/16 v8, -0x1e

    .line 216
    .line 217
    cmp-long v4, v2, v8

    .line 218
    .line 219
    if-nez v4, :cond_8

    .line 220
    .line 221
    iget-object v1, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    const v4, 0x7f130a45

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const v4, 0x7f140308

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_8
    const-wide/16 v8, -0x1f

    .line 242
    .line 243
    cmp-long v4, v2, v8

    .line 244
    .line 245
    if-nez v4, :cond_9

    .line 246
    .line 247
    iget-object v1, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 248
    .line 249
    invoke-virtual {v1, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 250
    .line 251
    .line 252
    const-string v1, "\n\n\n"

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iget-wide v8, v1, Lyr/h;->f:J

    .line 260
    .line 261
    long-to-int v1, v8

    .line 262
    invoke-virtual {v4, v7, v1}, Ljava/util/Calendar;->set(II)V

    .line 263
    .line 264
    .line 265
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 266
    .line 267
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    const-string/jumbo v9, "yyyy"

    .line 272
    .line 273
    .line 274
    invoke-direct {v1, v9, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v1, v9}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    new-instance v8, Ljava/text/SimpleDateFormat;

    .line 286
    .line 287
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-direct {v8, v1, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v8, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    :goto_0
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    iget-object v4, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 306
    .line 307
    iget v8, v0, Ljq/b;->a:I

    .line 308
    .line 309
    if-eqz v4, :cond_13

    .line 310
    .line 311
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    const v10, 0x7f071155

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    iget-boolean v10, v0, Ljq/b;->g:Z

    .line 323
    .line 324
    const v11, 0x7f07114f

    .line 325
    .line 326
    .line 327
    if-eqz v10, :cond_a

    .line 328
    .line 329
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 334
    .line 335
    .line 336
    move-result v10

    .line 337
    goto :goto_1

    .line 338
    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    const v12, 0x7f071157

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    const v13, 0x7f071158

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 357
    .line 358
    .line 359
    move-result v12

    .line 360
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 365
    .line 366
    .line 367
    move-result v13

    .line 368
    invoke-virtual {v0}, Ljq/b;->f()Z

    .line 369
    .line 370
    .line 371
    move-result v14

    .line 372
    const v15, 0x7f07115e

    .line 373
    .line 374
    .line 375
    const v7, 0x7f07115f

    .line 376
    .line 377
    .line 378
    if-eqz v14, :cond_c

    .line 379
    .line 380
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    const v10, 0x7f071156

    .line 385
    .line 386
    .line 387
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    iget-boolean v10, v0, Ljq/b;->g:Z

    .line 392
    .line 393
    if-eqz v10, :cond_b

    .line 394
    .line 395
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    :goto_2
    move v10, v7

    .line 404
    goto :goto_3

    .line 405
    :cond_b
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    goto :goto_2

    .line 414
    :goto_3
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-virtual {v7, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    const v12, 0x7f071161

    .line 427
    .line 428
    .line 429
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    :goto_4
    move v12, v11

    .line 442
    goto/16 :goto_a

    .line 443
    .line 444
    :cond_c
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isListViewMode(I)Z

    .line 445
    .line 446
    .line 447
    move-result v14

    .line 448
    if-eqz v14, :cond_f

    .line 449
    .line 450
    iget-boolean v7, v0, Ljq/b;->g:Z

    .line 451
    .line 452
    if-eqz v7, :cond_d

    .line 453
    .line 454
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    :goto_5
    move v10, v7

    .line 463
    goto :goto_6

    .line 464
    :cond_d
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    const v10, 0x7f071159

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    goto :goto_5

    .line 476
    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    const v11, 0x7f07115a

    .line 481
    .line 482
    .line 483
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 484
    .line 485
    .line 486
    move-result v12

    .line 487
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    :cond_e
    move v7, v5

    .line 496
    goto :goto_a

    .line 497
    :cond_f
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isSimpleViewMode(I)Z

    .line 498
    .line 499
    .line 500
    move-result v14

    .line 501
    if-eqz v14, :cond_e

    .line 502
    .line 503
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    sget-boolean v12, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 508
    .line 509
    invoke-static {v10}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 510
    .line 511
    .line 512
    move-result v10

    .line 513
    if-eqz v10, :cond_11

    .line 514
    .line 515
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    if-eqz v10, :cond_10

    .line 520
    .line 521
    const v10, 0x7f06078e

    .line 522
    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_10
    const v10, 0x7f06078d

    .line 526
    .line 527
    .line 528
    :goto_7
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    const/4 v13, 0x0

    .line 533
    invoke-virtual {v12, v10, v13}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    invoke-virtual {v4, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 538
    .line 539
    .line 540
    :cond_11
    iget-boolean v10, v0, Ljq/b;->g:Z

    .line 541
    .line 542
    if-eqz v10, :cond_12

    .line 543
    .line 544
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    :goto_8
    move v10, v7

    .line 553
    goto :goto_9

    .line 554
    :cond_12
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    goto :goto_8

    .line 563
    :goto_9
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    invoke-virtual {v7, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    const v12, 0x7f071160

    .line 576
    .line 577
    .line 578
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 587
    .line 588
    .line 589
    move-result v13

    .line 590
    goto/16 :goto_4

    .line 591
    .line 592
    :goto_a
    invoke-virtual {v4, v9, v10, v9, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v6, v12, v5, v13, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 596
    .line 597
    .line 598
    :cond_13
    iget-object v4, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 599
    .line 600
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    iget-object v4, v0, Ltr/x;->p:Lur/c;

    .line 608
    .line 609
    if-nez v4, :cond_14

    .line 610
    .line 611
    new-instance v4, Lur/c;

    .line 612
    .line 613
    invoke-direct {v4}, Ljq/c;-><init>()V

    .line 614
    .line 615
    .line 616
    iput-wide v2, v4, Lur/c;->n:J

    .line 617
    .line 618
    iput-object v1, v4, Ljq/c;->e:Ljava/lang/CharSequence;

    .line 619
    .line 620
    iget-object v1, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 621
    .line 622
    iput-object v1, v4, Ljq/c;->h:Landroid/view/View;

    .line 623
    .line 624
    iget v1, v0, Ljq/b;->b:I

    .line 625
    .line 626
    iput v1, v4, Ljq/c;->i:I

    .line 627
    .line 628
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e3;->getAbsoluteAdapterPosition()I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    iput v1, v4, Ljq/c;->j:I

    .line 633
    .line 634
    const/4 v1, 0x1

    .line 635
    invoke-virtual {v4, v1}, Lur/c;->f(Z)V

    .line 636
    .line 637
    .line 638
    iput-object v4, v0, Ltr/x;->p:Lur/c;

    .line 639
    .line 640
    goto :goto_b

    .line 641
    :cond_14
    const/4 v1, 0x1

    .line 642
    iput-wide v2, v4, Lur/c;->n:J

    .line 643
    .line 644
    invoke-virtual {v0}, Landroidx/recyclerview/widget/e3;->getAbsoluteAdapterPosition()I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    iput v2, v4, Ljq/c;->j:I

    .line 649
    .line 650
    invoke-virtual {v4, v1}, Lur/c;->f(Z)V

    .line 651
    .line 652
    .line 653
    :goto_b
    iget-object v1, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 654
    .line 655
    if-nez v1, :cond_15

    .line 656
    .line 657
    goto/16 :goto_d

    .line 658
    .line 659
    :cond_15
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    const v3, 0x7f07053c

    .line 664
    .line 665
    .line 666
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 667
    .line 668
    .line 669
    move-result v2

    .line 670
    invoke-virtual {v0}, Ljq/b;->f()Z

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    if-eqz v3, :cond_16

    .line 675
    .line 676
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    const v3, 0x7f071154

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 684
    .line 685
    .line 686
    move-result v2

    .line 687
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    const v4, 0x7f071153

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    goto :goto_c

    .line 699
    :cond_16
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isListViewMode(I)Z

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    if-eqz v3, :cond_17

    .line 704
    .line 705
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    const v3, 0x7f071151

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    const v4, 0x7f071150

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    goto :goto_c

    .line 728
    :cond_17
    invoke-static {v8}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isSimpleViewMode(I)Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-eqz v3, :cond_18

    .line 733
    .line 734
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    const v3, 0x7f071152

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    :cond_18
    move v3, v2

    .line 746
    move v2, v5

    .line 747
    :goto_c
    iget-object v4, v0, Ltr/x;->p:Lur/c;

    .line 748
    .line 749
    iget-object v6, v4, Ljq/c;->g:Landroid/widget/CheckBox;

    .line 750
    .line 751
    if-eqz v6, :cond_19

    .line 752
    .line 753
    invoke-virtual {v4}, Ljq/c;->a()Landroid/widget/CheckBox;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    new-instance v4, La30/m;

    .line 758
    .line 759
    invoke-direct {v4, v0, v1, v2, v3}, La30/m;-><init>(Ltr/x;Landroid/widget/CheckBox;II)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 763
    .line 764
    .line 765
    return-void

    .line 766
    :cond_19
    const v0, 0x7f0a02a8

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_1c

    .line 774
    .line 775
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 780
    .line 781
    if-nez v1, :cond_1a

    .line 782
    .line 783
    goto :goto_d

    .line 784
    :cond_1a
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 785
    .line 786
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-eqz v1, :cond_1b

    .line 791
    .line 792
    invoke-virtual {v0, v3, v5, v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :cond_1b
    invoke-virtual {v0, v2, v5, v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 797
    .line 798
    .line 799
    :cond_1c
    :goto_d
    return-void
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Ltr/x;->p:Lur/c;

    .line 2
    .line 3
    iget-wide v0, p1, Lur/c;->n:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->t(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Ljq/b;->c:Ljq/a;

    .line 13
    .line 14
    iget-object p0, p0, Ltr/x;->p:Lur/c;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Ljq/a;->n(Ljq/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h(Ljq/b;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ltr/x;->p:Lur/c;

    .line 2
    .line 3
    iget-wide v0, p1, Lur/c;->n:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->t(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Ljq/b;->c:Ljq/a;

    .line 13
    .line 14
    iget-object p0, p0, Ltr/x;->p:Lur/c;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Ljq/a;->C(Ljq/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
