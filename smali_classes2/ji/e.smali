.class public final Lji/e;
.super Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lji/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/ImageView;

.field public j:Landroid/widget/ImageView;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Lii/b;

.field public n:Z

.field public o:Landroid/graphics/Bitmap;

.field public p:Landroid/graphics/Bitmap;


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
    const-string p1, "WidgetSettingView"

    .line 8
    .line 9
    iput-object p1, p0, Lji/e;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/presenter/BaseWidgetXMLSettingPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lji/e;->m:Lii/b;

    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getPresenter()Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;
    .locals 0

    .line 2
    iget-object p0, p0, Lji/e;->m:Lii/b;

    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getSimpleName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lji/e;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final init()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->init()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lji/e;->m:Lii/b;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lii/b;->a:Lhi/b;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getWidgetId()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "getContext(...)"

    .line 28
    .line 29
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v5, Lni/a;->a:Ljava/lang/Class;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    new-instance v6, Landroid/content/ComponentName;

    .line 37
    .line 38
    invoke-direct {v6, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v6, v2

    .line 43
    :goto_0
    invoke-static {v4}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4, v6}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    array-length v5, v4

    .line 55
    move v6, v3

    .line 56
    :goto_1
    if-ge v6, v5, :cond_2

    .line 57
    .line 58
    aget v7, v4, v6

    .line 59
    .line 60
    if-ne v7, v0, :cond_1

    .line 61
    .line 62
    move v0, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v0, v3

    .line 68
    :goto_2
    iput-boolean v0, p0, Lji/e;->n:Z

    .line 69
    .line 70
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isFoldSettingLayout()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const-string v4, "getResources(...)"

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    new-instance v0, Landroidx/fragment/app/g2;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-boolean v4, p0, Lji/e;->n:Z

    .line 94
    .line 95
    const/4 v6, 0x3

    .line 96
    invoke-direct {v0, v6}, Landroidx/fragment/app/g2;-><init>(I)V

    .line 97
    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    const v4, 0x7f071305

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iput v4, v0, Landroidx/fragment/app/g2;->b:I

    .line 109
    .line 110
    const v4, 0x7f071303

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    iput v4, v0, Landroidx/fragment/app/g2;->c:I

    .line 118
    .line 119
    const v4, 0x7f0d0920

    .line 120
    .line 121
    .line 122
    iput v4, v0, Landroidx/fragment/app/g2;->d:I

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    const v4, 0x7f071300

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    iput v4, v0, Landroidx/fragment/app/g2;->b:I

    .line 133
    .line 134
    const v4, 0x7f0712fe

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput v4, v0, Landroidx/fragment/app/g2;->c:I

    .line 142
    .line 143
    const v4, 0x7f0d0921

    .line 144
    .line 145
    .line 146
    iput v4, v0, Landroidx/fragment/app/g2;->d:I

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_4
    new-instance v0, Lb30/d;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v5, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-boolean v4, p0, Lji/e;->n:Z

    .line 163
    .line 164
    invoke-direct {v0, v5, v4}, Lb30/d;-><init>(Landroid/content/res/Resources;Z)V

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iget-object v5, p0, Lji/e;->m:Lii/b;

    .line 172
    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    iget-object v5, v5, Lii/b;->a:Lhi/b;

    .line 176
    .line 177
    if-eqz v5, :cond_5

    .line 178
    .line 179
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getOneUiWidgetSource()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    goto :goto_4

    .line 184
    :cond_5
    move-object v5, v2

    .line 185
    :goto_4
    invoke-interface {v0, v4, v5}, Lli/a;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lji/e;->e:Landroid/view/View;

    .line 190
    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    const v4, 0x7f0a10f1

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    goto :goto_5

    .line 201
    :cond_6
    move-object v0, v2

    .line 202
    :goto_5
    iput-object v0, p0, Lji/e;->f:Landroid/view/View;

    .line 203
    .line 204
    iget-object v0, p0, Lji/e;->e:Landroid/view/View;

    .line 205
    .line 206
    if-eqz v0, :cond_7

    .line 207
    .line 208
    const v4, 0x7f0a110a

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    goto :goto_6

    .line 216
    :cond_7
    move-object v0, v2

    .line 217
    :goto_6
    iput-object v0, p0, Lji/e;->g:Landroid/view/View;

    .line 218
    .line 219
    iget-object v0, p0, Lji/e;->e:Landroid/view/View;

    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    const v4, 0x7f0a01e6

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    goto :goto_7

    .line 231
    :cond_8
    move-object v0, v2

    .line 232
    :goto_7
    const-string v4, "null cannot be cast to non-null type android.widget.ImageView"

    .line 233
    .line 234
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    check-cast v0, Landroid/widget/ImageView;

    .line 238
    .line 239
    iput-object v0, p0, Lji/e;->h:Landroid/widget/ImageView;

    .line 240
    .line 241
    iget-object v0, p0, Lji/e;->e:Landroid/view/View;

    .line 242
    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    const v5, 0x7f0a117b

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    goto :goto_8

    .line 253
    :cond_9
    move-object v0, v2

    .line 254
    :goto_8
    iput-object v0, p0, Lji/e;->b:Landroid/view/View;

    .line 255
    .line 256
    iget-boolean v0, p0, Lji/e;->n:Z

    .line 257
    .line 258
    const-string v5, "null cannot be cast to non-null type android.widget.TextView"

    .line 259
    .line 260
    if-eqz v0, :cond_e

    .line 261
    .line 262
    iget-object v0, p0, Lji/e;->e:Landroid/view/View;

    .line 263
    .line 264
    if-eqz v0, :cond_a

    .line 265
    .line 266
    const v6, 0x7f0a117a

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    goto :goto_9

    .line 274
    :cond_a
    move-object v0, v2

    .line 275
    :goto_9
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    check-cast v0, Landroid/widget/TextView;

    .line 279
    .line 280
    iput-object v0, p0, Lji/e;->c:Landroid/widget/TextView;

    .line 281
    .line 282
    iget-object v0, p0, Lji/e;->e:Landroid/view/View;

    .line 283
    .line 284
    if-eqz v0, :cond_b

    .line 285
    .line 286
    const v6, 0x7f0a1177

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    goto :goto_a

    .line 294
    :cond_b
    move-object v0, v2

    .line 295
    :goto_a
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    check-cast v0, Landroid/widget/ImageView;

    .line 299
    .line 300
    iput-object v0, p0, Lji/e;->i:Landroid/widget/ImageView;

    .line 301
    .line 302
    iget-object v0, p0, Lji/e;->e:Landroid/view/View;

    .line 303
    .line 304
    if-eqz v0, :cond_c

    .line 305
    .line 306
    const v6, 0x7f0a1146

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    goto :goto_b

    .line 314
    :cond_c
    move-object v0, v2

    .line 315
    :goto_b
    iput-object v0, p0, Lji/e;->l:Landroid/view/View;

    .line 316
    .line 317
    iget-object v0, p0, Lji/e;->e:Landroid/view/View;

    .line 318
    .line 319
    if-eqz v0, :cond_d

    .line 320
    .line 321
    const v6, 0x7f0a1144

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    goto :goto_c

    .line 329
    :cond_d
    move-object v0, v2

    .line 330
    :goto_c
    iput-object v0, p0, Lji/e;->k:Landroid/view/View;

    .line 331
    .line 332
    goto :goto_e

    .line 333
    :cond_e
    iget-object v0, p0, Lji/e;->e:Landroid/view/View;

    .line 334
    .line 335
    if-eqz v0, :cond_f

    .line 336
    .line 337
    const v6, 0x7f0a112a

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    goto :goto_d

    .line 345
    :cond_f
    move-object v0, v2

    .line 346
    :goto_d
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    check-cast v0, Landroid/widget/TextView;

    .line 350
    .line 351
    iput-object v0, p0, Lji/e;->c:Landroid/widget/TextView;

    .line 352
    .line 353
    :goto_e
    iget-object v0, p0, Lji/e;->e:Landroid/view/View;

    .line 354
    .line 355
    if-eqz v0, :cond_10

    .line 356
    .line 357
    const v6, 0x7f0a1182

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    goto :goto_f

    .line 365
    :cond_10
    move-object v0, v2

    .line 366
    :goto_f
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    check-cast v0, Landroid/widget/ImageView;

    .line 370
    .line 371
    iput-object v0, p0, Lji/e;->j:Landroid/widget/ImageView;

    .line 372
    .line 373
    iget-object v0, p0, Lji/e;->m:Lii/b;

    .line 374
    .line 375
    if-eqz v0, :cond_11

    .line 376
    .line 377
    iget-object v0, v0, Lii/b;->a:Lhi/b;

    .line 378
    .line 379
    if-eqz v0, :cond_11

    .line 380
    .line 381
    iget-object v0, v0, Lhi/b;->b:Ljava/lang/String;

    .line 382
    .line 383
    goto :goto_10

    .line 384
    :cond_11
    move-object v0, v2

    .line 385
    :goto_10
    const-string v4, "note_none"

    .line 386
    .line 387
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    const/16 v4, 0x8

    .line 392
    .line 393
    if-eqz v0, :cond_13

    .line 394
    .line 395
    iget-object v0, p0, Lji/e;->f:Landroid/view/View;

    .line 396
    .line 397
    if-eqz v0, :cond_12

    .line 398
    .line 399
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 400
    .line 401
    .line 402
    :cond_12
    invoke-virtual {p0}, Lji/e;->updateWidgetBackgroundColor()V

    .line 403
    .line 404
    .line 405
    iget-object v0, p0, Lji/e;->g:Landroid/view/View;

    .line 406
    .line 407
    if-eqz v0, :cond_1d

    .line 408
    .line 409
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 410
    .line 411
    .line 412
    goto :goto_13

    .line 413
    :cond_13
    iget-object v0, p0, Lji/e;->g:Landroid/view/View;

    .line 414
    .line 415
    if-eqz v0, :cond_14

    .line 416
    .line 417
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    :cond_14
    iget-boolean v0, p0, Lji/e;->n:Z

    .line 421
    .line 422
    if-nez v0, :cond_15

    .line 423
    .line 424
    goto :goto_13

    .line 425
    :cond_15
    iget-object v0, p0, Lji/e;->i:Landroid/widget/ImageView;

    .line 426
    .line 427
    if-eqz v0, :cond_16

    .line 428
    .line 429
    const v6, 0x7f080d01

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 433
    .line 434
    .line 435
    :cond_16
    sget-object v0, Lni/g;->a:Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {}, Lni/f;->m()Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-eqz v0, :cond_18

    .line 442
    .line 443
    iget-object v0, p0, Lji/e;->i:Landroid/widget/ImageView;

    .line 444
    .line 445
    if-eqz v0, :cond_17

    .line 446
    .line 447
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    :cond_17
    iget-object v0, p0, Lji/e;->k:Landroid/view/View;

    .line 451
    .line 452
    if-eqz v0, :cond_1d

    .line 453
    .line 454
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    goto :goto_13

    .line 458
    :cond_18
    iget-object v0, p0, Lji/e;->m:Lii/b;

    .line 459
    .line 460
    if-eqz v0, :cond_19

    .line 461
    .line 462
    invoke-virtual {v0}, Lii/b;->n()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    goto :goto_11

    .line 467
    :cond_19
    move-object v0, v2

    .line 468
    :goto_11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    iget-object v6, p0, Lji/e;->k:Landroid/view/View;

    .line 473
    .line 474
    if-eqz v6, :cond_1b

    .line 475
    .line 476
    if-nez v0, :cond_1a

    .line 477
    .line 478
    move v7, v4

    .line 479
    goto :goto_12

    .line 480
    :cond_1a
    move v7, v3

    .line 481
    :goto_12
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 482
    .line 483
    .line 484
    :cond_1b
    iget-object v6, p0, Lji/e;->i:Landroid/widget/ImageView;

    .line 485
    .line 486
    if-eqz v6, :cond_1d

    .line 487
    .line 488
    if-nez v0, :cond_1c

    .line 489
    .line 490
    move v4, v3

    .line 491
    :cond_1c
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 492
    .line 493
    .line 494
    :cond_1d
    :goto_13
    iget-object v0, p0, Lji/e;->m:Lii/b;

    .line 495
    .line 496
    if-eqz v0, :cond_1e

    .line 497
    .line 498
    invoke-virtual {v0}, Lii/b;->n()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    goto :goto_14

    .line 503
    :cond_1e
    move-object v0, v2

    .line 504
    :goto_14
    invoke-virtual {p0, v0}, Lji/e;->m(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    const-string v4, "layout_inflater"

    .line 516
    .line 517
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const-string v4, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 522
    .line 523
    invoke-static {v0, v4}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    check-cast v0, Landroid/view/LayoutInflater;

    .line 527
    .line 528
    const v4, 0x7f0d092a

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    const v6, 0x7f0a1158

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    const-string v6, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 547
    .line 548
    invoke-static {v4, v6}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    check-cast v4, Landroid/widget/LinearLayout;

    .line 552
    .line 553
    invoke-virtual {v4, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 554
    .line 555
    .line 556
    const v3, 0x7f0a1153

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-static {v3, v5}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    check-cast v3, Landroid/widget/TextView;

    .line 567
    .line 568
    iput-object v3, p0, Lji/e;->d:Landroid/widget/TextView;

    .line 569
    .line 570
    iget-object v3, p0, Lji/e;->m:Lii/b;

    .line 571
    .line 572
    if-eqz v3, :cond_1f

    .line 573
    .line 574
    invoke-static {v3}, Lgi/f;->b(Lgi/c;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    :cond_1f
    invoke-virtual {p0, v2}, Lji/e;->l(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    const v2, 0x7f0a114f

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Landroid/widget/TextView;

    .line 589
    .line 590
    new-instance v2, Lji/b;

    .line 591
    .line 592
    invoke-direct {v2, p0, v1}, Lji/b;-><init>(Ljava/lang/Object;I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 603
    .line 604
    .line 605
    move-result-object p0

    .line 606
    const/high16 v1, 0x41900000    # 18.0f

    .line 607
    .line 608
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 609
    .line 610
    .line 611
    return-void
.end method

.method public final initOpacityView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->initOpacityView()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->Companion:Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;

    .line 5
    .line 6
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 7
    .line 8
    iget-object p0, p0, Lji/e;->m:Lii/b;

    .line 9
    .line 10
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lii/b;->a:Lhi/b;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getTransparency()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->convertAlpha(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v1, "613"

    .line 28
    .line 29
    const-string v2, "9980"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics$Companion;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a1149

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lni/g;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "getContext(...)"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lji/e;->m:Lii/b;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget v2, v2, Lii/b;->c:I

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v2, v3

    .line 40
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v4, p0, Lji/e;->m:Lii/b;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-boolean v3, v4, Lii/b;->d:Z

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-static {v1, v3, v4, v2}, Lni/f;->n(Landroid/content/Context;ZZI)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const v2, 0x7f0a0c7b

    .line 70
    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getMBgColorRadioGroup()Landroid/widget/RadioGroup;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->check(I)V

    .line 81
    .line 82
    .line 83
    :cond_2
    const/16 v1, 0x8

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const v1, 0x7f0712dc

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getMBgColorRadioGroup()Landroid/widget/RadioGroup;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    iget-object v3, p0, Lji/e;->m:Lii/b;

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    iget-object v3, v3, Lii/b;->a:Lhi/b;

    .line 115
    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getBackgroundColor()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-ne v3, v4, :cond_4

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const v2, 0x7f0a0c6d

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->check(I)V

    .line 129
    .line 130
    .line 131
    :cond_5
    const/4 v1, 0x0

    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const v1, 0x7f0712d1

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    :goto_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const v2, 0x7f0a114a

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v2, "findViewById(...)"

    .line 162
    .line 163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->updateRoundCornerViewHeight(Landroid/view/View;I)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final k()V
    .locals 5

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lji/e;->m:Lii/b;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v2, Lii/b;->a:Lhi/b;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getDarkMode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, v3

    .line 30
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-virtual {v0, v1, v4, v2}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->getCurrentBackgroundColor(Landroid/content/Context;II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v4, p0, Lji/e;->m:Lii/b;

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    iget-object v4, v4, Lii/b;->a:Lhi/b;

    .line 55
    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/model/BaseWidgetXMLSettingModel;->getReverseTransparency()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v0, v2, v3, v1}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->checkTheme(Landroid/content/Context;II)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const v1, 0x7f060c28

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->getColor(Landroid/content/Context;I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const v1, 0x7f060c8f

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->getColor(Landroid/content/Context;I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    :goto_1
    iget-object v1, p0, Lji/e;->g:Landroid/view/View;

    .line 111
    .line 112
    instance-of v2, v1, Landroid/widget/TextView;

    .line 113
    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    const-string v2, "null cannot be cast to non-null type android.widget.TextView"

    .line 117
    .line 118
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    check-cast v1, Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    instance-of v2, v1, Landroid/widget/ImageView;

    .line 128
    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    const-string v2, "null cannot be cast to non-null type android.widget.ImageView"

    .line 132
    .line 133
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    check-cast v1, Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lji/e;->updateWidgetBackgroundColor()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lji/e;->d:Landroid/widget/TextView;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const v0, 0x7f1301ce

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p0, p0, Lji/e;->d:Landroid/widget/TextView;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lji/e;->g:Landroid/view/View;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lji/e;->c:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lji/e;->b:Landroid/view/View;

    .line 27
    .line 28
    if-eqz p0, :cond_5

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    iget-object v0, p0, Lji/e;->c:Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object p1, p0, Lji/e;->c:Landroid/widget/TextView;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget-object p0, p0, Lji/e;->b:Landroid/view/View;

    .line 50
    .line 51
    if-eqz p0, :cond_5

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_5
    return-void
.end method

.method public final n()V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lji/e;->m:Lii/b;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v2, Lii/b;->a:Lhi/b;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/widget/setting/model/BaseWidgetSettingModel;->getDarkMode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/base/widget/util/BaseWidgetUtils$Companion;->isMatchWithDarkModeAndNightMode(Landroid/content/Context;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lji/e;->m:Lii/b;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v1, v0, Lii/b;->a:Lhi/b;

    .line 33
    .line 34
    iget-object v1, v1, Lhi/b;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Lmh/d;->c:Leh/d;

    .line 41
    .line 42
    invoke-virtual {v2}, Leh/d;->v()Lmh/d;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2, v1}, Lmh/d;->q(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :try_start_0
    invoke-interface {v0}, Lgi/c;->getActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    new-instance v2, Lnf0/f;

    .line 65
    .line 66
    invoke-direct {v2}, Lnf0/f;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lii/b;->getUuid()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Lnf0/f;->a(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 78
    .line 79
    .line 80
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-object v2, v1

    .line 83
    :goto_0
    if-eqz v2, :cond_1

    .line 84
    .line 85
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->i:Ljava/lang/String;

    .line 86
    .line 87
    :cond_1
    if-eqz v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    :cond_2
    invoke-virtual {v0}, Lii/b;->n()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 111
    :goto_3
    if-eqz v0, :cond_5

    .line 112
    .line 113
    const/high16 v1, 0x3f800000    # 1.0f

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    const v1, 0x3ecccccd    # 0.4f

    .line 117
    .line 118
    .line 119
    :goto_4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const v3, 0x7f0a0e2c

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Landroid/widget/LinearLayout;

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 135
    .line 136
    .line 137
    :cond_6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getMSeekBar()Landroidx/appcompat/widget/SeslSeekBar;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-eqz p0, :cond_7

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 144
    .line 145
    .line 146
    :cond_7
    return-void
.end method

.method public final setEnableBackgroundColorView(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f060c6d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getMWhiteRadio()Landroid/widget/RadioButton;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getMBlackRadio()Landroid/widget/RadioButton;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f060c6c

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getMWhiteRadio()Landroid/widget/RadioButton;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v2, 0x3ecccccd    # 0.4f

    .line 59
    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getMBlackRadio()Landroid/widget/RadioButton;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getMWhiteRadio()Landroid/widget/RadioButton;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getMBlackRadio()Landroid/widget/RadioButton;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getMWhiteRadio()Landroid/widget/RadioButton;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    .line 101
    .line 102
    :cond_6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getMBlackRadio()Landroid/widget/RadioButton;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 109
    .line 110
    .line 111
    :cond_7
    return-void
.end method

.method public final setPresenter(Lcom/samsung/android/support/senl/nt/base/widget/setting/presenter/BaseWidgetSettingPresenter;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type com.samsung.android.app.notes.widget.setting.presenter.WidgetSettingPresenter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lii/b;

    .line 7
    .line 8
    iput-object p1, p0, Lji/e;->m:Lii/b;

    .line 9
    .line 10
    return-void
.end method

.method public final updateWidgetBackgroundColor()V
    .locals 4

    .line 1
    iget-object v0, p0, Lji/e;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lji/e;->h:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-boolean v1, p0, Lji/e;->n:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const v1, 0x7f080cde

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const v1, 0x7f080d2e

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lji/e;->g:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    if-ne v0, v1, :cond_5

    .line 37
    .line 38
    sget-object v0, Lni/g;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "getContext(...)"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lji/e;->m:Lii/b;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget v1, v1, Lii/b;->c:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v1, v2

    .line 66
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v3, p0, Lji/e;->m:Lii/b;

    .line 74
    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    iget-boolean v2, v3, Lii/b;->d:Z

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->isBlackBackground()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-static {v0, v2, v3, v1}, Lni/f;->h(Landroid/content/Context;ZZI)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->isBlackBackground()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const v1, 0x7f060c26

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->getColor(Landroid/content/Context;I)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const v1, 0x7f060c25

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->getColor(Landroid/content/Context;I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    :goto_2
    const-string v1, "WidgetSettingView"

    .line 137
    .line 138
    const-string v2, "updateWidgetBackgroundColor#. "

    .line 139
    .line 140
    invoke-static {v0, v2, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object p0, p0, Lji/e;->h:Landroid/widget/ImageView;

    .line 144
    .line 145
    if-eqz p0, :cond_7

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 148
    .line 149
    .line 150
    :cond_7
    return-void
.end method

.method public final updateWidgetPreviewAlpha(I)V
    .locals 2

    .line 1
    const-string v0, "WidgetSettingView"

    .line 2
    .line 3
    const-string v1, "updateWidgetPreviewAlpha# alpha : "

    .line 4
    .line 5
    invoke-static {p1, v1, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lji/e;->h:Landroid/widget/ImageView;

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
    iget-object p0, p0, Lji/e;->h:Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final updateWidgetPreviewTheme()V
    .locals 11

    .line 1
    iget-object v0, p0, Lji/e;->g:Landroid/view/View;

    .line 2
    .line 3
    const-string v1, "WidgetSettingView"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "updateWidgetPreviewTheme# empty view"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lji/e;->k()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getCurrentTheme()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "updateWidgetPreviewTheme# theme: "

    .line 29
    .line 30
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f0a10ef

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "null cannot be cast to non-null type android.widget.ImageView"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Landroid/widget/ImageView;

    .line 60
    .line 61
    iget-boolean v2, p0, Lji/e;->n:Z

    .line 62
    .line 63
    const v3, 0x7f060c28

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v2, :cond_8

    .line 69
    .line 70
    iget-object v2, p0, Lji/e;->e:Landroid/view/View;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    const v6, 0x7f0a1145

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Landroid/widget/ImageView;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object v2, v5

    .line 85
    :goto_0
    if-ne v0, v4, :cond_3

    .line 86
    .line 87
    iget-object v6, p0, Lji/e;->i:Landroid/widget/ImageView;

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 92
    .line 93
    .line 94
    :cond_2
    if-eqz v2, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v6, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->getColor(Landroid/content/Context;I)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    iget-object v7, p0, Lji/e;->i:Landroid/widget/ImageView;

    .line 113
    .line 114
    if-eqz v7, :cond_4

    .line 115
    .line 116
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 117
    .line 118
    .line 119
    :cond_4
    if-eqz v2, :cond_5

    .line 120
    .line 121
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_1
    if-nez v0, :cond_6

    .line 125
    .line 126
    const v2, 0x7f080d1e

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    const v2, 0x7f080d1f

    .line 131
    .line 132
    .line 133
    :goto_2
    iget-object v6, p0, Lji/e;->k:Landroid/view/View;

    .line 134
    .line 135
    if-eqz v6, :cond_7

    .line 136
    .line 137
    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget-object v6, p0, Lji/e;->l:Landroid/view/View;

    .line 141
    .line 142
    if-eqz v6, :cond_8

    .line 143
    .line 144
    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 145
    .line 146
    .line 147
    :cond_8
    sget-object v2, Lni/g;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string v6, "getContext(...)"

    .line 158
    .line 159
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v7, p0, Lji/e;->m:Lii/b;

    .line 163
    .line 164
    if-eqz v7, :cond_9

    .line 165
    .line 166
    iget v7, v7, Lii/b;->c:I

    .line 167
    .line 168
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    goto :goto_3

    .line 173
    :cond_9
    move-object v7, v5

    .line 174
    :goto_3
    invoke-static {v7}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    iget-object v8, p0, Lji/e;->m:Lii/b;

    .line 182
    .line 183
    if-eqz v8, :cond_a

    .line 184
    .line 185
    iget-boolean v8, v8, Lii/b;->d:Z

    .line 186
    .line 187
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    goto :goto_4

    .line 192
    :cond_a
    move-object v8, v5

    .line 193
    :goto_4
    invoke-static {v8}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    const/4 v9, 0x0

    .line 201
    if-nez v0, :cond_b

    .line 202
    .line 203
    move v10, v4

    .line 204
    goto :goto_5

    .line 205
    :cond_b
    move v10, v9

    .line 206
    :goto_5
    invoke-static {v2, v8, v10, v7}, Lni/f;->o(Landroid/content/Context;ZZI)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_c

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->getColor(Landroid/content/Context;I)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    goto :goto_6

    .line 225
    :cond_c
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const v3, 0x7f060c8f

    .line 234
    .line 235
    .line 236
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->getColor(Landroid/content/Context;I)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    :goto_6
    iget-object v3, p0, Lji/e;->c:Landroid/widget/TextView;

    .line 241
    .line 242
    if-eqz v3, :cond_d

    .line 243
    .line 244
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 245
    .line 246
    .line 247
    :cond_d
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/setting/view/BaseWidgetSettingView;->getMParent()Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v3, p0, Lji/e;->m:Lii/b;

    .line 259
    .line 260
    if-eqz v3, :cond_e

    .line 261
    .line 262
    iget v3, v3, Lii/b;->c:I

    .line 263
    .line 264
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    goto :goto_7

    .line 269
    :cond_e
    move-object v3, v5

    .line 270
    :goto_7
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    iget-object v6, p0, Lji/e;->m:Lii/b;

    .line 278
    .line 279
    if-eqz v6, :cond_f

    .line 280
    .line 281
    iget-boolean v6, v6, Lii/b;->d:Z

    .line 282
    .line 283
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    goto :goto_8

    .line 288
    :cond_f
    move-object v6, v5

    .line 289
    :goto_8
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-nez v0, :cond_10

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_10
    move v4, v9

    .line 300
    :goto_9
    invoke-static {v2, v6, v4, v3}, Lni/f;->n(Landroid/content/Context;ZZI)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_12

    .line 305
    .line 306
    iget-object v0, p0, Lji/e;->m:Lii/b;

    .line 307
    .line 308
    if-eqz v0, :cond_11

    .line 309
    .line 310
    iget-object v0, p0, Lji/e;->p:Landroid/graphics/Bitmap;

    .line 311
    .line 312
    invoke-static {v0}, Lii/b;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    :cond_11
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 317
    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_12
    iget-object v0, p0, Lji/e;->m:Lii/b;

    .line 321
    .line 322
    if-eqz v0, :cond_13

    .line 323
    .line 324
    iget-object v0, p0, Lji/e;->o:Landroid/graphics/Bitmap;

    .line 325
    .line 326
    invoke-static {v0}, Lii/b;->m(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    :cond_13
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 331
    .line 332
    .line 333
    :goto_a
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Lji/e;->updateWidgetBackgroundColor()V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public final updateWidgetSettingDarkMode()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->menuEnableUpdate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lji/e;->n()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lji/e;->updateWidgetPreviewTheme()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/widget/remote/setting/view/BaseWidgetXMLSettingView;->getPreviewAlpha()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0, v0}, Lji/e;->updateWidgetPreviewAlpha(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
