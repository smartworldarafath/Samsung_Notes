.class public final synthetic Ly80/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly80/d;


# direct methods
.method public synthetic constructor <init>(Ly80/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly80/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly80/a;->b:Ly80/d;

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
    .locals 5

    .line 1
    iget p1, p0, Ly80/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Ly80/d;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Ly80/a;->b:Ly80/d;

    .line 9
    .line 10
    iget-object v0, p0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Ly80/d;->v:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Ly80/d;->w:Landroid/view/View;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iget-boolean v0, p0, Ly80/d;->U:Z

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_1
    const-string v0, "onClick# MinimizeBtn."

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ly80/d;->v:Landroid/view/View;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Ly80/d;->w:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 47
    .line 48
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-float p1, p1

    .line 58
    iput p1, p0, Ly80/d;->M:F

    .line 59
    .line 60
    invoke-virtual {p0}, Ly80/d;->I()V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    iput-boolean p1, p0, Ly80/d;->U:Z

    .line 65
    .line 66
    iget-object p1, p0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Ly80/d;->O(Landroid/view/View;Z)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Landroid/view/animation/PathInterpolator;

    .line 72
    .line 73
    const/high16 v1, 0x3e800000    # 0.25f

    .line 74
    .line 75
    const/high16 v2, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const v3, 0x3e6147ae    # 0.22f

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct {p1, v3, v1, v4, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Ly80/d;->y:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-wide/16 v2, 0x190

    .line 106
    .line 107
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Ly80/d;->x:Landroid/view/View;

    .line 119
    .line 120
    invoke-static {v1, p1}, Ly80/d;->N(Landroid/view/View;Landroid/view/animation/PathInterpolator;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    .line 124
    .line 125
    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Ly80/d;->z:Landroid/view/View;

    .line 129
    .line 130
    const-wide/16 v2, 0x64

    .line 131
    .line 132
    invoke-static {v1, v4, v2, v3, p1}, Ly80/d;->L(Landroid/view/View;FJLandroid/view/animation/LinearInterpolator;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Ly80/d;->A:Landroid/view/View;

    .line 136
    .line 137
    invoke-static {v1, v4, v2, v3, p1}, Ly80/d;->L(Landroid/view/View;FJLandroid/view/animation/LinearInterpolator;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Ly80/d;->H:Landroid/view/View;

    .line 141
    .line 142
    invoke-static {v1, v4, v2, v3, p1}, Ly80/d;->L(Landroid/view/View;FJLandroid/view/animation/LinearInterpolator;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Ly80/d;->M(Z)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Ly80/d;->g:Lkd0/f;

    .line 149
    .line 150
    iget-object p0, p0, Lkd0/f;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lo00/c;

    .line 153
    .line 154
    iget-object p1, p0, Lo00/c;->f:Lu10/a;

    .line 155
    .line 156
    iget-boolean v0, p0, Lo00/c;->p:Z

    .line 157
    .line 158
    iget-object v1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 159
    .line 160
    invoke-static {v1}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 165
    .line 166
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 167
    .line 168
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 173
    .line 174
    invoke-static {v0, v1, p1, p0}, Lb60/b;->i(ZZZZ)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const-string p1, "PR0001"

    .line 179
    .line 180
    const-string v0, "1"

    .line 181
    .line 182
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_2
    :goto_0
    const-string p0, "onClick# Ignored by invalid status or animating."

    .line 187
    .line 188
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_1
    return-void

    .line 192
    :pswitch_0
    sget-object p1, Ly80/d;->Y:Ljava/lang/String;

    .line 193
    .line 194
    iget-object p0, p0, Ly80/a;->b:Ly80/d;

    .line 195
    .line 196
    iget-object v0, p0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 197
    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    iget-object v0, p0, Ly80/d;->v:Landroid/view/View;

    .line 201
    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    iget-object v0, p0, Ly80/d;->w:Landroid/view/View;

    .line 205
    .line 206
    if-nez v0, :cond_3

    .line 207
    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_3
    iget-boolean v0, p0, Ly80/d;->U:Z

    .line 211
    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_4
    const-string v0, "onClick# ExpandBtn."

    .line 217
    .line 218
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Ly80/d;->v:Landroid/view/View;

    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Ly80/d;->w:Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 233
    .line 234
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    int-to-float p1, p1

    .line 244
    iput p1, p0, Ly80/d;->P:F

    .line 245
    .line 246
    invoke-virtual {p0}, Ly80/d;->I()V

    .line 247
    .line 248
    .line 249
    const/4 p1, 0x1

    .line 250
    iput-boolean p1, p0, Ly80/d;->U:Z

    .line 251
    .line 252
    iget-object v0, p0, Ly80/d;->p:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterContainer;

    .line 253
    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-lez v1, :cond_5

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    int-to-float v0, v0

    .line 265
    goto :goto_2

    .line 266
    :cond_5
    iget-object v0, p0, Ly80/d;->f:Landroidx/fragment/app/o0;

    .line 267
    .line 268
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getWidthPx(Landroid/content/Context;)F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    :goto_2
    const/4 v1, 0x0

    .line 273
    iput v1, p0, Ly80/d;->Q:F

    .line 274
    .line 275
    iget v2, p0, Ly80/d;->P:F

    .line 276
    .line 277
    iget v3, p0, Ly80/d;->S:F

    .line 278
    .line 279
    add-float/2addr v2, v3

    .line 280
    sub-float/2addr v0, v2

    .line 281
    iget-object v2, p0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 282
    .line 283
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    cmpg-float v0, v0, v2

    .line 288
    .line 289
    if-gez v0, :cond_6

    .line 290
    .line 291
    const/high16 v0, -0x40800000    # -1.0f

    .line 292
    .line 293
    iput v0, p0, Ly80/d;->Q:F

    .line 294
    .line 295
    :cond_6
    iget-object v0, p0, Ly80/d;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/translation/TranslationLanguageContainerLayout;

    .line 296
    .line 297
    invoke-virtual {p0, v0, p1}, Ly80/d;->O(Landroid/view/View;Z)V

    .line 298
    .line 299
    .line 300
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 301
    .line 302
    const v2, 0x3e6147ae    # 0.22f

    .line 303
    .line 304
    .line 305
    const/high16 v3, 0x3e800000    # 0.25f

    .line 306
    .line 307
    const/high16 v4, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-direct {v0, v2, v3, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 310
    .line 311
    .line 312
    iget-object v2, p0, Ly80/d;->x:Landroid/view/View;

    .line 313
    .line 314
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-wide/16 v2, 0x190

    .line 334
    .line 335
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 344
    .line 345
    .line 346
    iget-object v1, p0, Ly80/d;->y:Landroid/view/View;

    .line 347
    .line 348
    invoke-static {v1, v0}, Ly80/d;->N(Landroid/view/View;Landroid/view/animation/PathInterpolator;)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 352
    .line 353
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 354
    .line 355
    .line 356
    iget-object v1, p0, Ly80/d;->z:Landroid/view/View;

    .line 357
    .line 358
    const-wide/16 v2, 0xc8

    .line 359
    .line 360
    invoke-static {v1, v4, v2, v3, v0}, Ly80/d;->L(Landroid/view/View;FJLandroid/view/animation/LinearInterpolator;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, p0, Ly80/d;->A:Landroid/view/View;

    .line 364
    .line 365
    invoke-static {v1, v4, v2, v3, v0}, Ly80/d;->L(Landroid/view/View;FJLandroid/view/animation/LinearInterpolator;)V

    .line 366
    .line 367
    .line 368
    iget-object v1, p0, Ly80/d;->H:Landroid/view/View;

    .line 369
    .line 370
    invoke-static {v1, v4, v2, v3, v0}, Ly80/d;->L(Landroid/view/View;FJLandroid/view/animation/LinearInterpolator;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, p1}, Ly80/d;->M(Z)V

    .line 374
    .line 375
    .line 376
    iget-object p0, p0, Ly80/d;->g:Lkd0/f;

    .line 377
    .line 378
    iget-object p0, p0, Lkd0/f;->b:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Lo00/c;

    .line 381
    .line 382
    iget-object p1, p0, Lo00/c;->f:Lu10/a;

    .line 383
    .line 384
    iget-boolean v0, p0, Lo00/c;->p:Z

    .line 385
    .line 386
    iget-object v1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 387
    .line 388
    invoke-static {v1}, Lu10/a;->e(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 393
    .line 394
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 395
    .line 396
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 401
    .line 402
    invoke-static {v0, v1, p1, p0}, Lb60/b;->i(ZZZZ)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    const-string p1, "PR0001"

    .line 407
    .line 408
    const-string v0, "0"

    .line 409
    .line 410
    invoke-static {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_7
    :goto_3
    const-string p0, "onClick# Ignored by invalid status or animating."

    .line 415
    .line 416
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :goto_4
    return-void

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
