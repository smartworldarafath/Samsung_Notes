.class public final Landroidx/recyclerview/widget/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/recyclerview/widget/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/recyclerview/widget/k;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/k;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/recyclerview/widget/f;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/recyclerview/widget/f;->f:Landroidx/recyclerview/widget/h;

    .line 11
    .line 12
    iget v2, v1, Landroidx/recyclerview/widget/h;->g:I

    .line 13
    .line 14
    iget v3, v0, Landroidx/recyclerview/widget/f;->c:I

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Landroidx/recyclerview/widget/f;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Landroidx/recyclerview/widget/v;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/recyclerview/widget/f;->d:Lcs/a;

    .line 25
    .line 26
    iput-object v2, v1, Landroidx/recyclerview/widget/h;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Landroidx/recyclerview/widget/h;->f:Ljava/util/List;

    .line 33
    .line 34
    iget-object v2, v1, Landroidx/recyclerview/widget/h;->a:Landroidx/recyclerview/widget/c;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/v;->a(Landroidx/recyclerview/widget/c;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/h;->a(Lcs/a;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroidx/recyclerview/widget/r;

    .line 46
    .line 47
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroidx/recyclerview/widget/e3;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v3, v2, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string v6, "preferencecategory"

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_1

    .line 93
    .line 94
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const-wide/16 v5, 0xc8

    .line 98
    .line 99
    :goto_1
    iget-object v7, v0, Landroidx/recyclerview/widget/r;->l:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    const/high16 v7, 0x3f800000    # 1.0f

    .line 105
    .line 106
    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v6, Landroidx/recyclerview/widget/l;

    .line 115
    .line 116
    invoke-direct {v6, v0, v2, v3, v4}, Landroidx/recyclerview/widget/l;-><init>(Landroidx/recyclerview/widget/r;Landroidx/recyclerview/widget/e3;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Landroidx/recyclerview/widget/r;->i:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_1
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->c:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v2, v0

    .line 139
    check-cast v2, Landroidx/recyclerview/widget/r;

    .line 140
    .line 141
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move-object v3, v1

    .line 160
    check-cast v3, Landroidx/recyclerview/widget/p;

    .line 161
    .line 162
    sget-object v7, Landroidx/recyclerview/widget/r;->s:Landroid/view/animation/PathInterpolator;

    .line 163
    .line 164
    iget-object v8, v2, Landroidx/recyclerview/widget/r;->o:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v1, v3, Landroidx/recyclerview/widget/p;->a:Landroidx/recyclerview/widget/e3;

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    if-nez v1, :cond_4

    .line 170
    .line 171
    move-object v5, v4

    .line 172
    goto :goto_3

    .line 173
    :cond_4
    iget-object v1, v1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 174
    .line 175
    move-object v5, v1

    .line 176
    :goto_3
    iget-object v1, v3, Landroidx/recyclerview/widget/p;->b:Landroidx/recyclerview/widget/e3;

    .line 177
    .line 178
    if-eqz v1, :cond_5

    .line 179
    .line 180
    iget-object v4, v1, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 181
    .line 182
    :cond_5
    move-object v9, v4

    .line 183
    const/4 v10, 0x0

    .line 184
    const-wide/16 v11, 0x190

    .line 185
    .line 186
    if-eqz v5, :cond_6

    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iget-object v1, v3, Landroidx/recyclerview/widget/p;->a:Landroidx/recyclerview/widget/e3;

    .line 197
    .line 198
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    iget v1, v3, Landroidx/recyclerview/widget/p;->e:I

    .line 202
    .line 203
    iget v6, v3, Landroidx/recyclerview/widget/p;->c:I

    .line 204
    .line 205
    sub-int/2addr v1, v6

    .line 206
    int-to-float v1, v1

    .line 207
    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 208
    .line 209
    .line 210
    iget v1, v3, Landroidx/recyclerview/widget/p;->f:I

    .line 211
    .line 212
    iget v6, v3, Landroidx/recyclerview/widget/p;->d:I

    .line 213
    .line 214
    sub-int/2addr v1, v6

    .line 215
    int-to-float v1, v1

    .line 216
    invoke-virtual {v4, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    new-instance v1, Landroidx/recyclerview/widget/o;

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    invoke-direct/range {v1 .. v6}, Landroidx/recyclerview/widget/o;-><init>(Landroidx/recyclerview/widget/r;Landroidx/recyclerview/widget/p;Landroid/view/ViewPropertyAnimator;Landroid/view/View;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 242
    .line 243
    .line 244
    :cond_6
    if-eqz v9, :cond_3

    .line 245
    .line 246
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iget-object v1, v3, Landroidx/recyclerview/widget/p;->b:Landroidx/recyclerview/widget/e3;

    .line 251
    .line 252
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v10}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1, v10}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const/high16 v5, 0x3f800000    # 1.0f

    .line 268
    .line 269
    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    new-instance v1, Landroidx/recyclerview/widget/o;

    .line 278
    .line 279
    const/4 v6, 0x1

    .line 280
    move-object v5, v9

    .line 281
    invoke-direct/range {v1 .. v6}, Landroidx/recyclerview/widget/o;-><init>(Landroidx/recyclerview/widget/r;Landroidx/recyclerview/widget/p;Landroid/view/ViewPropertyAnimator;Landroid/view/View;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 294
    .line 295
    .line 296
    iget-object v0, v2, Landroidx/recyclerview/widget/r;->k:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_2
    iget-object v0, p0, Landroidx/recyclerview/widget/k;->c:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v2, v0

    .line 305
    check-cast v2, Landroidx/recyclerview/widget/r;

    .line 306
    .line 307
    iget-object p0, p0, Landroidx/recyclerview/widget/k;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_b

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Landroidx/recyclerview/widget/q;

    .line 326
    .line 327
    iget-object v3, v1, Landroidx/recyclerview/widget/q;->a:Landroidx/recyclerview/widget/e3;

    .line 328
    .line 329
    iget v4, v1, Landroidx/recyclerview/widget/q;->b:I

    .line 330
    .line 331
    iget v5, v1, Landroidx/recyclerview/widget/q;->c:I

    .line 332
    .line 333
    iget v6, v1, Landroidx/recyclerview/widget/q;->d:I

    .line 334
    .line 335
    iget v1, v1, Landroidx/recyclerview/widget/q;->e:I

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    move v7, v5

    .line 341
    iget-object v5, v3, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 342
    .line 343
    sub-int v4, v6, v4

    .line 344
    .line 345
    sub-int v6, v1, v7

    .line 346
    .line 347
    const/4 v1, 0x0

    .line 348
    if-eqz v4, :cond_8

    .line 349
    .line 350
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v7, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 355
    .line 356
    .line 357
    :cond_8
    if-eqz v6, :cond_9

    .line 358
    .line 359
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    invoke-virtual {v7, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 364
    .line 365
    .line 366
    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    sget-object v1, Landroidx/recyclerview/widget/r;->s:Landroid/view/animation/PathInterpolator;

    .line 371
    .line 372
    invoke-virtual {v7, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 373
    .line 374
    .line 375
    iget-object v1, v2, Landroidx/recyclerview/widget/r;->m:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    iget-object v1, v2, Landroidx/recyclerview/widget/z1;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 381
    .line 382
    if-eqz v1, :cond_a

    .line 383
    .line 384
    iget v8, v1, Landroidx/recyclerview/widget/RecyclerView;->mBlackTop:I

    .line 385
    .line 386
    const/4 v9, -0x1

    .line 387
    if-eq v8, v9, :cond_a

    .line 388
    .line 389
    invoke-virtual {v3}, Landroidx/recyclerview/widget/e3;->getLayoutPosition()I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    iget-object v9, v1, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/j;

    .line 394
    .line 395
    invoke-virtual {v9}, Landroidx/recyclerview/widget/j;->e()I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    add-int/lit8 v9, v9, -0x1

    .line 400
    .line 401
    if-ne v8, v9, :cond_a

    .line 402
    .line 403
    new-instance v8, Landroidx/recyclerview/widget/m;

    .line 404
    .line 405
    const/4 v9, 0x0

    .line 406
    invoke-direct {v8, v1, v9}, Landroidx/recyclerview/widget/m;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 410
    .line 411
    .line 412
    :cond_a
    const-wide/16 v8, 0x190

    .line 413
    .line 414
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    new-instance v1, Landroidx/recyclerview/widget/n;

    .line 419
    .line 420
    invoke-direct/range {v1 .. v7}, Landroidx/recyclerview/widget/n;-><init>(Landroidx/recyclerview/widget/r;Landroidx/recyclerview/widget/e3;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 428
    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_b
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 432
    .line 433
    .line 434
    iget-object v0, v2, Landroidx/recyclerview/widget/r;->j:Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
