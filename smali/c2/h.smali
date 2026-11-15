.class public final Lc2/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc2/h;->a:I

    iput-object p1, p0, Lc2/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll7/d;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lc2/h;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lc2/h;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    .line 1
    iget v0, p0, Lc2/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc2/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkq/c;

    .line 9
    .line 10
    iget-object v1, v0, Lkq/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lb5/h;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, v2, v3}, Lb5/h;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lkq/c;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/view/ViewGroup;

    .line 31
    .line 32
    iget v2, v1, Lb5/o0;->h0:I

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Lb5/h;->W(ILandroid/view/View;)Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ll60/d;

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-direct {v1, p0, v2}, Ll60/d;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 48
    .line 49
    .line 50
    :goto_0
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :pswitch_0
    iget-object v0, p0, Lc2/h;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/profileinstaller/a;

    .line 55
    .line 56
    iget-object v1, v0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Landroid/view/ViewGroup;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lb5/h;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v2, 0x1

    .line 71
    invoke-direct {p0, v1, v2}, Lb5/h;-><init>(II)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Landroidx/profileinstaller/a;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Landroid/view/ViewGroup;

    .line 77
    .line 78
    iget v1, p0, Lb5/o0;->h0:I

    .line 79
    .line 80
    invoke-virtual {p0, v1, v0}, Lb5/h;->W(ILandroid/view/View;)Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v0, Lcom/google/android/material/timepicker/e;

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    invoke-direct {v0, v1}, Lcom/google/android/material/timepicker/e;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_1
    const/4 v0, 0x2

    .line 98
    const-string v1, "ViewTarget"

    .line 99
    .line 100
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v2, "OnGlobalLayoutListener called attachStateListener="

    .line 109
    .line 110
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    :cond_0
    iget-object p0, p0, Lc2/h;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ll7/d;

    .line 132
    .line 133
    if-eqz p0, :cond_8

    .line 134
    .line 135
    iget-object v0, p0, Ll7/d;->b:Ljava/util/ArrayList;

    .line 136
    .line 137
    iget-object v1, p0, Ll7/d;->a:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_1

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    add-int/2addr v3, v2

    .line 156
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/4 v4, 0x0

    .line 161
    if-eqz v2, :cond_2

    .line 162
    .line 163
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    move v2, v4

    .line 167
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-virtual {p0, v5, v2, v3}, Ll7/d;->a(III)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    add-int/2addr v5, v3

    .line 184
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-eqz v3, :cond_3

    .line 189
    .line 190
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 191
    .line 192
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {p0, v3, v4, v5}, Ll7/d;->a(III)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    const/high16 v4, -0x80000000

    .line 201
    .line 202
    if-gtz v2, :cond_4

    .line 203
    .line 204
    if-ne v2, v4, :cond_8

    .line 205
    .line 206
    :cond_4
    if-gtz v3, :cond_5

    .line 207
    .line 208
    if-ne v3, v4, :cond_8

    .line 209
    .line 210
    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_6

    .line 224
    .line 225
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ll7/b;

    .line 230
    .line 231
    check-cast v5, Lcom/bumptech/glide/request/f;

    .line 232
    .line 233
    invoke-virtual {v5, v2, v3}, Lcom/bumptech/glide/request/f;->j(II)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_7

    .line 246
    .line 247
    iget-object v2, p0, Ll7/d;->c:Lc2/h;

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    const/4 v1, 0x0

    .line 253
    iput-object v1, p0, Ll7/d;->c:Lc2/h;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 256
    .line 257
    .line 258
    :cond_8
    :goto_3
    const/4 p0, 0x1

    .line 259
    return p0

    .line 260
    :pswitch_2
    iget-object v0, p0, Lc2/h;->b:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Landroid/view/ViewGroup;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 269
    .line 270
    .line 271
    new-instance p0, Lb5/h;

    .line 272
    .line 273
    const/4 v1, 0x0

    .line 274
    const/4 v2, 0x1

    .line 275
    invoke-direct {p0, v1, v2}, Lb5/h;-><init>(II)V

    .line 276
    .line 277
    .line 278
    iget v1, p0, Lb5/o0;->h0:I

    .line 279
    .line 280
    invoke-virtual {p0, v1, v0}, Lb5/h;->W(ILandroid/view/View;)Landroid/animation/AnimatorSet;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :pswitch_3
    iget-object v0, p0, Lc2/h;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lig/f;

    .line 292
    .line 293
    iget-object v1, v0, Lig/f;->d:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Landroid/view/ViewGroup;

    .line 296
    .line 297
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 302
    .line 303
    .line 304
    new-instance p0, Lb5/h;

    .line 305
    .line 306
    const/4 v1, 0x0

    .line 307
    const/4 v2, 0x1

    .line 308
    invoke-direct {p0, v1, v2}, Lb5/h;-><init>(II)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v0, Lig/f;->d:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Landroid/view/ViewGroup;

    .line 314
    .line 315
    iget v1, p0, Lb5/o0;->h0:I

    .line 316
    .line 317
    invoke-virtual {p0, v1, v0}, Lb5/h;->W(ILandroid/view/View;)Landroid/animation/AnimatorSet;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :pswitch_4
    iget-object v0, p0, Lc2/h;->b:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :pswitch_5
    iget-object v0, p0, Lc2/h;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;

    .line 342
    .line 343
    const/4 v1, 0x0

    .line 344
    iput-boolean v1, v0, Lcom/google/android/material/oneui/floatingactioncontainer/y;->l0:Z

    .line 345
    .line 346
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_9

    .line 355
    .line 356
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 361
    .line 362
    .line 363
    :cond_9
    const/4 p0, 0x1

    .line 364
    return p0

    .line 365
    :pswitch_6
    iget-object p0, p0, Lc2/h;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 368
    .line 369
    const/4 v0, 0x0

    .line 370
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k(I)V

    .line 371
    .line 372
    .line 373
    goto/16 :goto_0

    .line 374
    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
