.class public final Lgx/q;
.super Lgx/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgx/q;->i:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lgx/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Landroid/view/View;)V
    .locals 6

    .line 1
    iget p0, p0, Lgx/q;->i:I

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const v2, 0x7f0601b7

    .line 7
    .line 8
    .line 9
    const-string v3, "/"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    instance-of p1, p2, Landroid/widget/ImageView;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object p1, p2

    .line 33
    check-cast p1, Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    :goto_0
    check-cast p2, Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    return-void

    .line 52
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    instance-of p1, p2, Landroid/widget/ImageView;

    .line 61
    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    if-eqz p0, :cond_4

    .line 66
    .line 67
    move-object p1, p2

    .line 68
    check-cast p1, Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v0, 0x7f0601b8

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object p1, p2

    .line 83
    check-cast p1, Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v2, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    :goto_2
    check-cast p2, Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_3
    return-void

    .line 102
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    instance-of p0, p2, Lhx/b;

    .line 105
    .line 106
    if-eqz p0, :cond_6

    .line 107
    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    check-cast p2, Lhx/b;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-interface {p2, p0}, Lhx/b;->setEraserSelection(Z)V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void

    .line 120
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 121
    .line 122
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_7

    .line 137
    .line 138
    move v1, v5

    .line 139
    :cond_7
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-virtual {p2, p0}, Landroid/view/View;->setClickable(Z)V

    .line 152
    .line 153
    .line 154
    :cond_8
    return-void

    .line 155
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 162
    .line 163
    if-eqz p1, :cond_9

    .line 164
    .line 165
    sget-object p0, Lfx/j;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    invoke-static {p2, v1, p0, v5}, Lfx/j;->b(Landroid/view/View;IZZ)V

    .line 172
    .line 173
    .line 174
    :cond_9
    return-void

    .line 175
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 176
    .line 177
    if-eqz p1, :cond_a

    .line 178
    .line 179
    sget-object p0, Lfx/j;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    const/4 p1, 0x1

    .line 186
    invoke-static {p2, v0, p0, p1}, Lfx/j;->b(Landroid/view/View;IZZ)V

    .line 187
    .line 188
    .line 189
    :cond_a
    return-void

    .line 190
    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    .line 191
    .line 192
    if-eqz p1, :cond_b

    .line 193
    .line 194
    sget-object p0, Lfx/j;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-static {p2, v0, p0, v5}, Lfx/j;->b(Landroid/view/View;IZZ)V

    .line 201
    .line 202
    .line 203
    :cond_b
    return-void

    .line 204
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 205
    .line 206
    if-eqz p1, :cond_11

    .line 207
    .line 208
    sget-object p0, Lfx/a;->a:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    sget-object p1, Lfx/a;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    instance-of v0, p2, Landroid/app/Activity;

    .line 221
    .line 222
    if-eqz v0, :cond_c

    .line 223
    .line 224
    move-object v4, p2

    .line 225
    check-cast v4, Landroid/app/Activity;

    .line 226
    .line 227
    :cond_c
    if-nez v4, :cond_d

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_d
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    if-nez p2, :cond_e

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_e
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    const-string v0, "getDecorView(...)"

    .line 242
    .line 243
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget v0, Lfx/a;->b:F

    .line 247
    .line 248
    const/high16 v1, -0x40800000    # -1.0f

    .line 249
    .line 250
    cmpg-float v0, v0, v1

    .line 251
    .line 252
    if-nez v0, :cond_f

    .line 253
    .line 254
    invoke-virtual {p2}, Landroid/view/View;->getElevation()F

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    sput v0, Lfx/a;->b:F

    .line 259
    .line 260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string/jumbo v2, "set defalut elevation = "

    .line 263
    .line 264
    .line 265
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {p1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_f
    if-eqz p0, :cond_10

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    goto :goto_4

    .line 282
    :cond_10
    sget v0, Lfx/a;->b:F

    .line 283
    .line 284
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getElevation()F

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    add-float/2addr v1, v0

    .line 289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string/jumbo v3, "transparent = "

    .line 292
    .line 293
    .line 294
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string p0, ", elevation = "

    .line 301
    .line 302
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-static {p1, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p2, v0}, Landroid/view/View;->setElevation(F)V

    .line 316
    .line 317
    .line 318
    :cond_11
    :goto_5
    return-void

    .line 319
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 320
    .line 321
    if-eqz p1, :cond_12

    .line 322
    .line 323
    sget-object p0, Lfx/f;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    sget-object p1, Lfx/f;->a:Ljava/lang/String;

    .line 330
    .line 331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string/jumbo v1, "setBtnSelected() - view/selected = "

    .line 334
    .line 335
    .line 336
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-static {p1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2, p0}, Landroid/view/View;->setSelected(Z)V

    .line 356
    .line 357
    .line 358
    :cond_12
    return-void

    .line 359
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 360
    .line 361
    if-eqz p1, :cond_13

    .line 362
    .line 363
    sget-object p0, Lfx/f;->a:Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    sget-object p1, Lfx/f;->a:Ljava/lang/String;

    .line 370
    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    const-string/jumbo v1, "setBtnFocusable() - view/focusable = "

    .line 374
    .line 375
    .line 376
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {p1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p2, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 396
    .line 397
    .line 398
    :cond_13
    return-void

    .line 399
    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    .line 400
    .line 401
    if-eqz p1, :cond_14

    .line 402
    .line 403
    sget-object p0, Lfx/f;->a:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    sget-object p1, Lfx/f;->a:Ljava/lang/String;

    .line 410
    .line 411
    new-instance v0, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    const-string/jumbo v1, "setBtnEnabled() - view/enabled = "

    .line 414
    .line 415
    .line 416
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {p1, v0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p2, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 436
    .line 437
    .line 438
    :cond_14
    return-void

    .line 439
    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    .line 440
    .line 441
    if-eqz p1, :cond_15

    .line 442
    .line 443
    new-instance p0, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/a;

    .line 444
    .line 445
    const/16 p1, 0xb

    .line 446
    .line 447
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/a;-><init>(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 451
    .line 452
    .line 453
    :cond_15
    return-void

    .line 454
    nop

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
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
