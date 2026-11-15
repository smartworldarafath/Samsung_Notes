.class public final Lhy/b;
.super Lpy/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhy/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhy/b;->b:Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Landroidx/compose/runtime/a;)V
    .locals 5

    .line 1
    iget v0, p0, Lhy/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lpy/a;

    .line 7
    .line 8
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "pen_selected_change"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lhy/b;->b:Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Liy/c;->j()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 30
    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, p1}, Liy/c;->i(Z)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v0, "erase_button_click"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->f:Lty/d;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    iget-object p0, p0, Lty/d;->d:Lty/b;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 p0, 0x0

    .line 58
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Liy/c;->k(Lty/b;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const-string v0, "pen_change_opacity"

    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Liy/c;->j()V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    return-void

    .line 81
    :pswitch_0
    check-cast p1, Lpy/a;

    .line 82
    .line 83
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ljava/lang/String;

    .line 86
    .line 87
    if-eqz p1, :cond_f

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/4 v1, -0x1

    .line 94
    const/16 v2, 0x9

    .line 95
    .line 96
    iget-object p0, p0, Lhy/b;->b:Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    sparse-switch v0, :sswitch_data_0

    .line 100
    .line 101
    .line 102
    goto/16 :goto_6

    .line 103
    .line 104
    :sswitch_0
    const-string v0, "ble_single_press"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_5

    .line 111
    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :cond_5
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->i:Lqy/e;

    .line 115
    .line 116
    if-eqz p1, :cond_8

    .line 117
    .line 118
    invoke-virtual {p1}, Lqy/e;->R1()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    add-int/lit8 v0, v0, 0x1

    .line 123
    .line 124
    if-ltz v0, :cond_6

    .line 125
    .line 126
    if-ge v0, v2, :cond_6

    .line 127
    .line 128
    iget-object v4, p1, Lqy/d;->d:[Lqy/f;

    .line 129
    .line 130
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    aget-object v4, v4, v0

    .line 134
    .line 135
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Lqy/f;->P1()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_6

    .line 143
    .line 144
    move v1, v0

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    iget-object v0, p1, Lqy/d;->d:[Lqy/f;

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    aget-object v0, v0, v4

    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lqy/f;->P1()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    move v1, v4

    .line 164
    :cond_7
    :goto_2
    if-ltz v1, :cond_8

    .line 165
    .line 166
    if-ge v1, v2, :cond_8

    .line 167
    .line 168
    sget-object v0, Lqy/e;->i:Ljava/lang/String;

    .line 169
    .line 170
    const-string v2, "getNextRecentColor. "

    .line 171
    .line 172
    invoke-static {v1, v2, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p1, Lqy/d;->d:[Lqy/f;

    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    aget-object p1, p1, v1

    .line 181
    .line 182
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p1, Lqy/f;->f:Lpx/j;

    .line 186
    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    check-cast p1, Lpx/d;

    .line 190
    .line 191
    iget-object v3, p1, Lpx/d;->f:[F

    .line 192
    .line 193
    :cond_8
    invoke-static {p0, v3}, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b(Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;[F)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :sswitch_1
    const-string v0, "ble_double_press"

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_9

    .line 205
    .line 206
    goto/16 :goto_6

    .line 207
    .line 208
    :sswitch_2
    const-string v0, "erase_all_button_click"

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-nez p1, :cond_9

    .line 215
    .line 216
    goto/16 :goto_6

    .line 217
    .line 218
    :cond_9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 219
    .line 220
    if-eqz p0, :cond_f

    .line 221
    .line 222
    invoke-virtual {p0}, Liy/c;->j()V

    .line 223
    .line 224
    .line 225
    goto :goto_6

    .line 226
    :sswitch_3
    const-string v0, "ble_single_press_type_2"

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_a

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_a
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->i:Lqy/e;

    .line 236
    .line 237
    if-eqz p1, :cond_e

    .line 238
    .line 239
    invoke-virtual {p1}, Lqy/e;->R1()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    add-int/lit8 v0, v0, -0x1

    .line 244
    .line 245
    if-ltz v0, :cond_b

    .line 246
    .line 247
    if-ge v0, v2, :cond_b

    .line 248
    .line 249
    iget-object v4, p1, Lqy/d;->d:[Lqy/f;

    .line 250
    .line 251
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    aget-object v4, v4, v0

    .line 255
    .line 256
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Lqy/f;->P1()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_b

    .line 264
    .line 265
    :goto_3
    move v1, v0

    .line 266
    goto :goto_5

    .line 267
    :cond_b
    const/16 v0, 0x8

    .line 268
    .line 269
    :goto_4
    if-ge v1, v0, :cond_d

    .line 270
    .line 271
    iget-object v4, p1, Lqy/d;->d:[Lqy/f;

    .line 272
    .line 273
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    aget-object v4, v4, v0

    .line 277
    .line 278
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4}, Lqy/f;->P1()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_c

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_c
    add-int/lit8 v0, v0, -0x1

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_d
    :goto_5
    if-ltz v1, :cond_e

    .line 292
    .line 293
    if-ge v1, v2, :cond_e

    .line 294
    .line 295
    sget-object v0, Lqy/e;->i:Ljava/lang/String;

    .line 296
    .line 297
    const-string v2, "getPrevRecentColor. "

    .line 298
    .line 299
    invoke-static {v1, v2, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->A(ILjava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object p1, p1, Lqy/d;->d:[Lqy/f;

    .line 303
    .line 304
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    aget-object p1, p1, v1

    .line 308
    .line 309
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p1, Lqy/f;->f:Lpx/j;

    .line 313
    .line 314
    if-eqz p1, :cond_e

    .line 315
    .line 316
    check-cast p1, Lpx/d;

    .line 317
    .line 318
    iget-object v3, p1, Lpx/d;->f:[F

    .line 319
    .line 320
    :cond_e
    invoke-static {p0, v3}, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b(Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;[F)V

    .line 321
    .line 322
    .line 323
    :cond_f
    :goto_6
    return-void

    .line 324
    :pswitch_1
    check-cast p1, Lpy/a;

    .line 325
    .line 326
    iget-object p1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p1, Ljava/lang/String;

    .line 329
    .line 330
    if-eqz p1, :cond_1e

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    const/4 v1, 0x0

    .line 337
    iget-object p0, p0, Lhy/b;->b:Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;

    .line 338
    .line 339
    sparse-switch v0, :sswitch_data_1

    .line 340
    .line 341
    .line 342
    goto/16 :goto_a

    .line 343
    .line 344
    :sswitch_4
    const-string/jumbo v0, "recent_palette_item_change"

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-nez p1, :cond_10

    .line 352
    .line 353
    goto/16 :goto_a

    .line 354
    .line 355
    :cond_10
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 356
    .line 357
    if-eqz p1, :cond_14

    .line 358
    .line 359
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->i:Lqy/e;

    .line 360
    .line 361
    if-eqz v0, :cond_11

    .line 362
    .line 363
    iget-object v0, v0, Lqy/d;->d:[Lqy/f;

    .line 364
    .line 365
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    aget-object v0, v0, v2

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_11
    move-object v0, v1

    .line 373
    :goto_7
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v0, Lqy/f;->f:Lpx/j;

    .line 377
    .line 378
    if-eqz v0, :cond_12

    .line 379
    .line 380
    check-cast v0, Lpx/d;

    .line 381
    .line 382
    iget-object v0, v0, Lpx/d;->f:[F

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_12
    move-object v0, v1

    .line 386
    :goto_8
    if-nez v0, :cond_13

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_13
    iget-object p1, p1, Liy/c;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 390
    .line 391
    if-eqz p1, :cond_14

    .line 392
    .line 393
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->addRecentColor([F)Z

    .line 394
    .line 395
    .line 396
    :cond_14
    :goto_9
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->i:Lqy/e;

    .line 397
    .line 398
    if-eqz p1, :cond_1e

    .line 399
    .line 400
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 401
    .line 402
    if-eqz p0, :cond_15

    .line 403
    .line 404
    iget-object p0, p0, Liy/c;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 405
    .line 406
    if-eqz p0, :cond_15

    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->getRecentColor()Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    :cond_15
    invoke-virtual {p1, v1}, Lqy/e;->S1(Ljava/util/List;)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_a

    .line 416
    .line 417
    :sswitch_5
    const-string v0, "color_gradation_color_select"

    .line 418
    .line 419
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-nez p1, :cond_16

    .line 424
    .line 425
    goto/16 :goto_a

    .line 426
    .line 427
    :cond_16
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 428
    .line 429
    if-eqz p1, :cond_17

    .line 430
    .line 431
    const/4 v0, 0x1

    .line 432
    invoke-virtual {p1, v0}, Liy/c;->i(Z)V

    .line 433
    .line 434
    .line 435
    :cond_17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 436
    .line 437
    if-eqz p0, :cond_1e

    .line 438
    .line 439
    invoke-virtual {p0}, Liy/c;->j()V

    .line 440
    .line 441
    .line 442
    goto :goto_a

    .line 443
    :sswitch_6
    const-string v0, "color_picker_color_update"

    .line 444
    .line 445
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    if-nez p1, :cond_18

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_18
    new-instance p1, Lg80/r0;

    .line 453
    .line 454
    const/16 v0, 0xa

    .line 455
    .line 456
    invoke-direct {p1, p0, v0}, Lg80/r0;-><init>(Ljava/lang/Object;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 460
    .line 461
    .line 462
    goto :goto_a

    .line 463
    :sswitch_7
    const-string v0, "color_picker_color_change"

    .line 464
    .line 465
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result p1

    .line 469
    if-nez p1, :cond_19

    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_19
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 473
    .line 474
    if-eqz p1, :cond_1e

    .line 475
    .line 476
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->q:Lvy/a;

    .line 477
    .line 478
    if-eqz p0, :cond_1a

    .line 479
    .line 480
    invoke-virtual {p0}, Lvy/a;->Q1()I

    .line 481
    .line 482
    .line 483
    move-result p0

    .line 484
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    :cond_1a
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result p0

    .line 495
    invoke-virtual {p1}, Liy/c;->d()Lty/b;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_1e

    .line 500
    .line 501
    iget-object v1, v0, Lty/b;->c:Lux/h;

    .line 502
    .line 503
    if-eqz v1, :cond_1b

    .line 504
    .line 505
    invoke-virtual {v1, p0}, Lpx/d;->N1(I)V

    .line 506
    .line 507
    .line 508
    :cond_1b
    invoke-virtual {p1, v0}, Liy/c;->k(Lty/b;)V

    .line 509
    .line 510
    .line 511
    goto :goto_a

    .line 512
    :sswitch_8
    const-string v0, "palette_list_change"

    .line 513
    .line 514
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    if-nez p1, :cond_1c

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :cond_1c
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->b:Liy/c;

    .line 522
    .line 523
    if-eqz p1, :cond_1e

    .line 524
    .line 525
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/view/menu/BrushMenuContainer;->g:Lqy/c;

    .line 526
    .line 527
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    iget-object p0, p0, Lqy/c;->c:Lpx/e;

    .line 531
    .line 532
    if-eqz p0, :cond_1d

    .line 533
    .line 534
    iget-object v1, p0, Lpx/e;->v:Ljava/util/ArrayList;

    .line 535
    .line 536
    :cond_1d
    if-eqz v1, :cond_1e

    .line 537
    .line 538
    iget-object p0, p1, Liy/c;->f:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorLayout;

    .line 539
    .line 540
    if-eqz p0, :cond_1e

    .line 541
    .line 542
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorBaseLayout;->setPaletteList(Ljava/util/List;)Z

    .line 543
    .line 544
    .line 545
    :cond_1e
    :goto_a
    return-void

    .line 546
    nop

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :sswitch_data_0
    .sparse-switch
        -0x35c4ca64 -> :sswitch_3
        -0x33834f6e -> :sswitch_2
        0x34295ab9 -> :sswitch_1
        0x6189edf0 -> :sswitch_0
    .end sparse-switch

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    :sswitch_data_1
    .sparse-switch
        -0x7fc6d953 -> :sswitch_8
        -0x57823ebf -> :sswitch_7
        -0x385919a6 -> :sswitch_6
        0x4dddc58c -> :sswitch_5
        0x79a1b6b4 -> :sswitch_4
    .end sparse-switch
.end method
