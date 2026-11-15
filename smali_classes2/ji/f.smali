.class public final Lji/f;
.super Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lii/c;

.field public c:Landroid/widget/RelativeLayout;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;-><init>(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "WidgetToolbarSettingView"

    .line 8
    .line 9
    iput-object p1, p0, Lji/f;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lji/f;->b:Lii/c;

    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;
    .locals 0

    .line 2
    iget-object p0, p0, Lji/f;->b:Lii/c;

    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getSimpleName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lji/f;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final init()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->init()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lji/f;->b:Lii/c;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lii/c;->a:Lhi/c;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getOneUiWidgetSource()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v2

    .line 23
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const v4, 0x7f0a116a

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 39
    .line 40
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    sget-object v5, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isFoldSettingLayout()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 52
    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    if-ne v6, v8, :cond_1

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const v9, 0x7f0712ec

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    iput v8, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 91
    .line 92
    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    const-string v6, "com.samsung.android.app.spage"

    .line 96
    .line 97
    invoke-static {v1, v6}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const v1, 0x7f060c6b

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const v1, 0x7f0a1169

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1, v7}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isFoldSettingLayout()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_3

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const v5, 0x7f07130d

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const v5, 0x7f07130b

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    const v5, 0x7f07130c

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const v5, 0x7f07130a

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 214
    .line 215
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    const v3, 0x7f0d0952

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 241
    .line 242
    iput-object v0, p0, Lji/f;->c:Landroid/widget/RelativeLayout;

    .line 243
    .line 244
    const v1, 0x7f0a01e6

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Landroid/widget/ImageView;

    .line 252
    .line 253
    iput-object v0, p0, Lji/f;->e:Landroid/widget/ImageView;

    .line 254
    .line 255
    iget-object v0, p0, Lji/f;->c:Landroid/widget/RelativeLayout;

    .line 256
    .line 257
    if-eqz v0, :cond_4

    .line 258
    .line 259
    const v1, 0x7f0a10ea

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Landroid/widget/TextView;

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_4
    move-object v0, v2

    .line 270
    :goto_2
    iput-object v0, p0, Lji/f;->d:Landroid/widget/TextView;

    .line 271
    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 275
    .line 276
    const/16 v3, 0x22

    .line 277
    .line 278
    if-lt v1, v3, :cond_5

    .line 279
    .line 280
    const v1, 0x7f130116

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    sget-object v3, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 296
    .line 297
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_6

    .line 306
    .line 307
    const v3, 0x7f1307e8

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_6
    const v3, 0x7f130114

    .line 312
    .line 313
    .line 314
    :goto_3
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    :goto_4
    iget-object v0, p0, Lji/f;->c:Landroid/widget/RelativeLayout;

    .line 322
    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    const v1, 0x7f0a0976

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Landroid/widget/ImageView;

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_8
    move-object v0, v2

    .line 336
    :goto_5
    iput-object v0, p0, Lji/f;->f:Landroid/widget/ImageView;

    .line 337
    .line 338
    iget-object v0, p0, Lji/f;->c:Landroid/widget/RelativeLayout;

    .line 339
    .line 340
    if-eqz v0, :cond_9

    .line 341
    .line 342
    const v1, 0x7f0a112f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Landroid/widget/ImageView;

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_9
    move-object v0, v2

    .line 353
    :goto_6
    iput-object v0, p0, Lji/f;->g:Landroid/widget/ImageView;

    .line 354
    .line 355
    iget-object v0, p0, Lji/f;->c:Landroid/widget/RelativeLayout;

    .line 356
    .line 357
    if-eqz v0, :cond_a

    .line 358
    .line 359
    const v1, 0x7f0a10e8

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Landroid/widget/ImageView;

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_a
    move-object v0, v2

    .line 370
    :goto_7
    iput-object v0, p0, Lji/f;->h:Landroid/widget/ImageView;

    .line 371
    .line 372
    iget-object v0, p0, Lji/f;->c:Landroid/widget/RelativeLayout;

    .line 373
    .line 374
    if-eqz v0, :cond_b

    .line 375
    .line 376
    const v1, 0x7f0a1184

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, Landroid/widget/ImageView;

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_b
    move-object v0, v2

    .line 387
    :goto_8
    iput-object v0, p0, Lji/f;->i:Landroid/widget/ImageView;

    .line 388
    .line 389
    iget-object v0, p0, Lji/f;->c:Landroid/widget/RelativeLayout;

    .line 390
    .line 391
    if-eqz v0, :cond_c

    .line 392
    .line 393
    const v1, 0x7f0a1108

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Landroid/widget/ImageView;

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_c
    move-object v0, v2

    .line 404
    :goto_9
    iput-object v0, p0, Lji/f;->j:Landroid/widget/ImageView;

    .line 405
    .line 406
    iget-object v0, p0, Lji/f;->c:Landroid/widget/RelativeLayout;

    .line 407
    .line 408
    if-eqz v0, :cond_d

    .line 409
    .line 410
    const v1, 0x7f0a1122

    .line 411
    .line 412
    .line 413
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Landroid/widget/ImageView;

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_d
    move-object v0, v2

    .line 421
    :goto_a
    iput-object v0, p0, Lji/f;->k:Landroid/widget/ImageView;

    .line 422
    .line 423
    iget-object v0, p0, Lji/f;->c:Landroid/widget/RelativeLayout;

    .line 424
    .line 425
    if-eqz v0, :cond_e

    .line 426
    .line 427
    const v1, 0x7f0a1183

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    move-object v2, v0

    .line 435
    check-cast v2, Landroid/widget/ImageView;

    .line 436
    .line 437
    :cond_e
    iput-object v2, p0, Lji/f;->l:Landroid/widget/ImageView;

    .line 438
    .line 439
    iget-object v0, p0, Lji/f;->g:Landroid/widget/ImageView;

    .line 440
    .line 441
    if-eqz v0, :cond_f

    .line 442
    .line 443
    const v1, 0x7f08079a

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 447
    .line 448
    .line 449
    :cond_f
    iget-object v0, p0, Lji/f;->h:Landroid/widget/ImageView;

    .line 450
    .line 451
    if-eqz v0, :cond_10

    .line 452
    .line 453
    const v1, 0x7f08079b

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 457
    .line 458
    .line 459
    :cond_10
    iget-object v0, p0, Lji/f;->i:Landroid/widget/ImageView;

    .line 460
    .line 461
    if-eqz v0, :cond_11

    .line 462
    .line 463
    const v1, 0x7f080797

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 467
    .line 468
    .line 469
    :cond_11
    iget-object v0, p0, Lji/f;->j:Landroid/widget/ImageView;

    .line 470
    .line 471
    if-eqz v0, :cond_12

    .line 472
    .line 473
    const v1, 0x7f080796

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 477
    .line 478
    .line 479
    :cond_12
    iget-object v0, p0, Lji/f;->k:Landroid/widget/ImageView;

    .line 480
    .line 481
    if-eqz v0, :cond_13

    .line 482
    .line 483
    const v1, 0x7f080798

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 487
    .line 488
    .line 489
    :cond_13
    iget-object v0, p0, Lji/f;->l:Landroid/widget/ImageView;

    .line 490
    .line 491
    if-eqz v0, :cond_14

    .line 492
    .line 493
    const v1, 0x7f08079c

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 497
    .line 498
    .line 499
    :cond_14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const v1, 0x7f0a1149

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const/4 v1, 0x0

    .line 511
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    const v1, 0x7f0712d1

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    const v2, 0x7f0a114a

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    const-string v2, "findViewById(...)"

    .line 541
    .line 542
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->updateRoundCornerViewHeight(Landroid/view/View;I)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {p0}, Lji/f;->updateWidgetSettingDarkMode()V

    .line 549
    .line 550
    .line 551
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->isDarkTheme()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "WidgetToolbarSettingView"

    .line 6
    .line 7
    const-string v2, "updateWidgetPreview. darkTheme: "

    .line 8
    .line 9
    invoke-static {v2, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f060c81

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const v1, 0x7f060c82

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :goto_0
    iget-object v1, p0, Lji/f;->g:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lji/f;->h:Landroid/widget/ImageView;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v1, p0, Lji/f;->i:Landroid/widget/ImageView;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v1, p0, Lji/f;->j:Landroid/widget/ImageView;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v1, p0, Lji/f;->k:Landroid/widget/ImageView;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 78
    .line 79
    .line 80
    :cond_5
    iget-object v1, p0, Lji/f;->l:Landroid/widget/ImageView;

    .line 81
    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 85
    .line 86
    .line 87
    :cond_6
    iget-object p0, p0, Lji/f;->d:Landroid/widget/TextView;

    .line 88
    .line 89
    if-eqz p0, :cond_7

    .line 90
    .line 91
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    .line 96
    .line 97
    :cond_7
    return-void
.end method

.method public final setPresenter(Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type com.samsung.android.app.notes.widget.setting.presenter.WidgetToolbarSettingPresenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lii/c;

    .line 7
    .line 8
    iput-object p1, p0, Lji/f;->b:Lii/c;

    .line 9
    .line 10
    return-void
.end method

.method public final updateWidgetBackgroundColor()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->isBlackBackground()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f060c7e

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f060c7f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    const-string v1, "WidgetToolbarSettingView"

    .line 39
    .line 40
    const-string v2, "updateWidgetBackgroundColor# "

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lji/f;->e:Landroid/widget/ImageView;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const v2, 0x7f080d2f

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->updateBackgroundColor(Landroid/widget/ImageView;II)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->isBlackBackground()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v1, 0x7f060c3e

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v1, 0x7f060c3f

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :goto_1
    iget-object v1, p0, Lji/f;->f:Landroid/widget/ImageView;

    .line 93
    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    const v2, 0x7f080d03

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->updateBackgroundColor(Landroid/widget/ImageView;II)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public final updateWidgetPreviewAlpha(I)V
    .locals 2

    .line 1
    const-string v0, "WidgetToolbarSettingView"

    .line 2
    .line 3
    const-string v1, "updateWidgetPreviewAlpha. "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lji/f;->e:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lji/f;->e:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lji/f;->f:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object p0, p0, Lji/f;->f:Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method public final updateWidgetPreviewTheme()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lji/f;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lji/f;->updateWidgetBackgroundColor()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final updateWidgetSettingDarkMode()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->menuEnableUpdate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lji/f;->j()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lji/f;->updateWidgetBackgroundColor()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getPreviewAlpha()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Lji/f;->updateWidgetPreviewAlpha(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
