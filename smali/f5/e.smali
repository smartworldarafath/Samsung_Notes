.class public final Lf5/e;
.super Landroidx/recyclerview/widget/k2;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;

.field public final b:Landroidx/viewpager2/widget/ViewPager2;

.field public final c:Lf5/m;

.field public final d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public e:I

.field public f:I

.field public final g:Lf5/d;

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf5/e;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->v:Lf5/m;

    .line 7
    .line 8
    iput-object p1, p0, Lf5/e;->c:Lf5/m;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    iput-object p1, p0, Lf5/e;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    new-instance p1, Lf5/d;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lf5/e;->g:Lf5/d;

    .line 24
    .line 25
    invoke-virtual {p0}, Lf5/e;->c()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf5/e;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;->c(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 1
    iget v0, p0, Lf5/e;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lf5/e;->f:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lf5/e;->f:I

    .line 12
    .line 13
    if-ne v0, p1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iput p1, p0, Lf5/e;->f:I

    .line 17
    .line 18
    iget-object p0, p0, Lf5/e;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;->a(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lf5/e;->e:I

    .line 3
    .line 4
    iput v0, p0, Lf5/e;->f:I

    .line 5
    .line 6
    iget-object v1, p0, Lf5/e;->g:Lf5/d;

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iput v2, v1, Lf5/d;->a:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput v3, v1, Lf5/d;->c:F

    .line 13
    .line 14
    iput v0, v1, Lf5/d;->b:I

    .line 15
    .line 16
    iput v2, p0, Lf5/e;->h:I

    .line 17
    .line 18
    iput v2, p0, Lf5/e;->i:I

    .line 19
    .line 20
    iput-boolean v0, p0, Lf5/e;->j:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lf5/e;->k:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lf5/e;->m:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lf5/e;->l:Z

    .line 27
    .line 28
    return-void
.end method

.method public final d(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lf5/e;->m:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p1, v0

    .line 9
    :goto_0
    iput p1, p0, Lf5/e;->e:I

    .line 10
    .line 11
    iget p1, p0, Lf5/e;->i:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    iput p1, p0, Lf5/e;->h:I

    .line 17
    .line 18
    iput v1, p0, Lf5/e;->i:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget p1, p0, Lf5/e;->h:I

    .line 22
    .line 23
    if-ne p1, v1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lf5/e;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lf5/e;->h:I

    .line 32
    .line 33
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lf5/e;->b(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final e()V
    .locals 12

    .line 1
    iget-object v0, p0, Lf5/e;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lf5/e;->g:Lf5/d;

    .line 8
    .line 9
    iput v1, v2, Lf5/d;->a:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, -0x1

    .line 14
    if-ne v1, v5, :cond_0

    .line 15
    .line 16
    iput v5, v2, Lf5/d;->a:I

    .line 17
    .line 18
    iput v4, v2, Lf5/d;->c:F

    .line 19
    .line 20
    iput v3, v2, Lf5/d;->b:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iput v5, v2, Lf5/d;->a:I

    .line 30
    .line 31
    iput v4, v2, Lf5/d;->c:F

    .line 32
    .line 33
    iput v3, v2, Lf5/d;->b:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/f2;->getLeftDecorationWidth(Landroid/view/View;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/f2;->getRightDecorationWidth(Landroid/view/View;)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/f2;->getTopDecorationHeight(Landroid/view/View;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/f2;->getBottomDecorationHeight(Landroid/view/View;)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 57
    .line 58
    if-eqz v10, :cond_2

    .line 59
    .line 60
    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 61
    .line 62
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 63
    .line 64
    add-int/2addr v5, v10

    .line 65
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 66
    .line 67
    add-int/2addr v6, v10

    .line 68
    iget v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 69
    .line 70
    add-int/2addr v7, v10

    .line 71
    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 72
    .line 73
    add-int/2addr v8, v9

    .line 74
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    add-int/2addr v9, v7

    .line 79
    add-int/2addr v9, v8

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    add-int/2addr v8, v5

    .line 85
    add-int/2addr v8, v6

    .line 86
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/4 v10, 0x1

    .line 91
    iget-object v11, p0, Lf5/e;->c:Lf5/m;

    .line 92
    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    sub-int/2addr v1, v5

    .line 100
    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    sub-int/2addr v1, v5

    .line 105
    iget-object p0, p0, Lf5/e;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 106
    .line 107
    iget-object p0, p0, Landroidx/viewpager2/widget/ViewPager2;->i:Lf5/j;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroidx/recyclerview/widget/f2;->getLayoutDirection()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-ne p0, v10, :cond_3

    .line 114
    .line 115
    neg-int v1, v1

    .line 116
    :cond_3
    move v9, v8

    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    sub-int/2addr p0, v7

    .line 123
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    sub-int v1, p0, v1

    .line 128
    .line 129
    :goto_0
    neg-int p0, v1

    .line 130
    iput p0, v2, Lf5/d;->b:I

    .line 131
    .line 132
    if-gez p0, :cond_12

    .line 133
    .line 134
    new-instance p0, Lf5/a;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_5

    .line 141
    .line 142
    goto/16 :goto_9

    .line 143
    .line 144
    :cond_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_6

    .line 149
    .line 150
    move v1, v10

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    move v1, v3

    .line 153
    :goto_1
    const/4 v4, 0x2

    .line 154
    new-array v5, v4, [I

    .line 155
    .line 156
    aput v4, v5, v10

    .line 157
    .line 158
    aput p0, v5, v3

    .line 159
    .line 160
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 161
    .line 162
    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, [[I

    .line 167
    .line 168
    move v5, v3

    .line 169
    :goto_2
    if-ge v5, p0, :cond_b

    .line 170
    .line 171
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-eqz v6, :cond_a

    .line 176
    .line 177
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 182
    .line 183
    if-eqz v8, :cond_7

    .line 184
    .line 185
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    sget-object v7, Lf5/a;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    .line 189
    .line 190
    :goto_3
    aget-object v8, v4, v5

    .line 191
    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 199
    .line 200
    :goto_4
    sub-int/2addr v9, v11

    .line 201
    goto :goto_5

    .line 202
    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    iget v11, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :goto_5
    aput v9, v8, v3

    .line 210
    .line 211
    aget-object v8, v4, v5

    .line 212
    .line 213
    if-eqz v1, :cond_9

    .line 214
    .line 215
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 220
    .line 221
    :goto_6
    add-int/2addr v6, v7

    .line 222
    goto :goto_7

    .line 223
    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :goto_7
    aput v6, v8, v10

    .line 231
    .line 232
    add-int/lit8 v5, v5, 0x1

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    const-string v0, "null view contained in the view hierarchy"

    .line 238
    .line 239
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p0

    .line 243
    :cond_b
    new-instance v1, Lam/a;

    .line 244
    .line 245
    const/16 v5, 0x16

    .line 246
    .line 247
    invoke-direct {v1, v5}, Lam/a;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v4, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 251
    .line 252
    .line 253
    move v1, v10

    .line 254
    :goto_8
    if-ge v1, p0, :cond_d

    .line 255
    .line 256
    add-int/lit8 v5, v1, -0x1

    .line 257
    .line 258
    aget-object v5, v4, v5

    .line 259
    .line 260
    aget v5, v5, v10

    .line 261
    .line 262
    aget-object v6, v4, v1

    .line 263
    .line 264
    aget v6, v6, v3

    .line 265
    .line 266
    if-eq v5, v6, :cond_c

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_d
    aget-object v1, v4, v3

    .line 273
    .line 274
    aget v5, v1, v10

    .line 275
    .line 276
    aget v1, v1, v3

    .line 277
    .line 278
    sub-int/2addr v5, v1

    .line 279
    if-gtz v1, :cond_f

    .line 280
    .line 281
    sub-int/2addr p0, v10

    .line 282
    aget-object p0, v4, p0

    .line 283
    .line 284
    aget p0, p0, v10

    .line 285
    .line 286
    if-ge p0, v5, :cond_e

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_e
    :goto_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-gt p0, v10, :cond_11

    .line 294
    .line 295
    :cond_f
    :goto_a
    invoke-virtual {v0}, Landroidx/recyclerview/widget/f2;->getChildCount()I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    :goto_b
    if-ge v3, p0, :cond_11

    .line 300
    .line 301
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/f2;->getChildAt(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v1}, Lf5/a;->a(Landroid/view/View;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_10

    .line 310
    .line 311
    add-int/lit8 v3, v3, 0x1

    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 315
    .line 316
    const-string v0, "Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started."

    .line 317
    .line 318
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p0

    .line 322
    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 323
    .line 324
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 325
    .line 326
    iget v0, v2, Lf5/d;->b:I

    .line 327
    .line 328
    const-string v1, "Page can only be offset by a positive amount, not by "

    .line 329
    .line 330
    invoke-static {v0, v1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw p0

    .line 338
    :cond_12
    if-nez v9, :cond_13

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_13
    int-to-float p0, p0

    .line 342
    int-to-float v0, v9

    .line 343
    div-float v4, p0, v0

    .line 344
    .line 345
    :goto_c
    iput v4, v2, Lf5/d;->c:F

    .line 346
    .line 347
    return-void
.end method

.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 6

    .line 1
    iget p1, p0, Lf5/e;->e:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lf5/e;->f:I

    .line 8
    .line 9
    if-eq v2, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    if-ne p2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lf5/e;->d(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq p1, v1, :cond_2

    .line 20
    .line 21
    if-ne p1, v2, :cond_3

    .line 22
    .line 23
    :cond_2
    if-ne p2, v3, :cond_3

    .line 24
    .line 25
    iget-boolean p1, p0, Lf5/e;->k:Z

    .line 26
    .line 27
    if-eqz p1, :cond_a

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Lf5/e;->b(I)V

    .line 30
    .line 31
    .line 32
    iput-boolean v1, p0, Lf5/e;->j:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    const/4 v4, -0x1

    .line 36
    iget-object v5, p0, Lf5/e;->g:Lf5/d;

    .line 37
    .line 38
    if-eq p1, v1, :cond_4

    .line 39
    .line 40
    if-ne p1, v2, :cond_7

    .line 41
    .line 42
    :cond_4
    if-nez p2, :cond_7

    .line 43
    .line 44
    invoke-virtual {p0}, Lf5/e;->e()V

    .line 45
    .line 46
    .line 47
    iget-boolean p1, p0, Lf5/e;->k:Z

    .line 48
    .line 49
    if-nez p1, :cond_5

    .line 50
    .line 51
    iget p1, v5, Lf5/d;->a:I

    .line 52
    .line 53
    if-eq p1, v4, :cond_6

    .line 54
    .line 55
    iget-object v1, p0, Lf5/e;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v1, p1, v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;->b(IFI)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    iget p1, v5, Lf5/d;->b:I

    .line 65
    .line 66
    if-nez p1, :cond_7

    .line 67
    .line 68
    iget p1, p0, Lf5/e;->h:I

    .line 69
    .line 70
    iget v1, v5, Lf5/d;->a:I

    .line 71
    .line 72
    if-eq p1, v1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lf5/e;->a(I)V

    .line 75
    .line 76
    .line 77
    :cond_6
    :goto_0
    invoke-virtual {p0, v0}, Lf5/e;->b(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lf5/e;->c()V

    .line 81
    .line 82
    .line 83
    :cond_7
    iget p1, p0, Lf5/e;->e:I

    .line 84
    .line 85
    if-ne p1, v3, :cond_a

    .line 86
    .line 87
    if-nez p2, :cond_a

    .line 88
    .line 89
    iget-boolean p1, p0, Lf5/e;->l:Z

    .line 90
    .line 91
    if-eqz p1, :cond_a

    .line 92
    .line 93
    invoke-virtual {p0}, Lf5/e;->e()V

    .line 94
    .line 95
    .line 96
    iget p1, v5, Lf5/d;->b:I

    .line 97
    .line 98
    if-nez p1, :cond_a

    .line 99
    .line 100
    iget p1, p0, Lf5/e;->i:I

    .line 101
    .line 102
    iget p2, v5, Lf5/d;->a:I

    .line 103
    .line 104
    if-eq p1, p2, :cond_9

    .line 105
    .line 106
    if-ne p2, v4, :cond_8

    .line 107
    .line 108
    move p2, v0

    .line 109
    :cond_8
    invoke-virtual {p0, p2}, Lf5/e;->a(I)V

    .line 110
    .line 111
    .line 112
    :cond_9
    invoke-virtual {p0, v0}, Lf5/e;->b(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lf5/e;->c()V

    .line 116
    .line 117
    .line 118
    :cond_a
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lf5/e;->k:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lf5/e;->e()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lf5/e;->j:Z

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iget-object v2, p0, Lf5/e;->g:Lf5/d;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iput-boolean v3, p0, Lf5/e;->j:Z

    .line 16
    .line 17
    if-gtz p3, :cond_2

    .line 18
    .line 19
    if-nez p3, :cond_3

    .line 20
    .line 21
    if-gez p2, :cond_0

    .line 22
    .line 23
    move p2, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p2, v3

    .line 26
    :goto_0
    iget-object p3, p0, Lf5/e;->b:Landroidx/viewpager2/widget/ViewPager2;

    .line 27
    .line 28
    iget-object p3, p3, Landroidx/viewpager2/widget/ViewPager2;->i:Lf5/j;

    .line 29
    .line 30
    invoke-virtual {p3}, Landroidx/recyclerview/widget/f2;->getLayoutDirection()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-ne p3, p1, :cond_1

    .line 35
    .line 36
    move p3, p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p3, v3

    .line 39
    :goto_1
    if-ne p2, p3, :cond_3

    .line 40
    .line 41
    :cond_2
    iget p2, v2, Lf5/d;->b:I

    .line 42
    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    iget p2, v2, Lf5/d;->a:I

    .line 46
    .line 47
    add-int/2addr p2, p1

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iget p2, v2, Lf5/d;->a:I

    .line 50
    .line 51
    :goto_2
    iput p2, p0, Lf5/e;->i:I

    .line 52
    .line 53
    iget p3, p0, Lf5/e;->h:I

    .line 54
    .line 55
    if-eq p3, p2, :cond_6

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lf5/e;->a(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    iget p2, p0, Lf5/e;->e:I

    .line 62
    .line 63
    if-nez p2, :cond_6

    .line 64
    .line 65
    iget p2, v2, Lf5/d;->a:I

    .line 66
    .line 67
    if-ne p2, v1, :cond_5

    .line 68
    .line 69
    move p2, v3

    .line 70
    :cond_5
    invoke-virtual {p0, p2}, Lf5/e;->a(I)V

    .line 71
    .line 72
    .line 73
    :cond_6
    :goto_3
    iget p2, v2, Lf5/d;->a:I

    .line 74
    .line 75
    if-ne p2, v1, :cond_7

    .line 76
    .line 77
    move p2, v3

    .line 78
    :cond_7
    iget p3, v2, Lf5/d;->c:F

    .line 79
    .line 80
    iget v0, v2, Lf5/d;->b:I

    .line 81
    .line 82
    iget-object v4, p0, Lf5/e;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;

    .line 83
    .line 84
    if-eqz v4, :cond_8

    .line 85
    .line 86
    invoke-virtual {v4, p2, p3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/z1;->b(IFI)V

    .line 87
    .line 88
    .line 89
    :cond_8
    iget p2, v2, Lf5/d;->a:I

    .line 90
    .line 91
    iget p3, p0, Lf5/e;->i:I

    .line 92
    .line 93
    if-eq p2, p3, :cond_9

    .line 94
    .line 95
    if-ne p3, v1, :cond_a

    .line 96
    .line 97
    :cond_9
    iget p2, v2, Lf5/d;->b:I

    .line 98
    .line 99
    if-nez p2, :cond_a

    .line 100
    .line 101
    iget p2, p0, Lf5/e;->f:I

    .line 102
    .line 103
    if-eq p2, p1, :cond_a

    .line 104
    .line 105
    invoke-virtual {p0, v3}, Lf5/e;->b(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lf5/e;->c()V

    .line 109
    .line 110
    .line 111
    :cond_a
    return-void
.end method
