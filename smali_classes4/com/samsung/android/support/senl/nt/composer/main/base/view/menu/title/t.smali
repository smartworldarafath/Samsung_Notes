.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/t;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/t;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/t;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->r:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "onAnimationCancel# "

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->r:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "onAnimationEnd# "

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/t;->a(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/t;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/t;->a(Landroid/animation/Animator;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->k()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/t;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/t;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/t;->b(Landroid/animation/Animator;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->k()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :pswitch_0
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;

    .line 27
    .line 28
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a:Lf/p;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/t;->b(Landroid/animation/Animator;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/m;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 42
    .line 43
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->b:Lb50/d;

    .line 44
    .line 45
    iget-object v3, v1, Lb50/d;->e:Lam/b;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v3, v4}, Lam/b;->a(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v3, v1, Lb50/d;->l:Lo00/c;

    .line 52
    .line 53
    iget-object v3, v3, Lo00/c;->f:Lu10/a;

    .line 54
    .line 55
    sget-object v5, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Text:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 56
    .line 57
    iget-object v3, v3, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 58
    .line 59
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    iget-object v3, v1, Lb50/d;->h:Lb20/p;

    .line 66
    .line 67
    iget-object v3, v3, Lb20/a;->d:Ljg/c;

    .line 68
    .line 69
    iget-object v3, v3, Ljg/c;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Lq00/q;

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lq00/q;->n(Z)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v3, v1, Lb50/d;->h:Lb20/p;

    .line 77
    .line 78
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lq00/g;->E()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v5, 0x1

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object v3, v1, Lb50/d;->h:Lb20/p;

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Lb20/a;->O(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v1, Lb50/d;->h:Lb20/p;

    .line 95
    .line 96
    iget-object v3, v3, Lb20/a;->d:Ljg/c;

    .line 97
    .line 98
    iget-object v3, v3, Ljg/c;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v3, Lq00/q;

    .line 101
    .line 102
    invoke-virtual {v3}, Lq00/q;->a()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object v3, v1, Lb50/d;->h:Lb20/p;

    .line 107
    .line 108
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v3, v3, Lq00/g;->n:Lq00/k;

    .line 113
    .line 114
    invoke-virtual {v3}, Lq00/k;->j()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    iget-object v3, v1, Lb50/d;->h:Lb20/p;

    .line 121
    .line 122
    invoke-virtual {v3}, Lb20/a;->i()Lq00/g;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3, v5}, Lq00/g;->g(Z)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_1
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->j:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v3, "updateExtendedState"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->e:Landroid/animation/AnimatorSet;

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    .line 145
    .line 146
    .line 147
    :cond_5
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->n:Lgl/d;

    .line 148
    .line 149
    if-nez v3, :cond_6

    .line 150
    .line 151
    new-instance v3, Lgl/d;

    .line 152
    .line 153
    const/4 v6, 0x3

    .line 154
    invoke-direct {v3, v6}, Lgl/d;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->n:Lgl/d;

    .line 158
    .line 159
    :cond_6
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->n:Lgl/d;

    .line 160
    .line 161
    const/4 v6, 0x2

    .line 162
    new-array v7, v6, [F

    .line 163
    .line 164
    fill-array-data v7, :array_0

    .line 165
    .line 166
    .line 167
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    new-instance v8, La90/l0;

    .line 172
    .line 173
    const/16 v9, 0x17

    .line 174
    .line 175
    invoke-direct {v8, v2, v9}, La90/l0;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 179
    .line 180
    .line 181
    const/16 v8, 0xc8

    .line 182
    .line 183
    int-to-long v8, v8

    .line 184
    invoke-virtual {v7, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 185
    .line 186
    .line 187
    if-eqz v3, :cond_7

    .line 188
    .line 189
    invoke-virtual {v7, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 190
    .line 191
    .line 192
    :cond_7
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->c:Lt70/g;

    .line 193
    .line 194
    iget-object v8, v3, Lt70/g;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 195
    .line 196
    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    sget-object v9, Lt70/g;->g:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-static {v9, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v9, v3, Lt70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 210
    .line 211
    const/high16 v10, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-virtual {v9, v10}, Landroid/view/View;->setAlpha(F)V

    .line 214
    .line 215
    .line 216
    iget-object v9, v3, Lt70/g;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 217
    .line 218
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 219
    .line 220
    .line 221
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 222
    .line 223
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 224
    .line 225
    .line 226
    move v10, v4

    .line 227
    :goto_2
    if-gt v10, v8, :cond_9

    .line 228
    .line 229
    iget-object v11, v3, Lt70/g;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 230
    .line 231
    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    if-nez v11, :cond_8

    .line 236
    .line 237
    move/from16 p1, v4

    .line 238
    .line 239
    move/from16 p0, v5

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_8
    const/16 v12, 0x50

    .line 243
    .line 244
    filled-new-array {v12, v4}, [I

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    new-instance v13, Lc80/b;

    .line 253
    .line 254
    const/4 v14, 0x4

    .line 255
    invoke-direct {v13, v11, v14}, Lc80/b;-><init>(Landroid/view/View;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v12, v13}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 259
    .line 260
    .line 261
    iget-object v13, v3, Lt70/g;->f:Lgl/d;

    .line 262
    .line 263
    invoke-virtual {v12, v13}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 264
    .line 265
    .line 266
    const-wide/16 v13, 0xfa

    .line 267
    .line 268
    invoke-virtual {v12, v13, v14}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 269
    .line 270
    .line 271
    const-wide/16 p0, 0x32

    .line 272
    .line 273
    int-to-long v13, v10

    .line 274
    mul-long v13, v13, p0

    .line 275
    .line 276
    invoke-virtual {v12, v13, v14}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 277
    .line 278
    .line 279
    new-array v15, v6, [F

    .line 280
    .line 281
    fill-array-data v15, :array_1

    .line 282
    .line 283
    .line 284
    invoke-static {v15}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    move/from16 p0, v5

    .line 289
    .line 290
    new-instance v5, Lc80/b;

    .line 291
    .line 292
    move/from16 p1, v4

    .line 293
    .line 294
    const/4 v4, 0x5

    .line 295
    invoke-direct {v5, v11, v4}, Lc80/b;-><init>(Landroid/view/View;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v15, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 299
    .line 300
    .line 301
    iget-object v4, v3, Lt70/g;->e:Lgl/d;

    .line 302
    .line 303
    invoke-virtual {v15, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 304
    .line 305
    .line 306
    const-wide/16 v4, 0xc8

    .line 307
    .line 308
    invoke-virtual {v15, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v15, v13, v14}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 312
    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    invoke-virtual {v11, v4}, Landroid/view/View;->setAlpha(F)V

    .line 316
    .line 317
    .line 318
    new-array v4, v6, [Landroid/animation/Animator;

    .line 319
    .line 320
    aput-object v12, v4, p1

    .line 321
    .line 322
    aput-object v15, v4, p0

    .line 323
    .line 324
    invoke-virtual {v9, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 325
    .line 326
    .line 327
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 328
    .line 329
    move/from16 v5, p0

    .line 330
    .line 331
    move/from16 v4, p1

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_9
    move/from16 p1, v4

    .line 335
    .line 336
    move/from16 p0, v5

    .line 337
    .line 338
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 339
    .line 340
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 341
    .line 342
    .line 343
    new-array v4, v6, [Landroid/animation/Animator;

    .line 344
    .line 345
    aput-object v7, v4, p1

    .line 346
    .line 347
    aput-object v9, v4, p0

    .line 348
    .line 349
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 353
    .line 354
    .line 355
    iput-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->e:Landroid/animation/AnimatorSet;

    .line 356
    .line 357
    move/from16 v3, p1

    .line 358
    .line 359
    iput-boolean v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->f:Z

    .line 360
    .line 361
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 362
    .line 363
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 364
    .line 365
    move/from16 v3, p0

    .line 366
    .line 367
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Lb50/d;->n()Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_a

    .line 375
    .line 376
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 377
    .line 378
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 379
    .line 380
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 381
    .line 382
    .line 383
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 384
    .line 385
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 386
    .line 387
    iget-object v1, v1, Lb50/d;->f:Lg20/x;

    .line 388
    .line 389
    invoke-virtual {v1, v0}, Lg20/x;->x(Landroid/view/View;)V

    .line 390
    .line 391
    .line 392
    :cond_a
    :goto_4
    return-void

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/u;->r:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "onAnimationStart# "

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
