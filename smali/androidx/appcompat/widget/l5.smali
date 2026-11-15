.class public final Landroidx/appcompat/widget/l5;
.super Landroidx/appcompat/widget/i5;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;Landroid/view/View;III)V
    .locals 0

    .line 1
    iput p5, p0, Landroidx/appcompat/widget/l5;->e:I

    .line 2
    .line 3
    packed-switch p5, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Landroidx/appcompat/widget/l5;->f:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;

    .line 7
    .line 8
    const/4 p5, 0x1

    .line 9
    invoke-direct {p0, p2, p3, p4, p5}, Landroidx/appcompat/widget/i5;-><init>(Landroid/view/View;IIZ)V

    .line 10
    .line 11
    .line 12
    const p2, 0x7f14003b

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance p3, Landroidx/appcompat/widget/k5;

    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    invoke-direct {p3, p0, p4}, Landroidx/appcompat/widget/k5;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, p5}, Landroid/view/View;->setClipToOutline(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Landroid/view/View;->invalidateOutline()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Landroidx/appcompat/widget/n5;->access$1500(Landroidx/appcompat/widget/n5;)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    iput-object p1, p0, Landroidx/appcompat/widget/l5;->f:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;

    .line 54
    .line 55
    const/4 p5, 0x0

    .line 56
    invoke-direct {p0, p2, p3, p4, p5}, Landroidx/appcompat/widget/i5;-><init>(Landroid/view/View;IIZ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    new-instance p3, Landroidx/appcompat/widget/k5;

    .line 64
    .line 65
    const/4 p4, 0x1

    .line 66
    invoke-direct {p3, p0, p4}, Landroidx/appcompat/widget/k5;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const/4 p3, 0x1

    .line 77
    invoke-virtual {p2, p3}, Landroid/view/View;->setClipToOutline(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Landroid/view/View;->invalidateOutline()V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Landroidx/appcompat/widget/n5;->access$1500(Landroidx/appcompat/widget/n5;)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget v0, p0, Landroidx/appcompat/widget/l5;->e:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-wide/16 v2, 0x96

    .line 5
    .line 6
    iget-object v4, p0, Landroidx/appcompat/widget/l5;->f:Lcom/samsung/android/support/senl/nt/platform/framework/sem/widget/TipPopupImpl;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/appcompat/widget/i5;->b()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    invoke-static {v4}, Landroidx/appcompat/widget/n5;->access$1600(Landroidx/appcompat/widget/n5;)I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    if-eq v10, v8, :cond_2

    .line 33
    .line 34
    invoke-static {v4}, Landroidx/appcompat/widget/n5;->access$1600(Landroidx/appcompat/widget/n5;)I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-nez v10, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v10, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    move v10, v6

    .line 44
    :goto_1
    invoke-static {v4}, Landroidx/appcompat/widget/n5;->access$1600(Landroidx/appcompat/widget/n5;)I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eq v11, v9, :cond_4

    .line 49
    .line 50
    invoke-static {v4}, Landroidx/appcompat/widget/n5;->access$1600(Landroidx/appcompat/widget/n5;)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-nez v11, :cond_3

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v6, v5

    .line 58
    :cond_4
    :goto_2
    invoke-static {v4}, Landroidx/appcompat/widget/n5;->access$1700(Landroidx/appcompat/widget/n5;)I

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    invoke-static {v4}, Landroidx/appcompat/widget/n5;->access$1800(Landroidx/appcompat/widget/n5;)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    mul-int/2addr v12, v8

    .line 67
    add-int/2addr v12, v11

    .line 68
    int-to-float v11, v12

    .line 69
    invoke-static {v4}, Landroidx/appcompat/widget/n5;->access$1900(Landroidx/appcompat/widget/n5;)I

    .line 70
    .line 71
    .line 72
    move-result v12

    .line 73
    invoke-static {v4}, Landroidx/appcompat/widget/n5;->access$1800(Landroidx/appcompat/widget/n5;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    mul-int/2addr v4, v8

    .line 78
    add-int/2addr v4, v12

    .line 79
    int-to-float v4, v4

    .line 80
    mul-float/2addr v10, v11

    .line 81
    invoke-virtual {v0, v10}, Landroid/view/View;->setPivotX(F)V

    .line 82
    .line 83
    .line 84
    mul-float/2addr v6, v4

    .line 85
    invoke-virtual {v0, v6}, Landroid/view/View;->setPivotY(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    new-array v6, v8, [F

    .line 93
    .line 94
    aput v4, v6, v7

    .line 95
    .line 96
    aput v5, v6, v9

    .line 97
    .line 98
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {}, Landroidx/appcompat/widget/n5;->access$2000()Landroid/view/animation/Interpolator;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 107
    .line 108
    .line 109
    const-wide/16 v5, 0x15e

    .line 110
    .line 111
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    .line 114
    new-instance v5, Landroidx/appcompat/widget/m5;

    .line 115
    .line 116
    invoke-direct {v5, p0, v0, v7}, Landroidx/appcompat/widget/m5;-><init>(Landroidx/appcompat/widget/l5;Landroid/view/View;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 120
    .line 121
    .line 122
    new-array v5, v8, [F

    .line 123
    .line 124
    fill-array-data v5, :array_0

    .line 125
    .line 126
    .line 127
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    new-instance v6, Landroid/view/animation/LinearInterpolator;

    .line 132
    .line 133
    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    .line 142
    new-instance v2, Landroidx/appcompat/widget/m5;

    .line 143
    .line 144
    invoke-direct {v2, p0, v0, v9}, Landroidx/appcompat/widget/m5;-><init>(Landroidx/appcompat/widget/l5;Landroid/view/View;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 148
    .line 149
    .line 150
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 151
    .line 152
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 153
    .line 154
    .line 155
    new-array v2, v8, [Landroid/animation/Animator;

    .line 156
    .line 157
    aput-object v4, v2, v7

    .line 158
    .line 159
    aput-object v5, v2, v9

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, La90/n0;

    .line 165
    .line 166
    invoke-direct {v2, p0, v1}, La90/n0;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 173
    .line 174
    .line 175
    :goto_3
    return-void

    .line 176
    :pswitch_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    invoke-virtual {p0}, Landroidx/appcompat/widget/i5;->b()V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_5
    iget v10, p0, Landroidx/appcompat/widget/i5;->c:F

    .line 188
    .line 189
    invoke-virtual {v0, v10}, Landroid/view/View;->setPivotX(F)V

    .line 190
    .line 191
    .line 192
    iget v10, p0, Landroidx/appcompat/widget/i5;->d:F

    .line 193
    .line 194
    invoke-virtual {v0, v10}, Landroid/view/View;->setPivotY(F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    new-array v11, v8, [F

    .line 202
    .line 203
    aput v10, v11, v7

    .line 204
    .line 205
    const v10, 0x3ecccccd    # 0.4f

    .line 206
    .line 207
    .line 208
    aput v10, v11, v9

    .line 209
    .line 210
    invoke-static {v11}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    const-wide/16 v11, 0x12c

    .line 215
    .line 216
    invoke-virtual {v10, v11, v12}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 217
    .line 218
    .line 219
    invoke-static {}, Landroidx/appcompat/widget/n5;->access$2000()Landroid/view/animation/Interpolator;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 224
    .line 225
    .line 226
    new-instance v11, Landroidx/appcompat/widget/j5;

    .line 227
    .line 228
    invoke-direct {v11, p0, v0, v7}, Landroidx/appcompat/widget/j5;-><init>(Landroidx/appcompat/widget/l5;Landroid/view/View;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 235
    .line 236
    .line 237
    move-result v11

    .line 238
    new-array v12, v8, [F

    .line 239
    .line 240
    aput v11, v12, v7

    .line 241
    .line 242
    aput v5, v12, v9

    .line 243
    .line 244
    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    new-instance v12, Landroid/view/animation/LinearInterpolator;

    .line 249
    .line 250
    invoke-direct {v12}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 257
    .line 258
    .line 259
    new-instance v12, Landroidx/appcompat/widget/j5;

    .line 260
    .line 261
    invoke-direct {v12, p0, v0, v9}, Landroidx/appcompat/widget/j5;-><init>(Landroidx/appcompat/widget/l5;Landroid/view/View;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v4}, Landroidx/appcompat/widget/n5;->access$1200(Landroidx/appcompat/widget/n5;)Landroid/widget/TextView;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_6

    .line 272
    .line 273
    invoke-static {v4}, Landroidx/appcompat/widget/n5;->access$1200(Landroidx/appcompat/widget/n5;)Landroid/widget/TextView;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    :cond_6
    new-array v0, v8, [F

    .line 282
    .line 283
    aput v6, v0, v7

    .line 284
    .line 285
    aput v5, v0, v9

    .line 286
    .line 287
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 292
    .line 293
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 300
    .line 301
    .line 302
    new-instance v2, La90/l0;

    .line 303
    .line 304
    invoke-direct {v2, p0, v1}, La90/l0;-><init>(Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 308
    .line 309
    .line 310
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 311
    .line 312
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 313
    .line 314
    .line 315
    const/4 v2, 0x3

    .line 316
    new-array v3, v2, [Landroid/animation/Animator;

    .line 317
    .line 318
    aput-object v10, v3, v7

    .line 319
    .line 320
    aput-object v11, v3, v9

    .line 321
    .line 322
    aput-object v0, v3, v8

    .line 323
    .line 324
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 325
    .line 326
    .line 327
    new-instance v0, La90/n0;

    .line 328
    .line 329
    invoke-direct {v0, p0, v2}, La90/n0;-><init>(Ljava/lang/Object;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 336
    .line 337
    .line 338
    :goto_4
    return-void

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
