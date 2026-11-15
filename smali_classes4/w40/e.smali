.class public final synthetic Lw40/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw40/h;


# direct methods
.method public synthetic constructor <init>(Lw40/h;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw40/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw40/e;->b:Lw40/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw40/e;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 9
    .line 10
    const-string v2, "150"

    .line 11
    .line 12
    const-string v3, "401"

    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lw40/e;->b:Lw40/h;

    .line 18
    .line 19
    iget-object v0, v0, Lw40/h;->e:Lge0/a;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lge0/a;->e(Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 29
    .line 30
    const-string v2, "150"

    .line 31
    .line 32
    const-string v3, "402"

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lw40/e;->b:Lw40/h;

    .line 38
    .line 39
    iget-object v1, v0, Lw40/h;->d:Lw40/d;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    new-instance v1, Lw40/d;

    .line 44
    .line 45
    iget-object v2, v0, Lw40/h;->b:Lj40/a;

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lw40/d;-><init>(Lj40/a;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lw40/g;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Lw40/g;-><init>(Lw40/h;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lyd0/g2;->r(Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, v1, Lw40/d;->c:Ljava/util/List;

    .line 60
    .line 61
    iput-object v1, v0, Lw40/h;->d:Lw40/d;

    .line 62
    .line 63
    :cond_1
    iget-object v4, v0, Lw40/h;->d:Lw40/d;

    .line 64
    .line 65
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v4, Lw40/d;->b:Landroid/widget/PopupWindow;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    sget-object v0, Lw40/d;->e:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v1, "show# isShowing"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v4, Lw40/d;->b:Landroid/widget/PopupWindow;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "getContext(...)"

    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const v2, 0x7f0d0895

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-static {v0, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const v3, 0x7f0a01e8

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    move-object v7, v3

    .line 127
    check-cast v7, Landroid/view/ViewGroup;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const v5, 0x7f0300ad

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const-string v6, "getIntArray(...)"

    .line 141
    .line 142
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v5}, Lkotlin/collections/n;->H0([I)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const v6, 0x7f0300af

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const-string v6, "getStringArray(...)"

    .line 157
    .line 158
    invoke-static {v3, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Lkotlin/collections/n;->J0([Ljava/lang/Object;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    iget-object v3, v4, Lw40/d;->a:Lj40/a;

    .line 166
    .line 167
    invoke-virtual {v3}, Lj40/a;->a()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    const/4 v13, 0x0

    .line 184
    move v6, v13

    .line 185
    :goto_0
    const/4 v14, 0x1

    .line 186
    if-ge v6, v12, :cond_4

    .line 187
    .line 188
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    const v3, 0x7f0a034e

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v3, v9}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 214
    .line 215
    .line 216
    new-instance v3, Lw40/a;

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    invoke-direct/range {v3 .. v9}, Lw40/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    if-ne v11, v6, :cond_3

    .line 226
    .line 227
    const v3, 0x7f0a02a4

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v14}, Landroid/view/View;->setSelected(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_3
    invoke-virtual {v8, v13}, Landroid/view/View;->setSelected(Z)V

    .line 242
    .line 243
    .line 244
    :goto_1
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const-string v9, "get(...)"

    .line 249
    .line 250
    invoke-static {v3, v9}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    check-cast v3, Ljava/lang/CharSequence;

    .line 254
    .line 255
    sget-object v9, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 256
    .line 257
    invoke-virtual {v9}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    invoke-virtual {v9, v8, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Ljava/lang/CharSequence;

    .line 269
    .line 270
    invoke-virtual {v8, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    new-instance v3, Landroidx/appcompat/widget/d5;

    .line 274
    .line 275
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-static {v9, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-direct {v3}, Landroidx/appcompat/widget/d5;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 286
    .line 287
    .line 288
    move-result-object v14

    .line 289
    const v15, 0x7f130a5e

    .line 290
    .line 291
    .line 292
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    const v14, 0x7f130a5b

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    iput-object v9, v3, Landroidx/appcompat/widget/d5;->b:Ljava/lang/Object;

    .line 307
    .line 308
    invoke-virtual {v8, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 309
    .line 310
    .line 311
    add-int/lit8 v6, v6, 0x1

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_4
    const v1, 0x7f0a0a82

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 323
    .line 324
    iget-object v3, v4, Lw40/d;->c:Ljava/util/List;

    .line 325
    .line 326
    if-eqz v3, :cond_6

    .line 327
    .line 328
    new-instance v5, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_5

    .line 342
    .line 343
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Lw40/b;

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_5
    new-instance v3, Lb70/a;

    .line 357
    .line 358
    new-instance v6, Lji/b;

    .line 359
    .line 360
    const/16 v7, 0x14

    .line 361
    .line 362
    invoke-direct {v6, v4, v7}, Lji/b;-><init>(Ljava/lang/Object;I)V

    .line 363
    .line 364
    .line 365
    invoke-direct {v3, v5, v6}, Lb70/a;-><init>(Ljava/util/ArrayList;Lji/b;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 369
    .line 370
    .line 371
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 372
    .line 373
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 374
    .line 375
    .line 376
    invoke-direct {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 380
    .line 381
    .line 382
    :cond_6
    new-instance v1, Landroid/widget/PopupWindow;

    .line 383
    .line 384
    const/4 v3, -0x2

    .line 385
    invoke-direct {v1, v3, v3}, Landroid/widget/PopupWindow;-><init>(II)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1, v14}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v14}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v14}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v14}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 401
    .line 402
    .line 403
    const/4 v2, 0x2

    .line 404
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v14}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 408
    .line 409
    .line 410
    const v3, 0x7f080c17

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    if-eqz v5, :cond_7

    .line 418
    .line 419
    const v6, 0x7f060b94

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 427
    .line 428
    .line 429
    :cond_7
    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 434
    .line 435
    .line 436
    const/high16 v0, 0x41400000    # 12.0f

    .line 437
    .line 438
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 439
    .line 440
    .line 441
    const v0, 0x7f14028e

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 445
    .line 446
    .line 447
    iput-object v1, v4, Lw40/d;->b:Landroid/widget/PopupWindow;

    .line 448
    .line 449
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const v1, 0x7f07110e

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    const v3, 0x7f07110c

    .line 465
    .line 466
    .line 467
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    div-int/2addr v1, v2

    .line 472
    iget-object v2, v4, Lw40/d;->b:Landroid/widget/PopupWindow;

    .line 473
    .line 474
    if-eqz v2, :cond_8

    .line 475
    .line 476
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    sub-int/2addr v3, v1

    .line 481
    sub-int/2addr v3, v0

    .line 482
    move-object/from16 v0, p1

    .line 483
    .line 484
    invoke-virtual {v2, v0, v3, v13}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 485
    .line 486
    .line 487
    :cond_8
    :goto_3
    return-void

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
