.class public final synthetic Lt80/b0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lt80/j0;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lt80/j0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt80/b0;->a:I

    iput-object p1, p0, Lt80/b0;->b:Landroid/view/View;

    iput-object p2, p0, Lt80/b0;->c:Lt80/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt80/j0;Landroid/view/View;I)V
    .locals 0

    .line 2
    iput p3, p0, Lt80/b0;->a:I

    iput-object p1, p0, Lt80/b0;->c:Lt80/j0;

    iput-object p2, p0, Lt80/b0;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget p1, p0, Lt80/b0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lt80/b0;->c:Lt80/j0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lt80/j0;->y()Lr00/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lt80/j0;->y()Lr00/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-boolean v1, v1, Lr00/a;->d:Z

    .line 17
    .line 18
    xor-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    iput-boolean v1, v0, Lr00/a;->d:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Lt80/j0;->y()Lr00/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lr00/a;->b(I)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a03f8

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lt80/b0;->b:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1}, Lt80/j0;->y()Lr00/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-boolean p1, p1, Lr00/a;->d:Z

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    iget-object p1, p0, Lt80/b0;->c:Lt80/j0;

    .line 51
    .line 52
    invoke-virtual {p1}, Lt80/j0;->y()Lr00/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1}, Lt80/j0;->y()Lr00/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-boolean v1, v1, Lr00/a;->c:Z

    .line 61
    .line 62
    xor-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    iput-boolean v1, v0, Lr00/a;->c:Z

    .line 65
    .line 66
    invoke-virtual {p1}, Lt80/j0;->y()Lr00/a;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x4

    .line 71
    invoke-virtual {v0, v1}, Lr00/a;->b(I)V

    .line 72
    .line 73
    .line 74
    const v0, 0x7f0a03fa

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lt80/b0;->b:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1}, Lt80/j0;->y()Lr00/a;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-boolean p1, p1, Lr00/a;->c:Z

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_1
    iget-object p1, p0, Lt80/b0;->c:Lt80/j0;

    .line 94
    .line 95
    iget-object v0, p1, Lt80/u;->b:Ll50/b;

    .line 96
    .line 97
    const v1, 0x7f0a03f9

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lt80/b0;->b:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance v1, Lt80/d0;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-direct {v1, p1, v2}, Lt80/d0;-><init>(Lt80/j0;I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v0, Ll50/b;->a:Ls80/c;

    .line 113
    .line 114
    if-eqz p1, :cond_0

    .line 115
    .line 116
    if-eqz p0, :cond_0

    .line 117
    .line 118
    iget-object p1, p1, Ls80/c;->S:Lu80/a;

    .line 119
    .line 120
    iget-object v0, p1, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    const/16 v2, 0x20

    .line 123
    .line 124
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lt80/u;

    .line 133
    .line 134
    instance-of v2, v0, Lt80/m0;

    .line 135
    .line 136
    if-eqz v2, :cond_0

    .line 137
    .line 138
    check-cast v0, Lt80/m0;

    .line 139
    .line 140
    new-instance v2, Lkd0/f;

    .line 141
    .line 142
    const/16 v3, 0xd

    .line 143
    .line 144
    invoke-direct {v2, p0, p1, v3}, Lkd0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    iput-object v1, v0, Lt80/o;->m:Lt80/d0;

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lt80/o;->r(Lkd0/f;)V

    .line 150
    .line 151
    .line 152
    :cond_0
    return-void

    .line 153
    :pswitch_2
    iget-object p1, p0, Lt80/b0;->c:Lt80/j0;

    .line 154
    .line 155
    invoke-virtual {p1}, Lt80/j0;->y()Lr00/a;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1}, Lt80/j0;->y()Lr00/a;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-boolean v1, v1, Lr00/a;->b:Z

    .line 164
    .line 165
    xor-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    iput-boolean v1, v0, Lr00/a;->b:Z

    .line 168
    .line 169
    invoke-virtual {p1}, Lt80/j0;->y()Lr00/a;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    const/4 v1, 0x2

    .line 174
    invoke-virtual {v0, v1}, Lr00/a;->b(I)V

    .line 175
    .line 176
    .line 177
    const v0, 0x7f0a03f7

    .line 178
    .line 179
    .line 180
    iget-object p0, p0, Lt80/b0;->b:Landroid/view/View;

    .line 181
    .line 182
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p1}, Lt80/j0;->y()Lr00/a;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-boolean p1, p1, Lr00/a;->b:Z

    .line 191
    .line 192
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_3
    iget-object p1, p0, Lt80/b0;->c:Lt80/j0;

    .line 197
    .line 198
    invoke-virtual {p1}, Lt80/j0;->y()Lr00/a;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1}, Lt80/j0;->y()Lr00/a;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-boolean v1, v1, Lr00/a;->a:Z

    .line 207
    .line 208
    const/4 v2, 0x1

    .line 209
    xor-int/2addr v1, v2

    .line 210
    iput-boolean v1, v0, Lr00/a;->a:Z

    .line 211
    .line 212
    invoke-virtual {p1}, Lt80/j0;->y()Lr00/a;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0, v2}, Lr00/a;->b(I)V

    .line 217
    .line 218
    .line 219
    const v0, 0x7f0a03f6

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Lt80/b0;->b:Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p1}, Lt80/j0;->y()Lr00/a;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-boolean p1, p1, Lr00/a;->a:Z

    .line 233
    .line 234
    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_4
    const p1, 0x7f0a0cd1

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lt80/b0;->b:Landroid/view/View;

    .line 242
    .line 243
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object p0, p0, Lt80/b0;->c:Lt80/j0;

    .line 248
    .line 249
    invoke-virtual {p0}, Lt80/j0;->y()Lr00/a;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget v0, v0, Lr00/a;->f:I

    .line 254
    .line 255
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 263
    .line 264
    new-instance v1, Lt80/d0;

    .line 265
    .line 266
    const/4 v2, 0x1

    .line 267
    invoke-direct {v1, p0, v2}, Lt80/d0;-><init>(Lt80/j0;I)V

    .line 268
    .line 269
    .line 270
    iget-object p0, v0, Ll50/b;->a:Ls80/c;

    .line 271
    .line 272
    if-eqz p0, :cond_1

    .line 273
    .line 274
    iget-object p0, p0, Ls80/c;->S:Lu80/a;

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 280
    .line 281
    const/16 v0, 0x8

    .line 282
    .line 283
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lt80/u;

    .line 292
    .line 293
    instance-of v0, p0, Lt80/r;

    .line 294
    .line 295
    if-eqz v0, :cond_1

    .line 296
    .line 297
    check-cast p0, Lt80/r;

    .line 298
    .line 299
    iput-object v1, p0, Lt80/r;->o:Lt80/d0;

    .line 300
    .line 301
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iput-object v0, p0, Lt80/r;->p:Ljava/lang/String;

    .line 310
    .line 311
    iget-object v0, p0, Lt80/u;->a:Landroid/view/View;

    .line 312
    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {p0, v0}, Lt80/c;->w(Landroid/content/Context;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 321
    .line 322
    invoke-virtual {v0, p1}, Landroid/widget/ListPopupWindow;->setAnchorView(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    :try_start_0
    iget-object p1, p0, Lt80/c;->g:Landroid/widget/ListPopupWindow;

    .line 326
    .line 327
    invoke-virtual {p1}, Landroid/widget/ListPopupWindow;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :catch_0
    move-exception p1

    .line 332
    sget-object v0, Lt80/r;->s:Ljava/lang/String;

    .line 333
    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string/jumbo v2, "showPopupAsDropDown : "

    .line 337
    .line 338
    .line 339
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :goto_0
    invoke-virtual {p0}, Lt80/r;->A()V

    .line 357
    .line 358
    .line 359
    :cond_1
    return-void

    .line 360
    :pswitch_5
    const p1, 0x7f0a0cca

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lt80/b0;->b:Landroid/view/View;

    .line 364
    .line 365
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    iget-object p0, p0, Lt80/b0;->c:Lt80/j0;

    .line 370
    .line 371
    invoke-virtual {p0}, Lt80/j0;->y()Lr00/a;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget v0, v0, Lr00/a;->e:I

    .line 376
    .line 377
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lt80/u;->b:Ll50/b;

    .line 385
    .line 386
    new-instance v1, Lt80/d0;

    .line 387
    .line 388
    const/4 v2, 0x2

    .line 389
    invoke-direct {v1, p0, v2}, Lt80/d0;-><init>(Lt80/j0;I)V

    .line 390
    .line 391
    .line 392
    iget-object p0, v0, Ll50/b;->a:Ls80/c;

    .line 393
    .line 394
    if-eqz p0, :cond_5

    .line 395
    .line 396
    iget-object p0, p0, Ls80/c;->S:Lu80/a;

    .line 397
    .line 398
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    iget-object p0, p0, Lu80/a;->h:Ljava/util/LinkedHashMap;

    .line 402
    .line 403
    const v0, 0x8000

    .line 404
    .line 405
    .line 406
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p0, Lt80/u;

    .line 415
    .line 416
    instance-of v0, p0, Lt80/h;

    .line 417
    .line 418
    if-eqz v0, :cond_5

    .line 419
    .line 420
    check-cast p0, Lt80/h;

    .line 421
    .line 422
    iput-object v1, p0, Lt80/h;->i:Lt80/d0;

    .line 423
    .line 424
    iget-object v0, p0, Lt80/u;->a:Landroid/view/View;

    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {p0, v0}, Lt80/e;->u(Landroid/content/Context;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Ljava/lang/Integer;

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    const/4 v1, 0x0

    .line 444
    const/4 v2, 0x1

    .line 445
    if-nez v0, :cond_2

    .line 446
    .line 447
    move v3, v2

    .line 448
    goto :goto_1

    .line 449
    :cond_2
    move v3, v1

    .line 450
    :goto_1
    const v4, 0x7f0a03df

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, v4, v3}, Lt80/e;->v(IZ)V

    .line 454
    .line 455
    .line 456
    const/4 v3, 0x2

    .line 457
    if-ne v0, v3, :cond_3

    .line 458
    .line 459
    move v3, v2

    .line 460
    goto :goto_2

    .line 461
    :cond_3
    move v3, v1

    .line 462
    :goto_2
    const v4, 0x7f0a03de

    .line 463
    .line 464
    .line 465
    invoke-virtual {p0, v4, v3}, Lt80/e;->v(IZ)V

    .line 466
    .line 467
    .line 468
    if-ne v0, v2, :cond_4

    .line 469
    .line 470
    move v1, v2

    .line 471
    :cond_4
    const v0, 0x7f0a03e0

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0, v0, v1}, Lt80/e;->v(IZ)V

    .line 475
    .line 476
    .line 477
    iget-object v0, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 478
    .line 479
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 480
    .line 481
    .line 482
    iget-object p0, p0, Lt80/e;->f:Landroid/widget/PopupWindow;

    .line 483
    .line 484
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    .line 485
    .line 486
    .line 487
    :cond_5
    return-void

    .line 488
    nop

    .line 489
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
