.class public final Li50/b;
.super Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:Li50/c;


# direct methods
.method public constructor <init>(Li50/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li50/b;->a:Li50/c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/engine/SpenRecentColorListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAddStroke(I)V
    .locals 10

    .line 1
    iget-object p0, p0, Li50/b;->a:Li50/c;

    .line 2
    .line 3
    iget-object v0, p0, Li50/c;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 6
    .line 7
    invoke-interface {v1}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->v:Z

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    sget-object v1, Li50/c;->i:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v3, "setRecentColorListener onAddStroke (TapePen) : "

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Li50/o;->B:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/b0;->e:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 44
    .line 45
    sget-object v2, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->COLOR:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 46
    .line 47
    if-eq v1, v2, :cond_0

    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_0
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {v1, v2, p1}, Landroid/graphics/Color;->rgb(III)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 68
    .line 69
    invoke-interface {v1}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->i:I

    .line 74
    .line 75
    if-ne v1, p1, :cond_1

    .line 76
    .line 77
    goto/16 :goto_7

    .line 78
    .line 79
    :cond_1
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 80
    .line 81
    invoke-interface {v0}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->i:I

    .line 86
    .line 87
    iget-object p1, p0, Li50/c;->c:Landroid/os/Handler;

    .line 88
    .line 89
    iget-object v0, p0, Li50/c;->g:Li50/a;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Li50/c;->c:Landroid/os/Handler;

    .line 95
    .line 96
    iget-object p0, p0, Li50/c;->g:Li50/a;

    .line 97
    .line 98
    const-wide/16 v0, 0xa

    .line 99
    .line 100
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    sget-object v1, Li50/c;->i:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string/jumbo v3, "setRecentColorListener onAddStroke : "

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Li50/c;->a(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->j()Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->S:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 132
    .line 133
    if-nez p1, :cond_f

    .line 134
    .line 135
    new-instance p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 136
    .line 137
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->S:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 141
    .line 142
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->Q:Li50/l;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    const/4 v4, 0x3

    .line 162
    const/4 v5, 0x2

    .line 163
    const/4 v6, 0x1

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, -0x1

    .line 166
    sparse-switch v3, :sswitch_data_0

    .line 167
    .line 168
    .line 169
    :goto_0
    move v2, v8

    .line 170
    goto :goto_1

    .line 171
    :sswitch_0
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_3

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    const/4 v2, 0x4

    .line 181
    goto :goto_1

    .line 182
    :sswitch_1
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.Pencil2"

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_4

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    move v2, v4

    .line 192
    goto :goto_1

    .line 193
    :sswitch_2
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.ObliquePen"

    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_5

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_5
    move v2, v5

    .line 203
    goto :goto_1

    .line 204
    :sswitch_3
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.InkPen2"

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_6

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_6
    move v2, v6

    .line 214
    goto :goto_1

    .line 215
    :sswitch_4
    const-string v3, "com.samsung.android.sdk.pen.pen.preload.BrushPen"

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-nez v2, :cond_7

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_7
    move v2, v7

    .line 225
    :goto_1
    const-string v3, "0"

    .line 226
    .line 227
    packed-switch v2, :pswitch_data_0

    .line 228
    .line 229
    .line 230
    move-object v2, v3

    .line 231
    goto :goto_2

    .line 232
    :pswitch_0
    const-string v2, "Fo"

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :pswitch_1
    const-string v2, "Pc"

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :pswitch_2
    const-string v2, "Ca"

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :pswitch_3
    const-string v2, "Pe"

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :pswitch_4
    const-string v2, "Cb"

    .line 245
    .line 246
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-eqz v9, :cond_d

    .line 251
    .line 252
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    sparse-switch v9, :sswitch_data_1

    .line 262
    .line 263
    .line 264
    :goto_3
    move v4, v8

    .line 265
    goto :goto_4

    .line 266
    :sswitch_5
    const-string v5, "com.samsung.android.sdk.pen.pen.preload.StraightMarker"

    .line 267
    .line 268
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-nez v2, :cond_b

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :sswitch_6
    const-string v4, "com.samsung.android.sdk.pen.pen.preload.StraightHighlighter"

    .line 276
    .line 277
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_8

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_8
    move v4, v5

    .line 285
    goto :goto_4

    .line 286
    :sswitch_7
    const-string v4, "com.samsung.android.sdk.pen.pen.preload.Marker4"

    .line 287
    .line 288
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-nez v2, :cond_9

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_9
    move v4, v6

    .line 296
    goto :goto_4

    .line 297
    :sswitch_8
    const-string v4, "com.samsung.android.sdk.pen.pen.preload.Marker3"

    .line 298
    .line 299
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_a

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_a
    move v4, v7

    .line 307
    :cond_b
    :goto_4
    packed-switch v4, :pswitch_data_1

    .line 308
    .line 309
    .line 310
    move-object v2, v3

    .line 311
    goto :goto_5

    .line 312
    :pswitch_5
    const-string v2, "4"

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :pswitch_6
    const-string v2, "3"

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :pswitch_7
    const-string v2, "1"

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :pswitch_8
    const-string v2, "2"

    .line 322
    .line 323
    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-nez v2, :cond_c

    .line 328
    .line 329
    const-string v3, "Hi"

    .line 330
    .line 331
    :cond_c
    move-object v2, v3

    .line 332
    :cond_d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v2, "_"

    .line 336
    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget v3, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 341
    .line 342
    int-to-double v3, v3

    .line 343
    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    .line 344
    .line 345
    div-double/2addr v3, v5

    .line 346
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 347
    .line 348
    .line 349
    move-result-wide v3

    .line 350
    double-to-int v3, v3

    .line 351
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object p1, p1, Li50/l;->b:Ld60/o;

    .line 358
    .line 359
    iget-object p1, p1, Ld60/o;->a:Lb20/e;

    .line 360
    .line 361
    invoke-interface {p1}, Lb20/e;->getActivity()Landroid/app/Activity;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->hsv:[F

    .line 366
    .line 367
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ColorCompat;->HSVToColor([F)I

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-static {p1}, Ld50/a;->b(Landroid/content/Context;)V

    .line 372
    .line 373
    .line 374
    sget-object p1, Ld50/a;->b:Ljava/util/HashMap;

    .line 375
    .line 376
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-eqz p1, :cond_e

    .line 385
    .line 386
    const-string p1, "def"

    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_e
    const-string p1, "cus"

    .line 390
    .line 391
    :goto_6
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSAConstants;->SCREEN_NONE:Ljava/lang/String;

    .line 395
    .line 396
    const-string v2, "9933"

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {p1, v2, v1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    :cond_f
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->S:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 406
    .line 407
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/d;->a:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-eqz p1, :cond_10

    .line 414
    .line 415
    :goto_7
    return-void

    .line 416
    :cond_10
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->a0:Ljava/lang/String;

    .line 417
    .line 418
    new-instance v1, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    const-string/jumbo v2, "setLastPenInfo penInfo : "

    .line 421
    .line 422
    .line 423
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v2, p1, v1}, Lf/n0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 429
    .line 430
    .line 431
    iget-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->w:Lq00/s;

    .line 432
    .line 433
    iget-object v1, p1, Lq00/s;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 434
    .line 435
    if-eqz v1, :cond_11

    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isClosed()Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-nez v1, :cond_11

    .line 442
    .line 443
    iget-object p1, p1, Lq00/s;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 444
    .line 445
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->setLastPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 446
    .line 447
    .line 448
    :cond_11
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->S:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 449
    .line 450
    return-void

    .line 451
    :sswitch_data_0
    .sparse-switch
        -0x595b991e -> :sswitch_4
        -0x2469a484 -> :sswitch_3
        0xc15bfcb -> :sswitch_2
        0x3eb95502 -> :sswitch_1
        0x5cf7edc2 -> :sswitch_0
    .end sparse-switch

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    :sswitch_data_1
    .sparse-switch
        -0x6690cc8a -> :sswitch_8
        -0x6690cc89 -> :sswitch_7
        0x16e345c4 -> :sswitch_6
        0x1c80f8f7 -> :sswitch_5
    .end sparse-switch

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final onChangeStyle(I)V
    .locals 2

    .line 1
    sget-object v0, Li50/c;->i:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "setRecentColorListener onChangeStyle : "

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v0, v1, p1}, Landroid/graphics/Color;->rgb(III)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object p0, p0, Li50/b;->a:Li50/c;

    .line 26
    .line 27
    iget-object v0, p0, Li50/c;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 30
    .line 31
    invoke-interface {v1}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->g:I

    .line 36
    .line 37
    if-ne v1, p1, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 41
    .line 42
    invoke-interface {v0}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->g:I

    .line 47
    .line 48
    iget-object p1, p0, Li50/c;->c:Landroid/os/Handler;

    .line 49
    .line 50
    iget-object v0, p0, Li50/c;->f:Li50/a;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Li50/c;->c:Landroid/os/Handler;

    .line 56
    .line 57
    iget-object p0, p0, Li50/c;->f:Li50/a;

    .line 58
    .line 59
    const-wide/16 v0, 0xa

    .line 60
    .line 61
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method
