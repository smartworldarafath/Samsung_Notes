.class public abstract La90/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final u:Ljava/lang/String;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lp50/i;

.field public final c:Landroid/view/View;

.field public final d:Z

.field public final e:Landroid/view/View;

.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/ImageView;

.field public h:Lcom/airbnb/lottie/LottieAnimationView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/Button;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/ImageView;

.field public final n:Landroid/widget/ImageView;

.field public final o:Landroidx/appcompat/widget/SeslSeekBar;

.field public p:Z

.field public q:Z

.field public r:Z

.field public final s:Landroid/os/Handler;

.field public t:Landroid/widget/PopupWindow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "VoiceRecordControlMenu"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "createTag(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, La90/g;->u:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lp50/i;Landroid/view/View;Z)V
    .locals 6

    .line 1
    const-string v0, "mPresenter"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La90/g;->a:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p2, p0, La90/g;->b:Lp50/i;

    .line 12
    .line 13
    iput-object p3, p0, La90/g;->c:Landroid/view/View;

    .line 14
    .line 15
    iput-boolean p4, p0, La90/g;->d:Z

    .line 16
    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    new-instance v0, La90/d;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, La90/d;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    const v1, 0x7f0a10b3

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/widget/TextView;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v0

    .line 42
    :goto_0
    iput-object v1, p0, La90/g;->k:Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    new-instance v2, La90/f;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v2, p0, v3}, La90/f;-><init>(La90/g;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-eqz p3, :cond_3

    .line 56
    .line 57
    const v1, 0x7f0a10c0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/widget/TextView;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v1, v0

    .line 68
    :goto_1
    iput-object v1, p0, La90/g;->l:Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    new-instance v2, La90/f;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-direct {v2, p0, v3}, La90/f;-><init>(La90/g;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    if-eqz p3, :cond_5

    .line 82
    .line 83
    const v1, 0x7f0a10b9

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Landroid/widget/Button;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move-object v1, v0

    .line 94
    :goto_2
    iput-object v1, p0, La90/g;->j:Landroid/widget/Button;

    .line 95
    .line 96
    const v1, 0x7f0a10b7

    .line 97
    .line 98
    .line 99
    if-eqz p3, :cond_6

    .line 100
    .line 101
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Landroidx/appcompat/widget/SeslSeekBar;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    move-object v2, v0

    .line 109
    :goto_3
    iput-object v2, p0, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 110
    .line 111
    if-eqz p3, :cond_7

    .line 112
    .line 113
    const v2, 0x7f0a1090

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Landroid/widget/ImageView;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    move-object v2, v0

    .line 124
    :goto_4
    iput-object v2, p0, La90/g;->g:Landroid/widget/ImageView;

    .line 125
    .line 126
    if-eqz p3, :cond_8

    .line 127
    .line 128
    const v2, 0x7f0a1091

    .line 129
    .line 130
    .line 131
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    move-object v2, v0

    .line 139
    :goto_5
    iput-object v2, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 140
    .line 141
    if-eqz p3, :cond_9

    .line 142
    .line 143
    const v2, 0x7f0a1094

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroid/widget/TextView;

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_9
    move-object v2, v0

    .line 154
    :goto_6
    iput-object v2, p0, La90/g;->i:Landroid/widget/TextView;

    .line 155
    .line 156
    if-eqz p3, :cond_a

    .line 157
    .line 158
    const v2, 0x7f0a1092

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    goto :goto_7

    .line 166
    :cond_a
    move-object v2, v0

    .line 167
    :goto_7
    iput-object v2, p0, La90/g;->e:Landroid/view/View;

    .line 168
    .line 169
    if-eqz p3, :cond_b

    .line 170
    .line 171
    const v2, 0x7f0a1093

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    goto :goto_8

    .line 179
    :cond_b
    move-object v2, v0

    .line 180
    :goto_8
    iput-object v2, p0, La90/g;->f:Landroid/view/View;

    .line 181
    .line 182
    sget-object v2, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_d

    .line 193
    .line 194
    if-eqz p1, :cond_c

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-eqz v3, :cond_c

    .line 201
    .line 202
    const v4, 0x7f07121a

    .line 203
    .line 204
    .line 205
    :goto_9
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    goto :goto_a

    .line 214
    :cond_c
    move-object v3, v0

    .line 215
    goto :goto_a

    .line 216
    :cond_d
    if-eqz p1, :cond_c

    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-eqz v3, :cond_c

    .line 223
    .line 224
    const v4, 0x7f071219

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :goto_a
    if-eqz v2, :cond_f

    .line 229
    .line 230
    if-eqz p1, :cond_e

    .line 231
    .line 232
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v2, :cond_e

    .line 237
    .line 238
    const v4, 0x7f071216

    .line 239
    .line 240
    .line 241
    :goto_b
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    goto :goto_c

    .line 250
    :cond_e
    move-object v2, v0

    .line 251
    goto :goto_c

    .line 252
    :cond_f
    if-eqz p1, :cond_e

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_e

    .line 259
    .line 260
    const v4, 0x7f071215

    .line 261
    .line 262
    .line 263
    goto :goto_b

    .line 264
    :goto_c
    iget-object v4, p0, La90/g;->j:Landroid/widget/Button;

    .line 265
    .line 266
    if-eqz v4, :cond_10

    .line 267
    .line 268
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    goto :goto_d

    .line 273
    :cond_10
    move-object v4, v0

    .line 274
    :goto_d
    const/4 v5, 0x0

    .line 275
    if-eqz v4, :cond_12

    .line 276
    .line 277
    if-eqz v3, :cond_11

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    goto :goto_e

    .line 284
    :cond_11
    move v3, v5

    .line 285
    :goto_e
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 286
    .line 287
    :cond_12
    if-eqz v4, :cond_14

    .line 288
    .line 289
    if-eqz v2, :cond_13

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    goto :goto_f

    .line 296
    :cond_13
    move v2, v5

    .line 297
    :goto_f
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 298
    .line 299
    :cond_14
    iget-object v2, p0, La90/g;->j:Landroid/widget/Button;

    .line 300
    .line 301
    if-eqz v2, :cond_15

    .line 302
    .line 303
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 304
    .line 305
    .line 306
    :cond_15
    iget-object v2, p0, La90/g;->j:Landroid/widget/Button;

    .line 307
    .line 308
    if-eqz v2, :cond_16

    .line 309
    .line 310
    new-instance v3, La90/b;

    .line 311
    .line 312
    const/4 v4, 0x2

    .line 313
    invoke-direct {v3, p0, v4}, La90/b;-><init>(La90/g;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    :cond_16
    if-eqz p3, :cond_17

    .line 320
    .line 321
    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Landroidx/appcompat/widget/SeslSeekBar;

    .line 326
    .line 327
    goto :goto_10

    .line 328
    :cond_17
    move-object v1, v0

    .line 329
    :goto_10
    iput-object v1, p0, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 330
    .line 331
    if-eqz v1, :cond_18

    .line 332
    .line 333
    new-instance v2, La90/f;

    .line 334
    .line 335
    const/4 v3, 0x2

    .line 336
    invoke-direct {v2, p0, v3}, La90/f;-><init>(La90/g;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 340
    .line 341
    .line 342
    :cond_18
    iget-object v1, p0, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 343
    .line 344
    if-eqz v1, :cond_19

    .line 345
    .line 346
    new-instance v2, Lio/netty/channel/x1;

    .line 347
    .line 348
    const/4 v3, 0x2

    .line 349
    invoke-direct {v2, p0, v3}, Lio/netty/channel/x1;-><init>(Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SeslSeekBar;->setOnSeekBarChangeListener(Landroidx/appcompat/widget/w4;)V

    .line 353
    .line 354
    .line 355
    :cond_19
    if-nez p4, :cond_1f

    .line 356
    .line 357
    iget-object p2, p2, Lp50/i;->j:Lp50/j;

    .line 358
    .line 359
    invoke-virtual {p2}, Lp50/j;->j()Z

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    if-eqz p2, :cond_1f

    .line 364
    .line 365
    iget-object p2, p0, La90/g;->i:Landroid/widget/TextView;

    .line 366
    .line 367
    if-eqz p2, :cond_1a

    .line 368
    .line 369
    sget-object p4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 370
    .line 371
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 372
    .line 373
    .line 374
    const/4 p4, 0x1

    .line 375
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 379
    .line 380
    .line 381
    :cond_1a
    iget-object p2, p0, La90/g;->g:Landroid/widget/ImageView;

    .line 382
    .line 383
    if-eqz p2, :cond_1b

    .line 384
    .line 385
    new-instance p4, La90/b;

    .line 386
    .line 387
    const/4 v1, 0x3

    .line 388
    invoke-direct {p4, p0, v1}, La90/b;-><init>(La90/g;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    :cond_1b
    iget-object p2, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 395
    .line 396
    if-eqz p2, :cond_1c

    .line 397
    .line 398
    new-instance p4, La90/b;

    .line 399
    .line 400
    const/4 v1, 0x4

    .line 401
    invoke-direct {p4, p0, v1}, La90/b;-><init>(La90/g;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 405
    .line 406
    .line 407
    :cond_1c
    iget-object p2, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 408
    .line 409
    if-eqz p2, :cond_1e

    .line 410
    .line 411
    if-eqz p1, :cond_1d

    .line 412
    .line 413
    const p4, 0x7f130d29

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p4

    .line 420
    goto :goto_11

    .line 421
    :cond_1d
    move-object p4, v0

    .line 422
    :goto_11
    invoke-virtual {p2, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 423
    .line 424
    .line 425
    :cond_1e
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 426
    .line 427
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    iget-object p4, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 432
    .line 433
    invoke-virtual {p2, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 434
    .line 435
    .line 436
    iget-object p2, p0, La90/g;->e:Landroid/view/View;

    .line 437
    .line 438
    if-eqz p2, :cond_1f

    .line 439
    .line 440
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 441
    .line 442
    .line 443
    :cond_1f
    new-instance p2, Landroid/os/Handler;

    .line 444
    .line 445
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 446
    .line 447
    .line 448
    move-result-object p4

    .line 449
    if-nez p4, :cond_20

    .line 450
    .line 451
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 452
    .line 453
    .line 454
    move-result-object p4

    .line 455
    :cond_20
    invoke-direct {p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 456
    .line 457
    .line 458
    iput-object p2, p0, La90/g;->s:Landroid/os/Handler;

    .line 459
    .line 460
    if-eqz p3, :cond_21

    .line 461
    .line 462
    const p2, 0x7f0a109b

    .line 463
    .line 464
    .line 465
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    check-cast p2, Landroid/widget/ImageView;

    .line 470
    .line 471
    goto :goto_12

    .line 472
    :cond_21
    move-object p2, v0

    .line 473
    :goto_12
    iput-object p2, p0, La90/g;->n:Landroid/widget/ImageView;

    .line 474
    .line 475
    if-eqz p2, :cond_22

    .line 476
    .line 477
    new-instance p4, La90/a;

    .line 478
    .line 479
    const/4 v1, 0x0

    .line 480
    invoke-direct {p4, p0, v1}, La90/a;-><init>(La90/g;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 484
    .line 485
    .line 486
    :cond_22
    iget-object p2, p0, La90/g;->n:Landroid/widget/ImageView;

    .line 487
    .line 488
    if-eqz p2, :cond_23

    .line 489
    .line 490
    new-instance p4, La90/b;

    .line 491
    .line 492
    const/4 v1, 0x0

    .line 493
    invoke-direct {p4, p0, v1}, La90/b;-><init>(La90/g;I)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    .line 498
    .line 499
    :cond_23
    iget-object p2, p0, La90/g;->n:Landroid/widget/ImageView;

    .line 500
    .line 501
    if-eqz p2, :cond_24

    .line 502
    .line 503
    new-instance p4, La90/c;

    .line 504
    .line 505
    const/4 v1, 0x0

    .line 506
    invoke-direct {p4, p0, v1}, La90/c;-><init>(La90/g;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 510
    .line 511
    .line 512
    :cond_24
    if-eqz p3, :cond_25

    .line 513
    .line 514
    const p2, 0x7f0a108b

    .line 515
    .line 516
    .line 517
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object p2

    .line 521
    check-cast p2, Landroid/widget/ImageView;

    .line 522
    .line 523
    goto :goto_13

    .line 524
    :cond_25
    move-object p2, v0

    .line 525
    :goto_13
    iput-object p2, p0, La90/g;->m:Landroid/widget/ImageView;

    .line 526
    .line 527
    if-eqz p2, :cond_26

    .line 528
    .line 529
    new-instance p3, La90/a;

    .line 530
    .line 531
    const/4 p4, 0x1

    .line 532
    invoke-direct {p3, p0, p4}, La90/a;-><init>(La90/g;I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 536
    .line 537
    .line 538
    :cond_26
    iget-object p2, p0, La90/g;->m:Landroid/widget/ImageView;

    .line 539
    .line 540
    if-eqz p2, :cond_27

    .line 541
    .line 542
    new-instance p3, La90/b;

    .line 543
    .line 544
    const/4 p4, 0x1

    .line 545
    invoke-direct {p3, p0, p4}, La90/b;-><init>(La90/g;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 549
    .line 550
    .line 551
    :cond_27
    iget-object p2, p0, La90/g;->m:Landroid/widget/ImageView;

    .line 552
    .line 553
    if-eqz p2, :cond_28

    .line 554
    .line 555
    new-instance p3, La90/c;

    .line 556
    .line 557
    const/4 p4, 0x1

    .line 558
    invoke-direct {p3, p0, p4}, La90/c;-><init>(La90/g;I)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 562
    .line 563
    .line 564
    :cond_28
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 565
    .line 566
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 567
    .line 568
    .line 569
    move-result-object p3

    .line 570
    iget-object p4, p0, La90/g;->m:Landroid/widget/ImageView;

    .line 571
    .line 572
    invoke-virtual {p3, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 576
    .line 577
    .line 578
    move-result-object p3

    .line 579
    iget-object p4, p0, La90/g;->n:Landroid/widget/ImageView;

    .line 580
    .line 581
    invoke-virtual {p3, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 585
    .line 586
    .line 587
    move-result-object p2

    .line 588
    iget-object p3, p0, La90/g;->g:Landroid/widget/ImageView;

    .line 589
    .line 590
    invoke-virtual {p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 591
    .line 592
    .line 593
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 594
    .line 595
    .line 596
    move-result p2

    .line 597
    const p3, 0x7f080cb5

    .line 598
    .line 599
    .line 600
    const p4, 0x7f080cb6

    .line 601
    .line 602
    .line 603
    if-eqz p2, :cond_2a

    .line 604
    .line 605
    iget-object p2, p0, La90/g;->m:Landroid/widget/ImageView;

    .line 606
    .line 607
    if-eqz p2, :cond_29

    .line 608
    .line 609
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 610
    .line 611
    .line 612
    :cond_29
    iget-object p2, p0, La90/g;->n:Landroid/widget/ImageView;

    .line 613
    .line 614
    if-eqz p2, :cond_2c

    .line 615
    .line 616
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 617
    .line 618
    .line 619
    goto :goto_14

    .line 620
    :cond_2a
    iget-object p2, p0, La90/g;->m:Landroid/widget/ImageView;

    .line 621
    .line 622
    if-eqz p2, :cond_2b

    .line 623
    .line 624
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 625
    .line 626
    .line 627
    :cond_2b
    iget-object p2, p0, La90/g;->n:Landroid/widget/ImageView;

    .line 628
    .line 629
    if-eqz p2, :cond_2c

    .line 630
    .line 631
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 632
    .line 633
    .line 634
    :cond_2c
    :goto_14
    if-eqz p1, :cond_2d

    .line 635
    .line 636
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 637
    .line 638
    .line 639
    move-result-object p2

    .line 640
    if-eqz p2, :cond_2d

    .line 641
    .line 642
    const p3, 0x7f0b00b6

    .line 643
    .line 644
    .line 645
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 646
    .line 647
    .line 648
    move-result p2

    .line 649
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object p2

    .line 653
    goto :goto_15

    .line 654
    :cond_2d
    move-object p2, v0

    .line 655
    :goto_15
    if-eqz p1, :cond_2e

    .line 656
    .line 657
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 658
    .line 659
    .line 660
    move-result-object p3

    .line 661
    if-eqz p3, :cond_2e

    .line 662
    .line 663
    const p4, 0x7f0b00b7

    .line 664
    .line 665
    .line 666
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 667
    .line 668
    .line 669
    move-result p3

    .line 670
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    :cond_2e
    if-eqz p2, :cond_2f

    .line 675
    .line 676
    if-eqz v0, :cond_2f

    .line 677
    .line 678
    iget-object p3, p0, La90/g;->j:Landroid/widget/Button;

    .line 679
    .line 680
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 681
    .line 682
    .line 683
    move-result p2

    .line 684
    int-to-float p2, p2

    .line 685
    invoke-static {p1, p3, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 686
    .line 687
    .line 688
    iget-object p2, p0, La90/g;->k:Landroid/widget/TextView;

    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 691
    .line 692
    .line 693
    move-result p3

    .line 694
    int-to-float p3, p3

    .line 695
    invoke-static {p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 696
    .line 697
    .line 698
    iget-object p2, p0, La90/g;->l:Landroid/widget/TextView;

    .line 699
    .line 700
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 701
    .line 702
    .line 703
    move-result p3

    .line 704
    int-to-float p3, p3

    .line 705
    invoke-static {p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 706
    .line 707
    .line 708
    iget-object p0, p0, La90/g;->i:Landroid/widget/TextView;

    .line 709
    .line 710
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result p2

    .line 714
    int-to-float p2, p2

    .line 715
    invoke-static {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 716
    .line 717
    .line 718
    :cond_2f
    return-void
.end method

.method public static i(ILandroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/b4;->getProgress()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/lit16 v1, v1, 0x2710

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/appcompat/widget/b4;->getMax()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lt v1, v0, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, La90/g;->s:Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v2, La30/h;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-direct {v2, p0, v3}, La30/h;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v3, 0x64

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    move v1, v0

    .line 34
    :cond_2
    iget-object p0, p0, La90/g;->b:Lp50/i;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lp50/i;->E(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public abstract d()V
.end method

.method public final e()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, La90/g;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0}, La60/a;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La90/g;->i:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, La60/a;->d(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, La60/a;->d(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 31
    .line 32
    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 35
    .line 36
    return-void
.end method

.method public abstract f(Ljava/lang/String;)V
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, La90/g;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, La90/g;->l:Landroid/widget/TextView;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0, p0}, La90/g;->i(ILandroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, La90/g;->a:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, La90/g;->k:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v1, p0, La90/g;->j:Landroid/widget/Button;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    :cond_2
    iget-object v1, p0, La90/g;->n:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 26
    .line 27
    .line 28
    :cond_3
    iget-object v1, p0, La90/g;->m:Landroid/widget/ImageView;

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 33
    .line 34
    .line 35
    :cond_4
    iget-object v1, p0, La90/g;->l:Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 40
    .line 41
    .line 42
    :cond_5
    const p1, 0x7f0602a6

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const v1, 0x7f0602b5

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz p2, :cond_6

    .line 57
    .line 58
    const p1, 0x7f0602a9

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const p2, 0x7f0602b6

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p2}, Landroid/content/Context;->getColor(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :cond_6
    iget-object p2, p0, La90/g;->j:Landroid/widget/Button;

    .line 73
    .line 74
    if-eqz p2, :cond_7

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    goto :goto_0

    .line 81
    :cond_7
    const/4 p2, 0x0

    .line 82
    :goto_0
    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    .line 83
    .line 84
    invoke-static {p2, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v2, 0x7f071202

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 104
    .line 105
    if-eqz p1, :cond_8

    .line 106
    .line 107
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/b4;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    iget-object p1, p0, La90/g;->o:Landroidx/appcompat/widget/SeslSeekBar;

    .line 115
    .line 116
    if-eqz p1, :cond_9

    .line 117
    .line 118
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/b4;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 123
    .line 124
    .line 125
    :cond_9
    iget-boolean p1, p0, La90/g;->d:Z

    .line 126
    .line 127
    if-nez p1, :cond_a

    .line 128
    .line 129
    iget-object p1, p0, La90/g;->b:Lp50/i;

    .line 130
    .line 131
    iget-object p1, p1, Lp50/i;->j:Lp50/j;

    .line 132
    .line 133
    invoke-virtual {p1}, Lp50/j;->j()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0}, La90/g;->j()V

    .line 140
    .line 141
    .line 142
    :cond_a
    :goto_1
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    iget-object v0, p0, La90/g;->b:Lp50/i;

    .line 2
    .line 3
    iget-object v1, v0, Lp50/i;->j:Lp50/j;

    .line 4
    .line 5
    invoke-virtual {v1}, Lp50/j;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lp50/i;->r()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, La90/g;->g()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    iget-object v2, p0, La90/g;->e:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v2, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    iget-object v2, p0, La90/g;->c:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    const v4, 0x7f0a1091

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move-object v2, v3

    .line 51
    :goto_0
    iput-object v2, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 52
    .line 53
    :cond_4
    invoke-virtual {v0}, Lp50/i;->h()Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/EraserState;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v4, La90/e;->a:[I

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    aget v2, v4, v2

    .line 64
    .line 65
    const/4 v4, -0x1

    .line 66
    const/4 v5, 0x1

    .line 67
    const/16 v6, 0x8

    .line 68
    .line 69
    iget-object v7, p0, La90/g;->a:Landroid/app/Activity;

    .line 70
    .line 71
    if-eq v2, v5, :cond_19

    .line 72
    .line 73
    const/4 v8, 0x2

    .line 74
    if-eq v2, v8, :cond_12

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    if-eq v2, v0, :cond_6

    .line 78
    .line 79
    const/4 p0, 0x4

    .line 80
    if-ne v2, p0, :cond_5

    .line 81
    .line 82
    sget-object p0, La90/g;->u:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v0, "updateViewEraser# eraser state is error"

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 92
    .line 93
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_6
    iget-object v0, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    :cond_7
    iget-object v0, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 109
    .line 110
    .line 111
    :cond_8
    iget-object v0, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 112
    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_a

    .line 120
    .line 121
    if-eqz v7, :cond_9

    .line 122
    .line 123
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-eqz v2, :cond_9

    .line 128
    .line 129
    const v4, 0x7f0711f9

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    goto :goto_1

    .line 137
    :cond_9
    move v2, v1

    .line 138
    :goto_1
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 139
    .line 140
    :cond_a
    iget-object v0, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 141
    .line 142
    if-eqz v0, :cond_c

    .line 143
    .line 144
    if-eqz v7, :cond_b

    .line 145
    .line 146
    const v2, 0x7f1305a1

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    goto :goto_2

    .line 154
    :cond_b
    move-object v2, v3

    .line 155
    :goto_2
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_c
    iget-object v0, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 159
    .line 160
    if-eqz v0, :cond_d

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 163
    .line 164
    .line 165
    :cond_d
    iget-object v0, p0, La90/g;->g:Landroid/widget/ImageView;

    .line 166
    .line 167
    if-eqz v0, :cond_e

    .line 168
    .line 169
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :cond_e
    iget-object v0, p0, La90/g;->i:Landroid/widget/TextView;

    .line 173
    .line 174
    if-eqz v0, :cond_f

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    :cond_f
    iget-object v0, p0, La90/g;->i:Landroid/widget/TextView;

    .line 180
    .line 181
    if-eqz v0, :cond_11

    .line 182
    .line 183
    if-eqz v7, :cond_10

    .line 184
    .line 185
    const v1, 0x7f130d27

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :cond_10
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    :cond_11
    if-eqz v7, :cond_27

    .line 196
    .line 197
    iget-object p0, p0, La90/g;->i:Landroid/widget/TextView;

    .line 198
    .line 199
    if-eqz p0, :cond_27

    .line 200
    .line 201
    const/high16 v0, 0x41400000    # 12.0f

    .line 202
    .line 203
    invoke-virtual {p0, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_12
    iget-object v2, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 208
    .line 209
    if-eqz v2, :cond_13

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 212
    .line 213
    .line 214
    :cond_13
    iget-object v2, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 215
    .line 216
    if-eqz v2, :cond_14

    .line 217
    .line 218
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :cond_14
    iget-object v2, p0, La90/g;->g:Landroid/widget/ImageView;

    .line 222
    .line 223
    if-eqz v2, :cond_15

    .line 224
    .line 225
    const v3, 0x7f080cb3

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 229
    .line 230
    .line 231
    :cond_15
    iget-object v2, p0, La90/g;->i:Landroid/widget/TextView;

    .line 232
    .line 233
    if-eqz v2, :cond_16

    .line 234
    .line 235
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    :cond_16
    iget-object v2, p0, La90/g;->g:Landroid/widget/ImageView;

    .line 239
    .line 240
    if-eqz v2, :cond_17

    .line 241
    .line 242
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    :cond_17
    iget-object v1, p0, La90/g;->g:Landroid/widget/ImageView;

    .line 246
    .line 247
    if-eqz v1, :cond_18

    .line 248
    .line 249
    const/high16 v2, 0x3f800000    # 1.0f

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 252
    .line 253
    .line 254
    :cond_18
    if-eqz v7, :cond_27

    .line 255
    .line 256
    iget-object v0, v0, Lp50/i;->f:La90/f0;

    .line 257
    .line 258
    if-eqz v0, :cond_27

    .line 259
    .line 260
    invoke-virtual {v0}, La90/f0;->h()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-ne v0, v5, :cond_27

    .line 265
    .line 266
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const v1, 0x7f0711fe

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    iget-object p0, p0, La90/g;->l:Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-static {v0, p0}, La90/g;->i(ILandroid/view/View;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :cond_19
    iget-object v2, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 284
    .line 285
    if-eqz v2, :cond_1a

    .line 286
    .line 287
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    :cond_1a
    iget-object v2, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 291
    .line 292
    if-eqz v2, :cond_1b

    .line 293
    .line 294
    invoke-virtual {v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 295
    .line 296
    .line 297
    :cond_1b
    iget-object v2, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 298
    .line 299
    if-eqz v2, :cond_1d

    .line 300
    .line 301
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-eqz v2, :cond_1d

    .line 306
    .line 307
    if-eqz v7, :cond_1c

    .line 308
    .line 309
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-eqz v4, :cond_1c

    .line 314
    .line 315
    const v1, 0x7f0711f7

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    :cond_1c
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 323
    .line 324
    :cond_1d
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/ContextUtils;->isNightMode(Landroid/content/Context;)Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_1f

    .line 329
    .line 330
    if-eqz v7, :cond_1e

    .line 331
    .line 332
    const v1, 0x7f130124

    .line 333
    .line 334
    .line 335
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    goto :goto_3

    .line 340
    :cond_1e
    move-object v1, v3

    .line 341
    goto :goto_3

    .line 342
    :cond_1f
    if-eqz v7, :cond_1e

    .line 343
    .line 344
    const v1, 0x7f130125

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    :goto_3
    iget-object v2, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 352
    .line 353
    if-eqz v2, :cond_20

    .line 354
    .line 355
    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_20
    iget-object v1, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 359
    .line 360
    if-eqz v1, :cond_21

    .line 361
    .line 362
    const/4 v2, 0x0

    .line 363
    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 364
    .line 365
    .line 366
    :cond_21
    iget-object v1, v0, Lp50/i;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;

    .line 367
    .line 368
    if-eqz v1, :cond_28

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/voice/a;->j()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_22

    .line 375
    .line 376
    iget-object v1, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 377
    .line 378
    if-eqz v1, :cond_22

    .line 379
    .line 380
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 381
    .line 382
    .line 383
    :cond_22
    iget-object v1, p0, La90/g;->i:Landroid/widget/TextView;

    .line 384
    .line 385
    if-eqz v1, :cond_23

    .line 386
    .line 387
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    :cond_23
    iget-object v1, p0, La90/g;->g:Landroid/widget/ImageView;

    .line 391
    .line 392
    if-eqz v1, :cond_24

    .line 393
    .line 394
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 395
    .line 396
    .line 397
    :cond_24
    if-eqz v7, :cond_27

    .line 398
    .line 399
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget-object v0, v0, Lp50/i;->f:La90/f0;

    .line 404
    .line 405
    if-eqz v0, :cond_25

    .line 406
    .line 407
    invoke-virtual {v0}, La90/f0;->h()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-ne v0, v5, :cond_25

    .line 412
    .line 413
    const v0, 0x7f0711ff

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    iget-object v2, p0, La90/g;->l:Landroid/widget/TextView;

    .line 421
    .line 422
    invoke-static {v0, v2}, La90/g;->i(ILandroid/view/View;)V

    .line 423
    .line 424
    .line 425
    :cond_25
    iget-object p0, p0, La90/g;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 426
    .line 427
    if-eqz p0, :cond_26

    .line 428
    .line 429
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    :cond_26
    instance-of p0, v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 434
    .line 435
    if-eqz p0, :cond_27

    .line 436
    .line 437
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 438
    .line 439
    const p0, 0x7f0711f6

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 450
    .line 451
    .line 452
    move-result p0

    .line 453
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 454
    .line 455
    .line 456
    :cond_27
    :goto_4
    return-void

    .line 457
    :cond_28
    const-string p0, "mVoiceModel"

    .line 458
    .line 459
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v3
.end method
