.class public final synthetic La90/p0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILig/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, La90/p0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La90/p0;->b:I

    iput-object p2, p0, La90/p0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, La90/p0;->a:I

    iput-object p1, p0, La90/p0;->c:Ljava/lang/Object;

    iput p2, p0, La90/p0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget v0, p0, La90/p0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La90/p0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lig/f;

    .line 9
    .line 10
    iget p0, p0, La90/p0;->b:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p0, :cond_4

    .line 14
    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    if-eq p0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x5

    .line 28
    invoke-virtual {p1, p0}, Lig/f;->a(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    invoke-virtual {p1, p0}, Lig/f;->a(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {p1, v1}, Lig/f;->a(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {p1, v0}, Lig/f;->a(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-virtual {p1}, Lig/f;->g()V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_4
    iget-object p0, p1, Lig/f;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    if-eqz p0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Landroid/view/View;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    move-object p0, v1

    .line 63
    :goto_1
    const-string v2, "null cannot be cast to non-null type android.view.View"

    .line 64
    .line 65
    invoke-static {p0, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lgg/f;

    .line 69
    .line 70
    iget-object v3, p1, Lig/f;->p:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Landroid/os/Handler;

    .line 73
    .line 74
    invoke-direct {v2, v3}, Lgg/f;-><init>(Landroid/os/Handler;)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p1, Lig/f;->f:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Lvu/q;

    .line 84
    .line 85
    const/16 v5, 0x8

    .line 86
    .line 87
    invoke-direct {v4, p1, v5}, Lvu/q;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3, v4}, Lgg/f;->K(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v2;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p1, Lig/f;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Lgg/f;

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    invoke-virtual {v2, p0, v1, v0}, Lgg/f;->Y(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    .line 100
    .line 101
    .line 102
    :cond_6
    iget-object p0, p1, Lig/f;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lw60/a;

    .line 105
    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 109
    .line 110
    .line 111
    :cond_7
    :goto_2
    return-void

    .line 112
    :pswitch_0
    iget-object p1, p0, La90/p0;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lx80/b;

    .line 115
    .line 116
    iget-object p1, p1, Lx80/b;->c:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewActionListener;

    .line 117
    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    const/4 v1, 0x1

    .line 122
    iget p0, p0, La90/p0;->b:I

    .line 123
    .line 124
    invoke-interface {p1, v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteViewActionListener;->onButtonClick(IIZ)V

    .line 125
    .line 126
    .line 127
    :cond_8
    return-void

    .line 128
    :pswitch_1
    iget-object p1, p0, La90/p0;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lw80/d;

    .line 131
    .line 132
    sget-object v0, Lw80/d;->e:Ljava/lang/String;

    .line 133
    .line 134
    const-string v1, "onClick# delete cells"

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p1, Lw80/d;->a:Ln50/a;

    .line 140
    .line 141
    iget-boolean v0, v0, Ln50/a;->e:Z

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    const-string v0, "TBLE0025"

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    const-string v0, "TBLE0029"

    .line 149
    .line 150
    :goto_3
    iget p0, p0, La90/p0;->b:I

    .line 151
    .line 152
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-string v1, "TBLE1"

    .line 157
    .line 158
    invoke-static {v1, v0, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Lw80/d;->b()V

    .line 162
    .line 163
    .line 164
    iget-object p0, p1, Lw80/d;->a:Ln50/a;

    .line 165
    .line 166
    iget-object p1, p0, Ln50/a;->b:Lb20/p;

    .line 167
    .line 168
    iget-object v0, p0, Ln50/a;->b:Lb20/p;

    .line 169
    .line 170
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Lq00/g;->i()V

    .line 175
    .line 176
    .line 177
    iget-boolean v1, p0, Ln50/a;->f:Z

    .line 178
    .line 179
    if-eqz v1, :cond_a

    .line 180
    .line 181
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object p1, p1, Lq00/g;->i:Lq00/m;

    .line 186
    .line 187
    iget-object p0, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 188
    .line 189
    invoke-virtual {p1, p0}, Lq00/m;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p0}, Lq00/g;->i()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    iget-object p0, p0, Lq00/g;->n:Lq00/k;

    .line 204
    .line 205
    invoke-virtual {p0}, Lq00/k;->b()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_c

    .line 209
    .line 210
    :cond_a
    invoke-virtual {p0}, Ln50/a;->f()Ljava/util/ArrayList;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    add-int/lit8 v2, v2, -0x1

    .line 219
    .line 220
    :goto_4
    if-ltz v2, :cond_c

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    iget-boolean v4, p0, Ln50/a;->e:Z

    .line 233
    .line 234
    if-eqz v4, :cond_b

    .line 235
    .line 236
    iget-object v4, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 237
    .line 238
    invoke-virtual {v4, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->deleteRow(I)Z

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_b
    iget-object v4, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 243
    .line 244
    invoke-virtual {v4, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->deleteColumn(I)Z

    .line 245
    .line 246
    .line 247
    :goto_5
    add-int/lit8 v2, v2, -0x1

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_c
    iget-boolean v2, p0, Ln50/a;->e:Z

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    if-eqz v2, :cond_f

    .line 254
    .line 255
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-object v2, v2, Lq00/g;->i:Lq00/m;

    .line 260
    .line 261
    iget-object v4, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    const/4 v5, 0x2

    .line 271
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    move v6, v3

    .line 276
    :goto_6
    if-ge v6, v5, :cond_e

    .line 277
    .line 278
    add-int/lit8 v7, v2, -0x1

    .line 279
    .line 280
    invoke-virtual {v4, v7, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->isEditable(II)Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_d

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_d
    add-int/lit8 v2, v2, -0x1

    .line 288
    .line 289
    add-int/lit8 v6, v6, 0x1

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_e
    :goto_7
    if-nez v2, :cond_f

    .line 293
    .line 294
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    iget-object p1, p1, Lq00/g;->i:Lq00/m;

    .line 299
    .line 300
    iget-object p0, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 301
    .line 302
    invoke-virtual {p1, p0}, Lq00/m;->d(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    invoke-virtual {p0}, Lq00/g;->i()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Lb20/a;->i()Lq00/g;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    iget-object p0, p0, Lq00/g;->n:Lq00/k;

    .line 317
    .line 318
    invoke-virtual {p0}, Lq00/k;->b()V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_c

    .line 322
    .line 323
    :cond_f
    iget-boolean v0, p0, Ln50/a;->e:Z

    .line 324
    .line 325
    if-eqz v0, :cond_12

    .line 326
    .line 327
    iget-object v0, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    move v2, v3

    .line 334
    :goto_8
    if-ge v2, v0, :cond_13

    .line 335
    .line 336
    invoke-virtual {p0, v2}, Ln50/a;->b(I)Lq00/l;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    iget-boolean v5, v4, Lq00/l;->d:Z

    .line 341
    .line 342
    if-nez v5, :cond_10

    .line 343
    .line 344
    iget-boolean v4, v4, Lq00/l;->e:Z

    .line 345
    .line 346
    if-eqz v4, :cond_11

    .line 347
    .line 348
    :cond_10
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    iget-object v4, v4, Lq00/g;->i:Lq00/m;

    .line 353
    .line 354
    iget-object v5, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 355
    .line 356
    invoke-virtual {v4, v5, v2}, Lq00/m;->h(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;I)V

    .line 357
    .line 358
    .line 359
    :cond_11
    add-int/lit8 v2, v2, 0x1

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_12
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-object v0, v0, Lq00/g;->i:Lq00/m;

    .line 367
    .line 368
    iget-object v2, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v2}, Lq00/m;->j(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)V

    .line 374
    .line 375
    .line 376
    :cond_13
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Lq00/g;->i()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    iget-boolean v1, p0, Ln50/a;->e:Z

    .line 394
    .line 395
    if-eqz v1, :cond_14

    .line 396
    .line 397
    iget-object v1, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getRowsCount()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    goto :goto_9

    .line 404
    :cond_14
    iget-object v1, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 405
    .line 406
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getColumnsCount()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    :goto_9
    if-ne v0, v1, :cond_15

    .line 411
    .line 412
    add-int/lit8 v0, v0, -0x1

    .line 413
    .line 414
    :cond_15
    iget-boolean v1, p0, Ln50/a;->e:Z

    .line 415
    .line 416
    if-eqz v1, :cond_16

    .line 417
    .line 418
    move v2, v0

    .line 419
    goto :goto_a

    .line 420
    :cond_16
    move v2, v3

    .line 421
    :goto_a
    if-eqz v1, :cond_17

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_17
    move v3, v0

    .line 425
    :goto_b
    if-eqz v1, :cond_18

    .line 426
    .line 427
    iget-object v0, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 428
    .line 429
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->isEditable(II)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-nez v0, :cond_18

    .line 434
    .line 435
    add-int/lit8 v2, v2, -0x1

    .line 436
    .line 437
    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    new-instance v1, Lkotlin/Pair;

    .line 443
    .line 444
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-direct {v1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    iget-object v1, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 459
    .line 460
    invoke-virtual {v1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->selectCells(Ljava/util/ArrayList;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1}, Lb20/a;->i()Lq00/g;

    .line 464
    .line 465
    .line 466
    move-result-object p1

    .line 467
    iget-object p1, p1, Lq00/g;->n:Lq00/k;

    .line 468
    .line 469
    invoke-virtual {p1, v2, v3}, Lq00/k;->s(II)V

    .line 470
    .line 471
    .line 472
    iget-object p0, p0, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 473
    .line 474
    invoke-virtual {p0, v2, v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getContentObject(II)Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    if-nez p1, :cond_19

    .line 487
    .line 488
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setCursorPosition(I)V

    .line 497
    .line 498
    .line 499
    :cond_19
    :goto_c
    return-void

    .line 500
    :pswitch_2
    iget-object v0, p0, La90/p0;->c:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lt80/j0;

    .line 503
    .line 504
    iget-object v1, v0, Lt80/j0;->j:Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    const-string v2, "iterator(...)"

    .line 511
    .line 512
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_1a

    .line 520
    .line 521
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const-string v3, "next(...)"

    .line 526
    .line 527
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    check-cast v2, Landroid/view/View;

    .line 531
    .line 532
    const/4 v3, 0x0

    .line 533
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 534
    .line 535
    .line 536
    goto :goto_d

    .line 537
    :cond_1a
    const/4 v1, 0x1

    .line 538
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 539
    .line 540
    .line 541
    iget-object p1, v0, Lt80/j0;->i:Lr00/b;

    .line 542
    .line 543
    iget p0, p0, La90/p0;->b:I

    .line 544
    .line 545
    iput p0, p1, Lr00/b;->d:I

    .line 546
    .line 547
    const/16 p0, 0x400

    .line 548
    .line 549
    invoke-virtual {p1, p0}, Lr00/b;->a(I)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :pswitch_3
    iget-object p1, p0, La90/p0;->c:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast p1, Lot/c;

    .line 556
    .line 557
    iget-object p1, p1, Lot/c;->a:Lnt/a;

    .line 558
    .line 559
    iget-object p1, p1, Lnt/a;->d:Ldg/a;

    .line 560
    .line 561
    if-eqz p1, :cond_1e

    .line 562
    .line 563
    iget-object p1, p1, Ldg/a;->c:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast p1, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;

    .line 566
    .line 567
    iget p0, p0, La90/p0;->b:I

    .line 568
    .line 569
    const-string v0, "OldCategoryFragment"

    .line 570
    .line 571
    const/4 v1, 0x1

    .line 572
    if-eq p0, v1, :cond_1d

    .line 573
    .line 574
    const/4 v1, 0x2

    .line 575
    if-eq p0, v1, :cond_1b

    .line 576
    .line 577
    goto :goto_e

    .line 578
    :cond_1b
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;->i:Ljh0/a;

    .line 579
    .line 580
    if-eqz p0, :cond_1c

    .line 581
    .line 582
    const-string p1, "old_converted_notes"

    .line 583
    .line 584
    invoke-virtual {p0, p1}, Ljh0/a;->z(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_1c
    const-string p0, "initCheckConvertedNotesLayout(): mContract is null"

    .line 589
    .line 590
    invoke-static {v0, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    goto :goto_e

    .line 594
    :cond_1d
    const-string/jumbo p0, "start convert all notes"

    .line 595
    .line 596
    .line 597
    invoke-static {v0, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;

    .line 601
    .line 602
    const-string v0, "535"

    .line 603
    .line 604
    const-string v2, "5155"

    .line 605
    .line 606
    invoke-virtual {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    iget-object p0, p1, Lcom/samsung/android/support/senl/nt/app/main/oldnotes/view/a;->i:Ljh0/a;

    .line 610
    .line 611
    if-eqz p0, :cond_1e

    .line 612
    .line 613
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast p0, Lbt/m0;

    .line 616
    .line 617
    invoke-virtual {p0}, Lbt/m0;->R0()V

    .line 618
    .line 619
    .line 620
    iget-object p1, p0, Lbt/b;->k:Lzs/e;

    .line 621
    .line 622
    sget-object v0, Lho/b;->a:Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {p1, v0}, Lzs/e;->k(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    iget-object p0, p0, Lbt/b;->o:Lcs/l;

    .line 628
    .line 629
    const/4 p1, 0x0

    .line 630
    invoke-virtual {p0, v1, p1}, Lcs/q;->K(ZZ)V

    .line 631
    .line 632
    .line 633
    :cond_1e
    :goto_e
    return-void

    .line 634
    :pswitch_4
    iget-object p1, p0, La90/p0;->c:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast p1, La90/r0;

    .line 637
    .line 638
    iget p0, p0, La90/p0;->b:I

    .line 639
    .line 640
    iget-object v0, p1, La90/r0;->d:Ljava/util/List;

    .line 641
    .line 642
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object p0

    .line 646
    check-cast p0, Ljava/lang/Number;

    .line 647
    .line 648
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 649
    .line 650
    .line 651
    move-result p0

    .line 652
    iput p0, p1, La90/r0;->a:F

    .line 653
    .line 654
    iget-object p1, p1, La90/r0;->b:Lio/netty/handler/codec/http2/l;

    .line 655
    .line 656
    iget-object p1, p1, Lio/netty/handler/codec/http2/l;->b:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast p1, La90/g;

    .line 659
    .line 660
    iget-object v0, p1, La90/g;->b:Lp50/i;

    .line 661
    .line 662
    invoke-virtual {v0, p0}, Lp50/i;->b(F)V

    .line 663
    .line 664
    .line 665
    iget-object p0, p1, La90/g;->t:Landroid/widget/PopupWindow;

    .line 666
    .line 667
    if-eqz p0, :cond_1f

    .line 668
    .line 669
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 670
    .line 671
    .line 672
    :cond_1f
    return-void

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
