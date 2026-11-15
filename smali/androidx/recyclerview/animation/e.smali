.class public final Landroidx/recyclerview/animation/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/recyclerview/animation/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/recyclerview/animation/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/animation/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/recyclerview/animation/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lt70/g;

    .line 9
    .line 10
    iget-object p0, p0, Lt70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Landroidx/recyclerview/animation/e;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Float;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object p0, p0, Landroidx/recyclerview/animation/e;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->q:Laa/i;

    .line 63
    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    iget-object v0, p0, Laa/i;->b:Laa/g;

    .line 67
    .line 68
    iget v1, v0, Laa/g;->j:F

    .line 69
    .line 70
    cmpl-float v1, v1, p1

    .line 71
    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    iput p1, v0, Laa/g;->j:F

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, Laa/i;->g:Z

    .line 78
    .line 79
    iput-boolean p1, p0, Laa/i;->i:Z

    .line 80
    .line 81
    invoke-virtual {p0}, Laa/i;->invalidateSelf()V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :pswitch_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object p0, p0, Landroidx/recyclerview/animation/e;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lam0/d;

    .line 98
    .line 99
    iget-object p0, p0, Lam0/d;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_3
    iget-object p0, p0, Landroidx/recyclerview/animation/e;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 119
    .line 120
    new-instance v0, Ll6/e;

    .line 121
    .line 122
    const-string v1, "**"

    .line 123
    .line 124
    filled-new-array {v1}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-direct {v0, v1}, Ll6/e;-><init>([Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lcom/airbnb/lottie/y;->F:Landroid/graphics/ColorFilter;

    .line 132
    .line 133
    new-instance v2, Leh/e;

    .line 134
    .line 135
    invoke-direct {v2, p1}, Leh/e;-><init>(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->b(Ll6/e;Ljava/lang/Object;Ls6/c;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_4
    iget-object p0, p0, Landroidx/recyclerview/animation/e;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Li30/e;

    .line 145
    .line 146
    iget-object p0, p0, Li30/d;->c:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Ljava/lang/Float;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_5
    iget-object p0, p0, Landroidx/recyclerview/animation/e;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Li30/d;

    .line 165
    .line 166
    iget-object p0, p0, Li30/d;->f:Landroid/view/View;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ljava/lang/Float;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_6
    iget-object p0, p0, Landroidx/recyclerview/animation/e;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 185
    .line 186
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->X0:Ly8/a;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Ljava/lang/Float;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-virtual {p0, p1}, Ly8/a;->A(F)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_7
    iget-object p0, p0, Landroidx/recyclerview/animation/e;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 205
    .line 206
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setScrimAlpha(I)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_8
    iget-object p0, p0, Landroidx/recyclerview/animation/e;->b:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p0, Lcom/google/android/material/tabs/TabLayout;

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    const/4 v0, 0x0

    .line 235
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_9
    iget-object p0, p0, Landroidx/recyclerview/animation/e;->b:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Ld60/i;

    .line 242
    .line 243
    iget-object p0, p0, Ld60/i;->b:Landroid/view/ViewGroup;

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Ljava/lang/Float;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_a
    iget-object p0, p0, Landroidx/recyclerview/animation/e;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lnc/e;

    .line 262
    .line 263
    iget-object p0, p0, Lnc/e;->b:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 266
    .line 267
    const v0, 0x3f19999a    # 0.6f

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    mul-float/2addr p1, v0

    .line 275
    const v0, 0x3ecccccd    # 0.4f

    .line 276
    .line 277
    .line 278
    add-float/2addr p1, v0

    .line 279
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 280
    .line 281
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->m(F)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :pswitch_b
    const-string v0, "it"

    .line 286
    .line 287
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object p0, p0, Landroidx/recyclerview/animation/e;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Landroidx/recyclerview/animation/f;

    .line 293
    .line 294
    iget-object p0, p0, Landroidx/recyclerview/animation/f;->f:Lro0/k;

    .line 295
    .line 296
    check-cast p0, Landroidx/recyclerview/widget/p3;

    .line 297
    .line 298
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 303
    .line 304
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    check-cast p1, Ljava/lang/Float;

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/p3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_c
    const-string v0, "it"

    .line 314
    .line 315
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object p0, p0, Landroidx/recyclerview/animation/e;->b:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast p0, Landroidx/recyclerview/animation/f;

    .line 321
    .line 322
    iget-object p0, p0, Landroidx/recyclerview/animation/f;->f:Lro0/k;

    .line 323
    .line 324
    check-cast p0, Landroidx/recyclerview/widget/p3;

    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    .line 331
    .line 332
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    check-cast p1, Ljava/lang/Integer;

    .line 336
    .line 337
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/p3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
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
