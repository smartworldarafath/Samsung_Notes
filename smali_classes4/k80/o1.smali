.class public final Lk80/o1;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic z:I


# instance fields
.field public final a:Z

.field public final b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTRecyclerView;

.field public final c:Lk80/e0;

.field public final d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public f:Lk80/n1;

.field public final g:I

.field public final i:F

.field public final p:F

.field public q:Landroid/graphics/LinearGradient;

.field public v:Landroid/graphics/LinearGradient;

.field public w:Landroid/graphics/LinearGradient;

.field public final x:Landroid/graphics/Paint;

.field public y:Lk80/l1;


# direct methods
.method public constructor <init>(FLandroid/content/Context;Ljava/util/ArrayList;Z)V
    .locals 10

    .line 1
    invoke-direct {p0, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Lk80/o1;->a:Z

    .line 5
    .line 6
    const/high16 v0, 0x42080000    # 34.0f

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    int-to-float v2, v1

    .line 14
    div-float/2addr v0, v2

    .line 15
    float-to-int v0, v0

    .line 16
    iput v0, p0, Lk80/o1;->g:I

    .line 17
    .line 18
    new-instance v2, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lk80/o1;->x:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v4, 0x7f0d04fc

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v3, v4, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    const v3, 0x7f0a0bbe

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "findViewById(...)"

    .line 44
    .line 45
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    const v5, 0x7f0a0bc0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v6, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTRecyclerView;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    if-eqz p4, :cond_0

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const v9, 0x7f070adf

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iput v8, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const v8, 0x7f070342

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-virtual {v6, v3, v7, v8, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const v9, 0x7f070aae

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    iput v8, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const v8, 0x7f070341

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    invoke-virtual {v6, v3, v7, v8, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTRecyclerView;

    .line 152
    .line 153
    iput-object v3, p0, Lk80/o1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTRecyclerView;

    .line 154
    .line 155
    new-instance v4, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/a;

    .line 156
    .line 157
    const/16 v5, 0xd

    .line 158
    .line 159
    invoke-direct {v4, v5}, Lcom/samsung/android/sdk/pen/recoguifeature/converttotext/floating/a;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 166
    .line 167
    invoke-direct {v3, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(IZ)V

    .line 168
    .line 169
    .line 170
    iput-object v3, p0, Lk80/o1;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 171
    .line 172
    iget-object v4, p0, Lk80/o1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTRecyclerView;

    .line 173
    .line 174
    const-string v5, "mPenList"

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    if-eqz v4, :cond_5

    .line 178
    .line 179
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 180
    .line 181
    .line 182
    iget-object v3, p0, Lk80/o1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTRecyclerView;

    .line 183
    .line 184
    if-eqz v3, :cond_4

    .line 185
    .line 186
    new-instance v4, Landroidx/recyclerview/widget/a0;

    .line 187
    .line 188
    const/4 v8, 0x6

    .line 189
    invoke-direct {v4, p0, v8}, Landroidx/recyclerview/widget/a0;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/k2;)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Lk80/e0;

    .line 196
    .line 197
    invoke-direct {v3, p1, p2, p3, p4}, Lk80/e0;-><init>(FLandroid/content/Context;Ljava/util/ArrayList;Z)V

    .line 198
    .line 199
    .line 200
    iput-object v3, p0, Lk80/o1;->c:Lk80/e0;

    .line 201
    .line 202
    new-instance p1, Lp6/c;

    .line 203
    .line 204
    invoke-direct {p1, p0}, Lp6/c;-><init>(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iput-object p1, v3, Lk80/e0;->d:Lp6/c;

    .line 208
    .line 209
    iget-object p1, p0, Lk80/o1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTRecyclerView;

    .line 210
    .line 211
    if-eqz p1, :cond_3

    .line 212
    .line 213
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lk80/o1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTRecyclerView;

    .line 217
    .line 218
    if-eqz p1, :cond_2

    .line 219
    .line 220
    const/high16 p2, 0x42b40000    # 90.0f

    .line 221
    .line 222
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->seslSetPointerIconRotation(F)V

    .line 223
    .line 224
    .line 225
    new-instance p1, Lk80/m1;

    .line 226
    .line 227
    invoke-direct {p1, v0}, Lk80/m1;-><init>(I)V

    .line 228
    .line 229
    .line 230
    iget-object p2, p0, Lk80/o1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTRecyclerView;

    .line 231
    .line 232
    if-eqz p2, :cond_1

    .line 233
    .line 234
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/u3;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const p2, 0x7f070aa9

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    int-to-float p1, p1

    .line 249
    const/4 p2, 0x3

    .line 250
    int-to-float p2, p2

    .line 251
    mul-float/2addr p1, p2

    .line 252
    iput p1, p0, Lk80/o1;->i:F

    .line 253
    .line 254
    iput p1, p0, Lk80/o1;->p:F

    .line 255
    .line 256
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 257
    .line 258
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 259
    .line 260
    .line 261
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 262
    .line 263
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 264
    .line 265
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v7}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, v1, v6}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v6

    .line 282
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v6

    .line 286
    :cond_3
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v6

    .line 290
    :cond_4
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v6

    .line 294
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v6
.end method

.method public static synthetic c(Lk80/o1;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lk80/o1;->setVisibility$lambda$0(Lk80/o1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setVisibility$lambda$0(Lk80/o1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk80/o1;->updatePenPosition()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d(Ljava/util/ArrayList;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "mPenListAdapter"

    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    iget-object p2, p0, Lk80/o1;->c:Lk80/e0;

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p2, Lk80/e0;->v:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-le v2, v4, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v5

    .line 26
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;

    .line 44
    .line 45
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget v3, p2, Lk80/e0;->g:I

    .line 50
    .line 51
    iput v3, p2, Lk80/e0;->f:I

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/lit8 v5, p1, -0x2

    .line 60
    .line 61
    :cond_2
    iput v5, p2, Lk80/e0;->g:I

    .line 62
    .line 63
    invoke-virtual {p2}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_4
    :goto_2
    iget-object p1, p0, Lk80/o1;->c:Lk80/e0;

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget p1, p1, Lk80/e0;->g:I

    .line 76
    .line 77
    iget p2, p0, Lk80/o1;->g:I

    .line 78
    .line 79
    invoke-virtual {p0, p1, p2}, Lk80/o1;->e(II)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lk80/o1;->v:Landroid/graphics/LinearGradient;

    .line 10
    .line 11
    iget-object v6, p0, Lk80/o1;->x:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v5, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    iget v4, p0, Lk80/o1;->p:F

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lk80/o1;->w:Landroid/graphics/LinearGradient;

    .line 30
    .line 31
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    iget v0, p0, Lk80/o1;->p:F

    .line 40
    .line 41
    sub-float v2, p1, v0

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-float v4, p1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-float v5, p1

    .line 53
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lk80/o1;->q:Landroid/graphics/LinearGradient;

    .line 57
    .line 58
    invoke-virtual {v6, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    int-to-float p1, p1

    .line 66
    iget v0, p0, Lk80/o1;->i:F

    .line 67
    .line 68
    sub-float v3, p1, v0

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-float v4, p1

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    int-to-float v5, p0

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final e(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lk80/o1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTRecyclerView;

    .line 3
    .line 4
    if-eqz v1, :cond_4

    .line 5
    .line 6
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/f2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16
    .line 17
    :cond_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, p0, Lk80/o1;->y:Lk80/l1;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    new-instance v1, Lk80/l1;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "getContext(...)"

    .line 31
    .line 32
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/z0;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput p2, v1, Lk80/l1;->a:I

    .line 39
    .line 40
    iput-object v1, p0, Lk80/o1;->y:Lk80/l1;

    .line 41
    .line 42
    :cond_2
    iget-object p2, p0, Lk80/o1;->y:Lk80/l1;

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/z2;->setTargetPosition(I)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p0, p0, Lk80/o1;->y:Lk80/l1;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/f2;->startSmoothScroll(Landroidx/recyclerview/widget/z2;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    const-string p0, "mPenList"

    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v3, v2

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    iget v4, v0, Lk80/o1;->i:F

    .line 19
    .line 20
    sub-float v5, v2, v4

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/high16 v10, -0x1000000

    .line 24
    .line 25
    filled-new-array {v9, v10}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    move-object/from16 v8, v18

    .line 35
    .line 36
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lk80/o1;->q:Landroid/graphics/LinearGradient;

    .line 40
    .line 41
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v13, v1

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v15, v1

    .line 53
    filled-new-array {v9, v10}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v16

    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    iget v14, v0, Lk80/o1;->p:F

    .line 61
    .line 62
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 63
    .line 64
    .line 65
    iput-object v11, v0, Lk80/o1;->v:Landroid/graphics/LinearGradient;

    .line 66
    .line 67
    new-instance v11, Landroid/graphics/LinearGradient;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    int-to-float v1, v1

    .line 74
    iget v2, v0, Lk80/o1;->p:F

    .line 75
    .line 76
    sub-float v12, v1, v2

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-float v13, v1

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-float v14, v1

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    int-to-float v15, v1

    .line 93
    filled-new-array {v10, v9}, [I

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 98
    .line 99
    .line 100
    iput-object v11, v0, Lk80/o1;->w:Landroid/graphics/LinearGradient;

    .line 101
    .line 102
    return-void
.end method

.method public final selectPen(IZ)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lk80/o1;->c:Lk80/e0;

    .line 3
    .line 4
    if-eqz v1, :cond_8

    .line 5
    .line 6
    iget v2, v1, Lk80/e0;->g:I

    .line 7
    .line 8
    if-eq v2, p1, :cond_0

    .line 9
    .line 10
    iput v2, v1, Lk80/e0;->f:I

    .line 11
    .line 12
    iput p1, v1, Lk80/e0;->g:I

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v1, p0, Lk80/o1;->a:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/high16 v3, 0x42480000    # 50.0f

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    float-to-int v1, v1

    .line 33
    :goto_0
    move v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v4, p0, Lk80/o1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTRecyclerView;

    .line 38
    .line 39
    if-eqz v4, :cond_7

    .line 40
    .line 41
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "mPenListLayoutManager"

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    iget-object v6, v4, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iget-object v7, v4, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    add-int/2addr v7, v6

    .line 62
    add-int/2addr v7, v1

    .line 63
    div-int/lit8 v7, v7, 0x2

    .line 64
    .line 65
    iget-object v6, p0, Lk80/o1;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {v6}, Landroidx/recyclerview/widget/f2;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    add-int/2addr v6, v1

    .line 74
    div-int/lit8 v6, v6, 0x2

    .line 75
    .line 76
    iget-object v1, v4, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sub-int/2addr v7, v6

    .line 83
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    div-int/lit8 v1, v1, 0x2

    .line 88
    .line 89
    if-le v4, v1, :cond_4

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :cond_3
    move v2, p2

    .line 98
    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const/high16 v0, 0x41400000    # 12.0f

    .line 107
    .line 108
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    float-to-int p2, p2

    .line 113
    add-int/2addr v3, p2

    .line 114
    invoke-virtual {p0, p1, v3}, Lk80/o1;->e(II)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    iget-object p0, p0, Lk80/o1;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 119
    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0, p1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_7
    const-string p0, "mPenList"

    .line 131
    .line 132
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_8
    const-string p0, "mPenListAdapter"

    .line 137
    .line 138
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0
.end method

.method public final setOnItemClickListener(Lk80/n1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk80/o1;->f:Lk80/n1;

    .line 2
    .line 3
    return-void
.end method

.method public final setPenInfoList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "penList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string/jumbo v1, "setPenInfoList() size="

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string v1, "SpenSettingQTPenListLayout"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lk80/o1;->c:Lk80/e0;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lk80/e0;->a(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "mPenListAdapter"

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0
.end method

.method public final setVisibility(IZ)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    move p2, v0

    .line 22
    :cond_2
    iget-boolean p1, p0, Lk80/o1;->a:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const-string v2, "mPenListAdapter"

    .line 26
    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    if-nez p2, :cond_4

    .line 30
    .line 31
    iget-object p1, p0, Lk80/o1;->c:Lk80/e0;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget p1, p1, Lk80/e0;->g:I

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0}, Lk80/o1;->selectPen(IZ)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_4
    :goto_1
    iget-object p1, p0, Lk80/o1;->c:Lk80/e0;

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iput-boolean p2, p1, Lk80/e0;->w:Z

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lk80/k1;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-direct {p1, p0, p2}, Lk80/k1;-><init>(Lk80/o1;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1
.end method

.method public final updatePenPosition()V
    .locals 14

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lk80/o1;->c:Lk80/e0;

    .line 3
    .line 4
    if-eqz v1, :cond_a

    .line 5
    .line 6
    iget v2, v1, Lk80/e0;->g:I

    .line 7
    .line 8
    iget v1, v1, Lk80/e0;->i:I

    .line 9
    .line 10
    iget-boolean v3, p0, Lk80/o1;->a:Z

    .line 11
    .line 12
    const/high16 v4, 0x40000000    # 2.0f

    .line 13
    .line 14
    const-string v5, "mPenList"

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, Lk80/o1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTRecyclerView;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    int-to-float v3, v3

    .line 27
    div-float/2addr v3, v4

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const v7, 0x7f070ae0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    int-to-float v6, v6

    .line 40
    add-float/2addr v3, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    iget-object v3, p0, Lk80/o1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTRecyclerView;

    .line 47
    .line 48
    if-eqz v3, :cond_9

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    int-to-float v3, v3

    .line 55
    div-float/2addr v3, v4

    .line 56
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const v7, 0x7f070af1

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    int-to-float v6, v6

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const v8, 0x7f070af0

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    int-to-float v7, v7

    .line 84
    div-float/2addr v7, v4

    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    const v9, 0x7f070a98

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    int-to-float v8, v8

    .line 101
    iget-object v9, p0, Lk80/o1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTRecyclerView;

    .line 102
    .line 103
    if-eqz v9, :cond_8

    .line 104
    .line 105
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    const/4 v10, 0x0

    .line 110
    :goto_1
    if-ge v10, v9, :cond_7

    .line 111
    .line 112
    iget-object v11, p0, Lk80/o1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTRecyclerView;

    .line 113
    .line 114
    if-eqz v11, :cond_6

    .line 115
    .line 116
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-virtual {v11}, Landroid/view/View;->getRight()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    add-int/2addr v13, v12

    .line 129
    int-to-float v12, v13

    .line 130
    div-float/2addr v12, v4

    .line 131
    sub-float/2addr v12, v7

    .line 132
    sub-float/2addr v12, v3

    .line 133
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    cmpl-float v13, v12, v8

    .line 138
    .line 139
    if-lez v13, :cond_2

    .line 140
    .line 141
    move v12, v8

    .line 142
    :cond_2
    mul-float v13, v8, v8

    .line 143
    .line 144
    mul-float/2addr v12, v12

    .line 145
    sub-float/2addr v13, v12

    .line 146
    float-to-double v12, v13

    .line 147
    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v12

    .line 151
    double-to-float v12, v12

    .line 152
    sub-float v12, v8, v12

    .line 153
    .line 154
    iget-object v13, p0, Lk80/o1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/quicktool/docking/QTRecyclerView;

    .line 155
    .line 156
    if-eqz v13, :cond_5

    .line 157
    .line 158
    invoke-virtual {v13, v11}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eq v13, v1, :cond_4

    .line 163
    .line 164
    if-ne v13, v2, :cond_3

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_3
    add-float/2addr v12, v6

    .line 168
    :cond_4
    :goto_2
    invoke-virtual {v11, v12}, Landroid/view/View;->setTranslationY(F)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v10, v10, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_5
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_6
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_7
    return-void

    .line 183
    :cond_8
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v0

    .line 187
    :cond_9
    invoke-static {v5}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_a
    const-string p0, "mPenListAdapter"

    .line 192
    .line 193
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0
.end method
