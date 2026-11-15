.class public final Ld60/e1;
.super Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ld60/i;

.field public b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;


# direct methods
.method public constructor <init>(Ld60/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld60/e1;->a:Ld60/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActionLinkClicked(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld60/e1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->onActionLinkClicked(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onComposerClicked(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onEditModeChanged(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld60/e1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->onEditModeChanged(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onFlingFinished()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld60/e1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->onFlingFinished()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onFlingStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/e1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->onFlingStarted()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;->onFlingStarted()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onInitLayoutFinished()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld60/e1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->onInitLayoutFinished()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld60/e1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->onLayout(ZIIII)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onPerformContextMenuAction(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld60/e1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->onPerformContextMenuAction(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;->onPerformContextMenuAction(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final onPullGestureAnimationUpdated(FFFZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Ld60/e1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->onPullGestureAnimationUpdated(FFFZ)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Ld60/e1;->a:Ld60/i;

    .line 9
    .line 10
    if-eqz p0, :cond_13

    .line 11
    .line 12
    sget-object v0, Ld60/i;->m:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "| "

    .line 15
    .line 16
    .line 17
    const-string v2, "/"

    .line 18
    .line 19
    const-string v3, "onChanged# "

    .line 20
    .line 21
    invoke-static {v3, v1, v2, p1, p2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, " curstate: "

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v2, p0, Ld60/i;->h:I

    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ld60/i;->b:Landroid/view/ViewGroup;

    .line 39
    .line 40
    iget-object v1, p0, Ld60/i;->k:Ld60/g;

    .line 41
    .line 42
    invoke-interface {v1, p2}, Ld60/g;->g(F)F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-virtual {v0, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Ld60/i;->b:Landroid/view/ViewGroup;

    .line 50
    .line 51
    iget-object v0, p0, Ld60/i;->k:Ld60/g;

    .line 52
    .line 53
    invoke-interface {v0, p3}, Ld60/g;->b(F)F

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    const/4 p3, 0x0

    .line 62
    if-eqz p4, :cond_5

    .line 63
    .line 64
    const-string p1, "onEnd#"

    .line 65
    .line 66
    invoke-static {p1}, Ld60/i;->c(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget p1, p0, Ld60/i;->h:I

    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_1
    iget-object p1, p0, Ld60/i;->f:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object p1, p0, Ld60/i;->e:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object p1, p0, Ld60/i;->b:Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Ld60/i;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 95
    .line 96
    iget-object p1, p1, Lcom/airbnb/lottie/LottieAnimationView;->f:Lcom/airbnb/lottie/v;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/airbnb/lottie/v;->j()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_4

    .line 103
    .line 104
    iget-object p1, p0, Ld60/i;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {p0, p2}, Ld60/i;->e(I)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Ld60/i;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setMinFrame(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Ld60/i;->b:Landroid/view/ViewGroup;

    .line 118
    .line 119
    const/16 p3, 0x8

    .line 120
    .line 121
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p2}, Ld60/i;->d(I)V

    .line 125
    .line 126
    .line 127
    const-string p0, "onEnd# end"

    .line 128
    .line 129
    invoke-static {p0}, Ld60/i;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    iget p4, p0, Ld60/i;->h:I

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    if-nez p4, :cond_7

    .line 137
    .line 138
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p3, p0, Ld60/i;->d:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-virtual {p1, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isHighTextContrastEnabled(Landroid/content/Context;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_6

    .line 153
    .line 154
    iget-object p1, p0, Ld60/i;->d:Landroid/widget/TextView;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    const p4, 0x7f06033f

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    invoke-virtual {p3, p4, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-virtual {p0, v0}, Ld60/i;->d(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Ld60/i;->b:Landroid/view/ViewGroup;

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p2}, Ld60/i;->e(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Ld60/i;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setMinFrame(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p2}, Ld60/i;->a(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Ld60/i;->f()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_7
    cmpg-float v1, p1, p3

    .line 195
    .line 196
    const/4 v2, 0x2

    .line 197
    const-wide/16 v3, 0x64

    .line 198
    .line 199
    const/16 v5, 0x3c

    .line 200
    .line 201
    if-gtz v1, :cond_c

    .line 202
    .line 203
    const-string/jumbo p1, "startHideAnimation#"

    .line 204
    .line 205
    .line 206
    invoke-static {p1}, Ld60/i;->c(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget p1, p0, Ld60/i;->h:I

    .line 210
    .line 211
    const/4 p4, 0x3

    .line 212
    if-ne p1, p4, :cond_8

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_8
    iget-object p1, p0, Ld60/i;->e:Landroid/animation/ValueAnimator;

    .line 217
    .line 218
    if-eqz p1, :cond_9

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_9

    .line 225
    .line 226
    iget-object p1, p0, Ld60/i;->e:Landroid/animation/ValueAnimator;

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 229
    .line 230
    .line 231
    :cond_9
    iget p1, p0, Ld60/i;->h:I

    .line 232
    .line 233
    if-eqz p1, :cond_a

    .line 234
    .line 235
    invoke-virtual {p0, p4}, Ld60/i;->d(I)V

    .line 236
    .line 237
    .line 238
    :cond_a
    iget-object p1, p0, Ld60/i;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->getFrame()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-ge p1, v5, :cond_b

    .line 245
    .line 246
    invoke-virtual {p0, p2}, Ld60/i;->e(I)V

    .line 247
    .line 248
    .line 249
    :cond_b
    iget-object p1, p0, Ld60/i;->b:Landroid/view/ViewGroup;

    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    new-array v1, v2, [F

    .line 256
    .line 257
    aput p1, v1, p2

    .line 258
    .line 259
    aput p3, v1, v0

    .line 260
    .line 261
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iput-object p1, p0, Ld60/i;->f:Landroid/animation/ValueAnimator;

    .line 266
    .line 267
    invoke-virtual {p1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Ld60/i;->f:Landroid/animation/ValueAnimator;

    .line 271
    .line 272
    new-instance p2, Landroidx/recyclerview/animation/e;

    .line 273
    .line 274
    invoke-direct {p2, p0, p4}, Landroidx/recyclerview/animation/e;-><init>(Ljava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Ld60/i;->f:Landroid/animation/ValueAnimator;

    .line 281
    .line 282
    new-instance p2, Ld60/e;

    .line 283
    .line 284
    invoke-direct {p2, p0, v0}, Ld60/e;-><init>(Ld60/i;I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 288
    .line 289
    .line 290
    iget-object p0, p0, Ld60/i;->f:Landroid/animation/ValueAnimator;

    .line 291
    .line 292
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 293
    .line 294
    .line 295
    const-string/jumbo p0, "startHideAnimation# end"

    .line 296
    .line 297
    .line 298
    invoke-static {p0}, Ld60/i;->c(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_c
    const/high16 p3, 0x3f800000    # 1.0f

    .line 303
    .line 304
    cmpg-float v0, p1, p3

    .line 305
    .line 306
    const/4 v1, 0x4

    .line 307
    if-gez v0, :cond_10

    .line 308
    .line 309
    if-ne p4, v1, :cond_d

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_d
    iget-object p2, p0, Ld60/i;->f:Landroid/animation/ValueAnimator;

    .line 313
    .line 314
    if-eqz p2, :cond_e

    .line 315
    .line 316
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    if-eqz p2, :cond_e

    .line 321
    .line 322
    iget-object p2, p0, Ld60/i;->f:Landroid/animation/ValueAnimator;

    .line 323
    .line 324
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Ld60/i;->f()V

    .line 328
    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_e
    iget-object p2, p0, Ld60/i;->b:Landroid/view/ViewGroup;

    .line 332
    .line 333
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 334
    .line 335
    .line 336
    move-result p2

    .line 337
    cmpg-float p2, p2, p3

    .line 338
    .line 339
    if-gez p2, :cond_f

    .line 340
    .line 341
    iget-object p2, p0, Ld60/i;->e:Landroid/animation/ValueAnimator;

    .line 342
    .line 343
    if-eqz p2, :cond_f

    .line 344
    .line 345
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    if-nez p2, :cond_f

    .line 350
    .line 351
    invoke-virtual {p0}, Ld60/i;->f()V

    .line 352
    .line 353
    .line 354
    :cond_f
    :goto_0
    invoke-virtual {p0, v2}, Ld60/i;->d(I)V

    .line 355
    .line 356
    .line 357
    const/high16 p2, 0x42700000    # 60.0f

    .line 358
    .line 359
    mul-float/2addr p1, p2

    .line 360
    float-to-int p1, p1

    .line 361
    invoke-virtual {p0, p1}, Ld60/i;->e(I)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_10
    if-ne p4, v1, :cond_11

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :cond_11
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iget-object p3, p0, Ld60/i;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 373
    .line 374
    const/16 p4, 0x6c

    .line 375
    .line 376
    invoke-virtual {p1, p3, p4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->performHapticFeedback(Landroid/view/View;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, v1}, Ld60/i;->d(I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v5}, Ld60/i;->e(I)V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Ld60/i;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 386
    .line 387
    invoke-virtual {p1, v5}, Lcom/airbnb/lottie/LottieAnimationView;->setMinFrame(I)V

    .line 388
    .line 389
    .line 390
    iget-object p1, p0, Ld60/i;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 391
    .line 392
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->f()V

    .line 393
    .line 394
    .line 395
    iget-object p1, p0, Ld60/i;->l:Ld60/e;

    .line 396
    .line 397
    if-nez p1, :cond_12

    .line 398
    .line 399
    new-instance p1, Ld60/e;

    .line 400
    .line 401
    invoke-direct {p1, p0, p2}, Ld60/e;-><init>(Ld60/i;I)V

    .line 402
    .line 403
    .line 404
    iput-object p1, p0, Ld60/i;->l:Ld60/e;

    .line 405
    .line 406
    iget-object p2, p0, Ld60/i;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 407
    .line 408
    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 409
    .line 410
    .line 411
    :cond_12
    new-instance p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 412
    .line 413
    const/16 p2, 0x1a

    .line 414
    .line 415
    invoke-direct {p1, p0, p2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;-><init>(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    iput-object p1, p0, Ld60/i;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 419
    .line 420
    iget-object p0, p0, Ld60/i;->c:Lcom/airbnb/lottie/LottieAnimationView;

    .line 421
    .line 422
    invoke-virtual {p0, p1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 423
    .line 424
    .line 425
    :cond_13
    :goto_1
    return-void
.end method

.method public final onSearchingText(ILcom/samsung/android/sdk/composer/document/search/SearchData;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld60/e1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->onSearchingText(ILcom/samsung/android/sdk/composer/document/search/SearchData;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onSmoothScrollEnd()V
    .locals 0

    .line 1
    iget-object p0, p0, Ld60/e1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->onSmoothScrollEnd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onStickyMemoClicked(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld60/e1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;->onStickyMemoClicked(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onStickyMemoMovedByUser(Lcom/samsung/android/sdk/pen/worddoc/SpenCustomObject;)V
    .locals 1

    .line 1
    const-string p0, "400"

    .line 2
    .line 3
    const-string p1, "1"

    .line 4
    .line 5
    const-string v0, "150"

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onTextContentOverflow(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld60/e1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/composer/listener/SpenComposerActionListener;->onTextContentOverflow(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
