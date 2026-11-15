.class public Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;
.super Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:F

.field public f:F

.field public g:Landroid/view/View;

.field public i:Ln60/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createViewModel()Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;
    .locals 1

    .line 1
    new-instance v0, Ln60/s;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;-><init>(Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/IBasePenRecyclerView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->i:Ln60/s;

    .line 7
    .line 8
    return-object v0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne v0, v3, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    and-int/2addr v0, v1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->d:F

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->f:F

    .line 37
    .line 38
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->d:F

    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    float-to-int v3, v3

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    float-to-int v4, v4

    .line 59
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->i:Ln60/s;

    .line 60
    .line 61
    sget v6, Ln60/s;->a:I

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v6, Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {v5, v1}, Ln60/s;->getCustomViewLeft(Landroid/view/View;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {v5, v1}, Ln60/s;->getCustomViewRight(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-virtual {v5, v1}, Ln60/s;->getCustomViewBottom(Landroid/view/View;)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-direct {v6, v7, v8, v9, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->a:Z

    .line 94
    .line 95
    invoke-super {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->seslSetCtrlkeyPressed(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->startDragMouseMultiSelection()V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_1
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->b:Z

    .line 104
    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->c:Z

    .line 108
    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->g:Landroid/view/View;

    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :cond_2
    iput-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->a:Z

    .line 116
    .line 117
    invoke-super {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->seslSetCtrlkeyPressed(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->startDragMouseMultiSelection()V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-ne v0, v1, :cond_8

    .line 130
    .line 131
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ne v0, v3, :cond_8

    .line 136
    .line 137
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->a:Z

    .line 138
    .line 139
    if-nez v0, :cond_a

    .line 140
    .line 141
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->g:Landroid/view/View;

    .line 142
    .line 143
    if-eqz v0, :cond_a

    .line 144
    .line 145
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->d:F

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    sub-float/2addr v0, v1

    .line 152
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    const/high16 v1, 0x42480000    # 50.0f

    .line 157
    .line 158
    cmpl-float v0, v0, v1

    .line 159
    .line 160
    if-gtz v0, :cond_4

    .line 161
    .line 162
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->f:F

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    sub-float/2addr v0, v3

    .line 169
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    cmpl-float v0, v0, v1

    .line 174
    .line 175
    if-lez v0, :cond_a

    .line 176
    .line 177
    :cond_4
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->g:Landroid/view/View;

    .line 178
    .line 179
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/PageItemView;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/PageItemView;->getIndex()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    instance-of v1, v0, Lo60/e;

    .line 190
    .line 191
    if-eqz v1, :cond_a

    .line 192
    .line 193
    check-cast v0, Lo60/e;

    .line 194
    .line 195
    iget-object v1, v0, Lo60/e;->x:Lm60/a;

    .line 196
    .line 197
    iget-object v3, v0, Lo60/e;->y:Lt30/u;

    .line 198
    .line 199
    iget-object v4, v0, Lo60/e;->c:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v3, v4}, Lt30/u;->a(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_a

    .line 206
    .line 207
    iget v4, v1, Lm60/a;->a:I

    .line 208
    .line 209
    invoke-virtual {v3, v4}, Lt30/u;->f(I)V

    .line 210
    .line 211
    .line 212
    iget-object v4, v0, Lo60/e;->z:Lo60/i;

    .line 213
    .line 214
    iget v5, v0, Lo60/e;->a:I

    .line 215
    .line 216
    invoke-virtual {v3, v5}, Lt30/u;->c(I)I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    iget v7, v0, Lo60/e;->a:I

    .line 221
    .line 222
    if-ne v6, v7, :cond_6

    .line 223
    .line 224
    invoke-virtual {v3, v7}, Lt30/u;->b(I)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    iget v7, v0, Lo60/e;->a:I

    .line 229
    .line 230
    if-eq v6, v7, :cond_5

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_5
    move v9, v5

    .line 234
    move v10, v9

    .line 235
    goto :goto_1

    .line 236
    :cond_6
    :goto_0
    iget v5, v0, Lo60/e;->a:I

    .line 237
    .line 238
    invoke-virtual {v3, v5}, Lt30/u;->c(I)I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    iget v6, v0, Lo60/e;->a:I

    .line 243
    .line 244
    invoke-virtual {v3, v6}, Lt30/u;->b(I)I

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    move v10, v3

    .line 249
    move v9, v5

    .line 250
    :goto_1
    iget-object v3, v4, Lo60/i;->t:Lo60/n;

    .line 251
    .line 252
    iget v8, v0, Lo60/e;->a:I

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    new-instance v5, Lo60/l;

    .line 258
    .line 259
    iget-object v4, v4, Lo60/i;->s:Landroid/view/ViewGroup;

    .line 260
    .line 261
    invoke-direct {v5, v0, v4}, Lo60/l;-><init>(Lo60/e;Landroid/view/ViewGroup;)V

    .line 262
    .line 263
    .line 264
    iput-object v5, v3, Lo60/n;->a:Lo60/l;

    .line 265
    .line 266
    iget-object v4, v0, Lo60/e;->g:Landroid/widget/ImageView;

    .line 267
    .line 268
    iget-object v1, v1, Lm60/a;->b:Landroid/graphics/PointF;

    .line 269
    .line 270
    iput-boolean v2, v5, Lo60/l;->i:Z

    .line 271
    .line 272
    iget-object v2, v5, Lo60/l;->a:Landroid/view/ViewGroup;

    .line 273
    .line 274
    if-eqz v2, :cond_7

    .line 275
    .line 276
    invoke-virtual {v5, v4, v1}, Lo60/l;->a(Landroid/view/View;Landroid/graphics/PointF;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v5, Lo60/l;->a:Landroid/view/ViewGroup;

    .line 280
    .line 281
    iget-object v2, v5, Lo60/l;->b:Landroid/widget/ImageView;

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 284
    .line 285
    .line 286
    :cond_7
    iget-object v6, v3, Lo60/n;->b:Lt30/m;

    .line 287
    .line 288
    iget-object v7, v0, Lo60/e;->c:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v11, v3, Lo60/n;->a:Lo60/l;

    .line 291
    .line 292
    invoke-virtual/range {v6 .. v11}, Lt30/m;->m(Ljava/lang/String;IIILt30/i;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lo60/e;->i:Landroid/view/View;

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 304
    .line 305
    .line 306
    iget-object v1, v0, Lo60/e;->v:Landroid/widget/TextView;

    .line 307
    .line 308
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v0, Lo60/e;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;

    .line 312
    .line 313
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v9, v10}, Lo60/n;->a(Lo60/e;II)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Landroid/graphics/PointF;

    .line 320
    .line 321
    const/high16 v2, 0x3f000000    # 0.5f

    .line 322
    .line 323
    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v3, Lo60/n;->a:Lo60/l;

    .line 327
    .line 328
    iget-object v0, v0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 329
    .line 330
    invoke-virtual {v2, v0, v1, v8}, Lo60/l;->b(Landroid/view/View;Landroid/graphics/PointF;I)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eq v0, v2, :cond_9

    .line 339
    .line 340
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-ne v0, v3, :cond_a

    .line 345
    .line 346
    :cond_9
    const/4 v0, 0x0

    .line 347
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->g:Landroid/view/View;

    .line 348
    .line 349
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->b:Z

    .line 350
    .line 351
    if-nez v0, :cond_a

    .line 352
    .line 353
    iput-boolean v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->a:Z

    .line 354
    .line 355
    invoke-super {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->seslSetCtrlkeyPressed(Z)V

    .line 356
    .line 357
    .line 358
    :cond_a
    :goto_2
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    and-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->showContextMenu(FF)Z

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final seslSetCtrlkeyPressed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->b:Z

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->seslSetCtrlkeyPressed(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShiftKeyPressed(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "shiftKeyPressed"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;->c:Z

    .line 2
    .line 3
    return-void
.end method
