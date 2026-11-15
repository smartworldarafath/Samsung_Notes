.class public abstract Landroidx/appcompat/widget/y1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:I

.field public final d:Landroid/view/View;

.field public f:Landroidx/appcompat/widget/x1;

.field public g:Landroidx/appcompat/widget/x1;

.field public i:Z

.field public p:I

.field public final q:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Landroidx/appcompat/widget/y1;->q:[I

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/appcompat/widget/y1;->d:Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-float p1, p1

    .line 31
    iput p1, p0, Landroidx/appcompat/widget/y1;->a:F

    .line 32
    .line 33
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Landroidx/appcompat/widget/y1;->b:I

    .line 38
    .line 39
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v1, p1

    .line 44
    div-int/2addr v1, v0

    .line 45
    iput v1, p0, Landroidx/appcompat/widget/y1;->c:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/widget/y1;->g:Landroidx/appcompat/widget/x1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/appcompat/widget/y1;->d:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Landroidx/appcompat/widget/y1;->f:Landroidx/appcompat/widget/x1;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public abstract b()Lp/a0;
.end method

.method public abstract c()Z
.end method

.method public d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/y1;->b()Lp/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lp/a0;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Lp/a0;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    .line 1
    iget-boolean p1, p0, Landroidx/appcompat/widget/y1;->i:Z

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x3

    .line 5
    iget-object v2, p0, Landroidx/appcompat/widget/y1;->d:Landroid/view/View;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz p1, :cond_10

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/widget/y1;->b()Lp/a0;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    if-eqz v5, :cond_f

    .line 16
    .line 17
    invoke-interface {v5}, Lp/a0;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    invoke-interface {v5}, Lp/a0;->h()Landroidx/appcompat/widget/v1;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    if-eqz v5, :cond_f

    .line 30
    .line 31
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_1
    invoke-static {p2}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object v7, p0, Landroidx/appcompat/widget/y1;->q:[I

    .line 44
    .line 45
    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 46
    .line 47
    .line 48
    aget v2, v7, v3

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    aget v8, v7, v4

    .line 52
    .line 53
    int-to-float v8, v8

    .line 54
    invoke-virtual {v6, v2, v8}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 58
    .line 59
    .line 60
    aget v2, v7, v3

    .line 61
    .line 62
    neg-int v2, v2

    .line 63
    int-to-float v2, v2

    .line 64
    aget v7, v7, v4

    .line 65
    .line 66
    neg-int v7, v7

    .line 67
    int-to-float v7, v7

    .line 68
    invoke-virtual {v6, v2, v7}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 69
    .line 70
    .line 71
    iget v2, p0, Landroidx/appcompat/widget/y1;->p:I

    .line 72
    .line 73
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eq v7, v4, :cond_5

    .line 78
    .line 79
    if-eq v7, v0, :cond_4

    .line 80
    .line 81
    if-eq v7, v1, :cond_3

    .line 82
    .line 83
    :cond_2
    :goto_0
    move v2, v3

    .line 84
    move v0, v4

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    :goto_1
    move v0, v3

    .line 87
    move v2, v0

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move v0, v4

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move v0, v3

    .line 92
    :goto_2
    invoke-virtual {v6, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-gez v2, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    invoke-virtual {v6, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    float-to-int v8, v8

    .line 104
    invoke-virtual {v6, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    float-to-int v2, v2

    .line 109
    invoke-virtual {v5, v8, v2}, Landroid/widget/AbsListView;->pointToPosition(II)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    const/4 v10, -0x1

    .line 114
    if-ne v9, v10, :cond_7

    .line 115
    .line 116
    move v2, v4

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    invoke-virtual {v5}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    sub-int v0, v9, v0

    .line 123
    .line 124
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    int-to-float v8, v8

    .line 129
    int-to-float v2, v2

    .line 130
    invoke-virtual {v5, v0, v8, v2, v9}, Landroidx/appcompat/widget/v1;->f(Landroid/view/View;FFI)V

    .line 131
    .line 132
    .line 133
    if-ne v7, v4, :cond_2

    .line 134
    .line 135
    invoke-virtual {v5, v9}, Landroid/widget/AdapterView;->getItemIdAtPosition(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    invoke-virtual {v5, v0, v9, v7, v8}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :goto_3
    if-eqz v0, :cond_8

    .line 144
    .line 145
    if-eqz v2, :cond_9

    .line 146
    .line 147
    :cond_8
    invoke-virtual {v5}, Landroidx/appcompat/widget/v1;->a()V

    .line 148
    .line 149
    .line 150
    :cond_9
    if-eqz v0, :cond_b

    .line 151
    .line 152
    iget-object v2, v5, Landroidx/appcompat/widget/v1;->Q:Landroidx/core/widget/d;

    .line 153
    .line 154
    if-nez v2, :cond_a

    .line 155
    .line 156
    new-instance v2, Landroidx/core/widget/d;

    .line 157
    .line 158
    invoke-direct {v2, v5}, Landroidx/core/widget/d;-><init>(Landroidx/appcompat/widget/v1;)V

    .line 159
    .line 160
    .line 161
    iput-object v2, v5, Landroidx/appcompat/widget/v1;->Q:Landroidx/core/widget/d;

    .line 162
    .line 163
    :cond_a
    iget-object v2, v5, Landroidx/appcompat/widget/v1;->Q:Landroidx/core/widget/d;

    .line 164
    .line 165
    iget-boolean v7, v2, Landroidx/core/widget/d;->H:Z

    .line 166
    .line 167
    iput-boolean v4, v2, Landroidx/core/widget/d;->H:Z

    .line 168
    .line 169
    invoke-virtual {v2, v5, v6}, Landroidx/core/widget/d;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_b
    iget-object v2, v5, Landroidx/appcompat/widget/v1;->Q:Landroidx/core/widget/d;

    .line 174
    .line 175
    if-eqz v2, :cond_d

    .line 176
    .line 177
    iget-boolean v5, v2, Landroidx/core/widget/d;->H:Z

    .line 178
    .line 179
    if-eqz v5, :cond_c

    .line 180
    .line 181
    invoke-virtual {v2}, Landroidx/core/widget/d;->d()V

    .line 182
    .line 183
    .line 184
    :cond_c
    iput-boolean v3, v2, Landroidx/core/widget/d;->H:Z

    .line 185
    .line 186
    :cond_d
    :goto_4
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    if-eq p2, v4, :cond_e

    .line 194
    .line 195
    if-eq p2, v1, :cond_e

    .line 196
    .line 197
    move p2, v4

    .line 198
    goto :goto_5

    .line 199
    :cond_e
    move p2, v3

    .line 200
    :goto_5
    if-eqz v0, :cond_f

    .line 201
    .line 202
    if-eqz p2, :cond_f

    .line 203
    .line 204
    move p2, v4

    .line 205
    goto/16 :goto_9

    .line 206
    .line 207
    :cond_f
    :goto_6
    invoke-virtual {p0}, Landroidx/appcompat/widget/y1;->d()V

    .line 208
    .line 209
    .line 210
    move p2, v3

    .line 211
    goto/16 :goto_9

    .line 212
    .line 213
    :cond_10
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_11

    .line 218
    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-eqz v5, :cond_15

    .line 226
    .line 227
    if-eq v5, v4, :cond_14

    .line 228
    .line 229
    if-eq v5, v0, :cond_12

    .line 230
    .line 231
    if-eq v5, v1, :cond_14

    .line 232
    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_12
    iget v0, p0, Landroidx/appcompat/widget/y1;->p:I

    .line 236
    .line 237
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-ltz v0, :cond_18

    .line 242
    .line 243
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    iget v0, p0, Landroidx/appcompat/widget/y1;->a:F

    .line 252
    .line 253
    neg-float v5, v0

    .line 254
    cmpl-float v6, v1, v5

    .line 255
    .line 256
    if-ltz v6, :cond_13

    .line 257
    .line 258
    cmpl-float v5, p2, v5

    .line 259
    .line 260
    if-ltz v5, :cond_13

    .line 261
    .line 262
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    sub-int/2addr v5, v6

    .line 271
    int-to-float v5, v5

    .line 272
    add-float/2addr v5, v0

    .line 273
    cmpg-float v1, v1, v5

    .line 274
    .line 275
    if-gez v1, :cond_13

    .line 276
    .line 277
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    sub-int/2addr v1, v5

    .line 286
    int-to-float v1, v1

    .line 287
    add-float/2addr v1, v0

    .line 288
    cmpg-float p2, p2, v1

    .line 289
    .line 290
    if-gez p2, :cond_13

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_13
    invoke-virtual {p0}, Landroidx/appcompat/widget/y1;->a()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-interface {p2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Landroidx/appcompat/widget/y1;->c()Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-eqz p2, :cond_18

    .line 308
    .line 309
    move p2, v4

    .line 310
    goto :goto_8

    .line 311
    :cond_14
    invoke-virtual {p0}, Landroidx/appcompat/widget/y1;->a()V

    .line 312
    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_15
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 316
    .line 317
    .line 318
    move-result p2

    .line 319
    iput p2, p0, Landroidx/appcompat/widget/y1;->p:I

    .line 320
    .line 321
    iget-object p2, p0, Landroidx/appcompat/widget/y1;->f:Landroidx/appcompat/widget/x1;

    .line 322
    .line 323
    if-nez p2, :cond_16

    .line 324
    .line 325
    new-instance p2, Landroidx/appcompat/widget/x1;

    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    invoke-direct {p2, p0, v0}, Landroidx/appcompat/widget/x1;-><init>(Landroidx/appcompat/widget/y1;I)V

    .line 329
    .line 330
    .line 331
    iput-object p2, p0, Landroidx/appcompat/widget/y1;->f:Landroidx/appcompat/widget/x1;

    .line 332
    .line 333
    :cond_16
    iget-object p2, p0, Landroidx/appcompat/widget/y1;->f:Landroidx/appcompat/widget/x1;

    .line 334
    .line 335
    iget v0, p0, Landroidx/appcompat/widget/y1;->b:I

    .line 336
    .line 337
    int-to-long v0, v0

    .line 338
    invoke-virtual {v2, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 339
    .line 340
    .line 341
    iget-object p2, p0, Landroidx/appcompat/widget/y1;->g:Landroidx/appcompat/widget/x1;

    .line 342
    .line 343
    if-nez p2, :cond_17

    .line 344
    .line 345
    new-instance p2, Landroidx/appcompat/widget/x1;

    .line 346
    .line 347
    const/4 v0, 0x1

    .line 348
    invoke-direct {p2, p0, v0}, Landroidx/appcompat/widget/x1;-><init>(Landroidx/appcompat/widget/y1;I)V

    .line 349
    .line 350
    .line 351
    iput-object p2, p0, Landroidx/appcompat/widget/y1;->g:Landroidx/appcompat/widget/x1;

    .line 352
    .line 353
    :cond_17
    iget-object p2, p0, Landroidx/appcompat/widget/y1;->g:Landroidx/appcompat/widget/x1;

    .line 354
    .line 355
    iget v0, p0, Landroidx/appcompat/widget/y1;->c:I

    .line 356
    .line 357
    int-to-long v0, v0

    .line 358
    invoke-virtual {v2, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 359
    .line 360
    .line 361
    :cond_18
    :goto_7
    move p2, v3

    .line 362
    :goto_8
    if-eqz p2, :cond_19

    .line 363
    .line 364
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 365
    .line 366
    .line 367
    move-result-wide v5

    .line 368
    const/4 v11, 0x0

    .line 369
    const/4 v12, 0x0

    .line 370
    const/4 v9, 0x3

    .line 371
    const/4 v10, 0x0

    .line 372
    move-wide v7, v5

    .line 373
    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v2, v0}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 381
    .line 382
    .line 383
    :cond_19
    :goto_9
    iput-boolean p2, p0, Landroidx/appcompat/widget/y1;->i:Z

    .line 384
    .line 385
    if-nez p2, :cond_1b

    .line 386
    .line 387
    if-eqz p1, :cond_1a

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_1a
    return v3

    .line 391
    :cond_1b
    :goto_a
    return v4
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Landroidx/appcompat/widget/y1;->i:Z

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Landroidx/appcompat/widget/y1;->p:I

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/appcompat/widget/y1;->f:Landroidx/appcompat/widget/x1;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/appcompat/widget/y1;->d:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
